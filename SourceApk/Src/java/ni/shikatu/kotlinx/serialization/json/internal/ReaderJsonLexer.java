package ni.shikatu.kotlinx.serialization.json.internal;

import ni.shikatu.kotlin.KotlinNothingValueException;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.collections.ArraysKt;
import ni.shikatu.kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.JsonConfiguration;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* compiled from: ReaderJsonLexer.kt */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\u0005\n\u0000\n\u0002\u0010\f\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\r\b\u0010\u0018\u00002\u00020\u0001B#\bF\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\n\u0010\u0014\u001a\u00020\u0015H\u0096\u0080\u0004J\u0012\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u000fH\u0082\u0080\u0004J\u0012\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u000fH\u0096\u0080\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u0096\u0080\u0004J\u0012\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u001eH\u0096\u0080\u0004J\n\u0010\u001f\u001a\u00020\u000fH\u0096\u0080\u0004J\n\u0010 \u001a\u00020\u0017H\u0096\u0080\u0004J\n\u0010!\u001a\u00020\"H\u0096\u0080\u0004J\u001a\u0010#\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\u001e2\u0006\u0010%\u001a\u00020\u000fH\u0096\u0080\u0004J\u001a\u0010&\u001a\u00020\"2\u0006\u0010%\u001a\u00020\u000f2\u0006\u0010'\u001a\u00020\u000fH\u0096\u0080\u0004J\u001a\u0010(\u001a\u00020\u00172\u0006\u0010)\u001a\u00020\u000f2\u0006\u0010*\u001a\u00020\u000fH\u0094\u0080\u0004J\u001c\u0010+\u001a\u0004\u0018\u00010\"2\u0006\u0010,\u001a\u00020\"2\u0006\u0010-\u001a\u00020\u0015H\u0096\u0080\u0004J\n\u0010.\u001a\u00020\u0017H\u0086\u0080\u0004R\u0015\u0010\u0002\u001a\u00020\u0003X\u0086\u0084\b¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0015\u0010\u0004\u001a\u00020\u0005X\u0086\u0084\b¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0013\u0010\u000e\u001a\u00020\u000f8\u0004@\u0004X\u0085\u008e\b¢\u0006\u0002\n\u0000R\u0015\u0010\u0010\u001a\u00020\u0011X\u0094\u0084\b¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013¨\u0006/"}, d2 = {"Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;", "Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;", "reader", "Lni/shikatu/kotlinx/serialization/json/internal/InternalJsonReader;", "buffer", _UrlKt.FRAGMENT_ENCODE_SET, "configuration", "Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;", "<init>", "(Lkotlinx/serialization/json/internal/InternalJsonReader;[CLkotlinx/serialization/json/JsonConfiguration;)V", "getReader", "()Lkotlinx/serialization/json/internal/InternalJsonReader;", "getBuffer", "()[C", "threshold", _UrlKt.FRAGMENT_ENCODE_SET, "source", "Lni/shikatu/kotlinx/serialization/json/internal/ArrayAsSequence;", "getSource", "()Lkotlinx/serialization/json/internal/ArrayAsSequence;", "canConsumeValue", _UrlKt.FRAGMENT_ENCODE_SET, "preload", _UrlKt.FRAGMENT_ENCODE_SET, "unprocessedCount", "prefetchOrEof", "position", "consumeNextToken", _UrlKt.FRAGMENT_ENCODE_SET, "expected", _UrlKt.FRAGMENT_ENCODE_SET, "skipWhitespaces", "ensureHaveChars", "consumeKeyString", _UrlKt.FRAGMENT_ENCODE_SET, "indexOf", "char", "startPos", "substring", "endPos", "appendRange", "fromIndex", "toIndex", "peekLeadingMatchingValue", "keyToMatch", "isLenient", BuildConfig.BUILD_TYPE, "ni.shikatu.kotlinx-serialization-json"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public class ReaderJsonLexer extends AbstractJsonLexer {
    private final char[] buffer;
    private final InternalJsonReader reader;
    private final ArrayAsSequence source;
    protected int threshold;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReaderJsonLexer(InternalJsonReader internalJsonReader, char[] cArr, JsonConfiguration jsonConfiguration) {
        super(jsonConfiguration);
        Intrinsics.checkNotNullParameter(internalJsonReader, "reader");
        Intrinsics.checkNotNullParameter(cArr, "buffer");
        Intrinsics.checkNotNullParameter(jsonConfiguration, "configuration");
        this.reader = internalJsonReader;
        this.buffer = cArr;
        this.threshold = 128;
        this.source = new ArrayAsSequence(this.buffer);
        preload(0);
    }

    public /* synthetic */ ReaderJsonLexer(InternalJsonReader internalJsonReader, char[] cArr, JsonConfiguration jsonConfiguration, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(internalJsonReader, (i & 2) != 0 ? CharArrayPoolBatchSize.INSTANCE.take() : cArr, jsonConfiguration);
    }

    private final void preload(int i) {
        char[] buffer$kotlinx_serialization_json = getSource().getBuffer$kotlinx_serialization_json();
        if (i != 0) {
            ArraysKt.copyInto(buffer$kotlinx_serialization_json, buffer$kotlinx_serialization_json, 0, this.currentPosition, this.currentPosition + i);
        }
        int i2 = i;
        int length = getSource().length();
        while (true) {
            if (i2 == length) {
                break;
            }
            int i3 = this.reader.read(buffer$kotlinx_serialization_json, i2, length - i2);
            if (i3 == -1) {
                getSource().trim(i2);
                this.threshold = -1;
                break;
            }
            i2 += i3;
        }
        this.currentPosition = 0;
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexer
    protected void appendRange(int i, int i2) {
        Intrinsics.checkNotNullExpressionValue(getEscapedString().append(getSource().getBuffer$kotlinx_serialization_json(), i, i2 - i), "append(...)");
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexer
    public boolean canConsumeValue() {
        ensureHaveChars();
        int i = this.currentPosition;
        while (true) {
            int iPrefetchOrEof = prefetchOrEof(i);
            if (iPrefetchOrEof == -1) {
                this.currentPosition = iPrefetchOrEof;
                return false;
            }
            char cCharAt = getSource().charAt(iPrefetchOrEof);
            if (!(cCharAt == ' ' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == '\t')) {
                this.currentPosition = iPrefetchOrEof;
                return isValidValueStart(cCharAt);
            }
            i = iPrefetchOrEof + 1;
        }
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexer
    public String consumeKeyString() {
        consumeNextToken('\"');
        int i = this.currentPosition;
        int iIndexOf = indexOf('\"', i);
        if (iIndexOf != -1) {
            for (int i2 = i; i2 < iIndexOf; i2++) {
                if (getSource().charAt(i2) == '\\') {
                    return consumeString(getSource(), this.currentPosition, i2);
                }
            }
            this.currentPosition = iIndexOf + 1;
            return substring(i, iIndexOf);
        }
        int iPrefetchOrEof = prefetchOrEof(i);
        if (iPrefetchOrEof != -1) {
            return consumeString(getSource(), this.currentPosition, iPrefetchOrEof);
        }
        ReaderJsonLexer readerJsonLexer = this;
        String str = AbstractJsonLexerKt.tokenDescription((byte) 1);
        int i3 = readerJsonLexer.currentPosition > 0 ? readerJsonLexer.currentPosition - 1 : readerJsonLexer.currentPosition;
        AbstractJsonLexer.fail$default(readerJsonLexer, "Expected " + str + ", but had '" + ((readerJsonLexer.currentPosition == readerJsonLexer.getSource().length() || i3 < 0) ? "EOF" : String.valueOf(readerJsonLexer.getSource().charAt(i3))) + "' instead", i3, null, 4, null);
        throw new KotlinNothingValueException();
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexer
    public byte consumeNextToken() {
        ensureHaveChars();
        ArrayAsSequence source = getSource();
        int i = this.currentPosition;
        while (true) {
            int iPrefetchOrEof = prefetchOrEof(i);
            if (iPrefetchOrEof == -1) {
                this.currentPosition = iPrefetchOrEof;
                return (byte) 10;
            }
            int i2 = iPrefetchOrEof + 1;
            byte bCharToTokenClass = AbstractJsonLexerKt.charToTokenClass(source.charAt(iPrefetchOrEof));
            if (bCharToTokenClass != 3) {
                this.currentPosition = i2;
                return bCharToTokenClass;
            }
            i = i2;
        }
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexer
    public void consumeNextToken(char c2) {
        ensureHaveChars();
        ArrayAsSequence source = getSource();
        int i = this.currentPosition;
        while (true) {
            int iPrefetchOrEof = prefetchOrEof(i);
            if (iPrefetchOrEof == -1) {
                this.currentPosition = iPrefetchOrEof;
                unexpectedToken(c2);
                return;
            }
            int i2 = iPrefetchOrEof + 1;
            char cCharAt = source.charAt(iPrefetchOrEof);
            if (!(cCharAt == ' ' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == '\t')) {
                this.currentPosition = i2;
                if (cCharAt == c2) {
                    return;
                } else {
                    unexpectedToken(c2);
                }
            }
            i = i2;
        }
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexer
    public void ensureHaveChars() {
        int length = getSource().length() - this.currentPosition;
        if (length > this.threshold) {
            return;
        }
        preload(length);
    }

    public final char[] getBuffer() {
        return this.buffer;
    }

    public final InternalJsonReader getReader() {
        return this.reader;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexer
    public ArrayAsSequence getSource() {
        return this.source;
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexer
    public int indexOf(char c2, int i) {
        ArrayAsSequence source = getSource();
        int length = source.length();
        for (int i2 = i; i2 < length; i2++) {
            if (source.charAt(i2) == c2) {
                return i2;
            }
        }
        return -1;
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexer
    public String peekLeadingMatchingValue(String str, boolean z) {
        Intrinsics.checkNotNullParameter(str, "keyToMatch");
        return null;
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexer
    public int prefetchOrEof(int i) {
        if (i < getSource().length()) {
            return i;
        }
        this.currentPosition = i;
        ensureHaveChars();
        if (this.currentPosition == 0) {
            return getSource().length() == 0 ? -1 : 0;
        }
        return -1;
    }

    public final void release() {
        CharArrayPoolBatchSize.INSTANCE.release(this.buffer);
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexer
    public int skipWhitespaces() {
        int iPrefetchOrEof;
        int i = this.currentPosition;
        while (true) {
            iPrefetchOrEof = prefetchOrEof(i);
            if (iPrefetchOrEof != -1) {
                char cCharAt = getSource().charAt(iPrefetchOrEof);
                if (!(cCharAt == ' ' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == '\t')) {
                    break;
                }
                i = iPrefetchOrEof + 1;
            } else {
                break;
            }
        }
        this.currentPosition = iPrefetchOrEof;
        return iPrefetchOrEof;
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexer
    public String substring(int i, int i2) {
        return getSource().substring(i, i2);
    }
}
