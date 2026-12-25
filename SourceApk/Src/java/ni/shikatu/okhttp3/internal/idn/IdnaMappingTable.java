package ni.shikatu.okhttp3.internal.idn;

import java.io.IOException;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.BufferedSink;

/* compiled from: IdnaMappingTable.kt */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u00002\u00020\u0001B!\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\u0016\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011J\u0010\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J \u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u000fH\u0002R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\t¨\u0006\u0016"}, d2 = {"Lni/shikatu/okhttp3/internal/idn/IdnaMappingTable;", _UrlKt.FRAGMENT_ENCODE_SET, "sections", _UrlKt.FRAGMENT_ENCODE_SET, "ranges", "mappings", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "getSections", "()Ljava/lang/String;", "getRanges", "getMappings", "map", _UrlKt.FRAGMENT_ENCODE_SET, "codePoint", _UrlKt.FRAGMENT_ENCODE_SET, "sink", "Lni/shikatu/okio/BufferedSink;", "findSectionsIndex", "findRangesOffset", "position", "limit", "okhttp"}, k = 1, mv = {2, 2, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class IdnaMappingTable {
    private final String mappings;
    private final String ranges;
    private final String sections;

    public IdnaMappingTable(String str, String str2, String str3) {
        Intrinsics.checkNotNullParameter(str, "sections");
        Intrinsics.checkNotNullParameter(str2, "ranges");
        Intrinsics.checkNotNullParameter(str3, "mappings");
        this.sections = str;
        this.ranges = str2;
        this.mappings = str3;
    }

    private final int findRangesOffset(int i, int i2, int i3) {
        int i4;
        int i5 = i & 127;
        int i6 = i2;
        int i7 = i3 - 1;
        while (true) {
            if (i6 > i7) {
                i4 = (-i6) - 1;
                break;
            }
            i4 = (i6 + i7) / 2;
            int iCompare = Intrinsics.compare(i5, (int) this.ranges.charAt(i4 * 4));
            if (iCompare >= 0) {
                if (iCompare <= 0) {
                    break;
                }
                i6 = i4 + 1;
            } else {
                i7 = i4 - 1;
            }
        }
        return i4 >= 0 ? i4 * 4 : ((-i4) - 2) * 4;
    }

    private final int findSectionsIndex(int i) {
        int i2;
        int i3 = (2097024 & i) >> 7;
        int i4 = 0;
        int length = (this.sections.length() / 4) - 1;
        while (true) {
            if (i4 > length) {
                i2 = (-i4) - 1;
                break;
            }
            i2 = (i4 + length) / 2;
            int iCompare = Intrinsics.compare(i3, IdnaMappingTableKt.read14BitInt(this.sections, i2 * 4));
            if (iCompare >= 0) {
                if (iCompare <= 0) {
                    break;
                }
                i4 = i2 + 1;
            } else {
                length = i2 - 1;
            }
        }
        return i2 >= 0 ? i2 * 4 : ((-i2) - 2) * 4;
    }

    public final String getMappings() {
        return this.mappings;
    }

    public final String getRanges() {
        return this.ranges;
    }

    public final String getSections() {
        return this.sections;
    }

    public final boolean map(int i, BufferedSink bufferedSink) throws IOException {
        Intrinsics.checkNotNullParameter(bufferedSink, "sink");
        int iFindSectionsIndex = findSectionsIndex(i);
        int iFindRangesOffset = findRangesOffset(i, IdnaMappingTableKt.read14BitInt(this.sections, iFindSectionsIndex + 2), iFindSectionsIndex + 4 < this.sections.length() ? IdnaMappingTableKt.read14BitInt(this.sections, iFindSectionsIndex + 6) : this.ranges.length() / 4);
        char cCharAt = this.ranges.charAt(iFindRangesOffset + 1);
        if (cCharAt >= 0 && cCharAt < '@') {
            int i2 = IdnaMappingTableKt.read14BitInt(this.ranges, iFindRangesOffset + 2);
            bufferedSink.writeUtf8(this.mappings, i2, i2 + cCharAt);
        } else {
            if ('@' <= cCharAt && cCharAt < 'P') {
                bufferedSink.writeUtf8CodePoint(i - ((((cCharAt & 15) << 14) | (this.ranges.charAt(iFindRangesOffset + 2) << 7)) | this.ranges.charAt(iFindRangesOffset + 3)));
            } else {
                if ('P' <= cCharAt && cCharAt < '`') {
                    bufferedSink.writeUtf8CodePoint(i + (((cCharAt & 15) << 14) | (this.ranges.charAt(iFindRangesOffset + 2) << 7) | this.ranges.charAt(iFindRangesOffset + 3)));
                } else if (cCharAt == 'w') {
                    Unit unit = Unit.INSTANCE;
                } else if (cCharAt == 'x') {
                    bufferedSink.writeUtf8CodePoint(i);
                } else {
                    if (cCharAt == 'y') {
                        bufferedSink.writeUtf8CodePoint(i);
                        return false;
                    }
                    if (cCharAt == 'z') {
                        bufferedSink.writeByte(this.ranges.charAt(iFindRangesOffset + 2));
                    } else if (cCharAt == '{') {
                        bufferedSink.writeByte(this.ranges.charAt(iFindRangesOffset + 2) | 128);
                    } else if (cCharAt == '|') {
                        bufferedSink.writeByte(this.ranges.charAt(iFindRangesOffset + 2));
                        bufferedSink.writeByte(this.ranges.charAt(iFindRangesOffset + 3));
                    } else if (cCharAt == '}') {
                        bufferedSink.writeByte(this.ranges.charAt(iFindRangesOffset + 2) | 128);
                        bufferedSink.writeByte(this.ranges.charAt(iFindRangesOffset + 3));
                    } else if (cCharAt == '~') {
                        bufferedSink.writeByte(this.ranges.charAt(iFindRangesOffset + 2));
                        bufferedSink.writeByte(this.ranges.charAt(iFindRangesOffset + 3) | 128);
                    } else {
                        if (cCharAt != 127) {
                            throw new IllegalStateException(("unexpected rangesIndex for " + i).toString());
                        }
                        bufferedSink.writeByte(this.ranges.charAt(iFindRangesOffset + 2) | 128);
                        bufferedSink.writeByte(this.ranges.charAt(iFindRangesOffset + 3) | 128);
                    }
                }
            }
        }
        return true;
    }
}
