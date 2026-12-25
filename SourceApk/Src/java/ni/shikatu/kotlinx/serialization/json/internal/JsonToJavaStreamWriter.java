package ni.shikatu.kotlinx.serialization.json.internal;

import java.io.IOException;
import java.io.OutputStream;
import java.util.Arrays;
import ni.shikatu.kotlin.IgnorableReturnValue;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.ranges.RangesKt;
import ni.shikatu.kotlinx.serialization.json.JsonEncodingException;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* compiled from: JvmJsonStreams.kt */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0019\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\f\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0012\b\u0000\u0018\u00002\u00020\u0001B\u0011\bF\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0012\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0096\u0080\u0004J\u0012\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0012H\u0096\u0080\u0004J\u0012\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0096\u0080\u0004J\u0012\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0096\u0080\u0004J\u001a\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u0015H\u0082\u0080\u0004J\u001a\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u000bH\u0083\u0080\bJ\n\u0010\u001d\u001a\u00020\rH\u0096\u0080\u0004J\n\u0010\u001e\u001a\u00020\rH\u0082\u0080\u0004J\u0012\u0010\u001f\u001a\u00020\r2\u0006\u0010 \u001a\u00020\u000bH\u0082\u0088\u0004J\u0012\u0010\u0013\u001a\u00020\r2\u0006\u0010!\u001a\u00020\u000bH\u0082\u0088\u0004J\n\u0010\"\u001a\u00020\u000bH\u0082\u0088\u0004J\u001a\u0010#\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\t2\u0006\u0010$\u001a\u00020\u000bH\u0082\u0080\u0004J\u0012\u0010%\u001a\u00020\r2\u0006\u0010&\u001a\u00020\u000bH\u0082\u0080\u0004R\u000f\u0010\u0002\u001a\u00020\u0003X\u0082\u0084\b¢\u0006\u0002\n\u0000R\u000f\u0010\u0006\u001a\u00020\u0007X\u0082\u0084\b¢\u0006\u0002\n\u0000R\u000f\u0010\b\u001a\u00020\tX\u0082\u008e\b¢\u0006\u0002\n\u0000R\u000f\u0010\n\u001a\u00020\u000bX\u0082\u008e\b¢\u0006\u0002\n\u0000¨\u0006'"}, d2 = {"Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;", "Lni/shikatu/kotlinx/serialization/json/internal/InternalJsonWriter;", "stream", "Ljava/io/OutputStream;", "<init>", "(Ljava/io/OutputStream;)V", "buffer", _UrlKt.FRAGMENT_ENCODE_SET, "charArray", _UrlKt.FRAGMENT_ENCODE_SET, "indexInBuffer", _UrlKt.FRAGMENT_ENCODE_SET, "writeLong", _UrlKt.FRAGMENT_ENCODE_SET, "value", _UrlKt.FRAGMENT_ENCODE_SET, "writeChar", "char", _UrlKt.FRAGMENT_ENCODE_SET, "write", "text", _UrlKt.FRAGMENT_ENCODE_SET, "writeQuoted", "appendStringSlowPath", "currentSize", "string", "ensureTotalCapacity", "oldSize", "additional", BuildConfig.BUILD_TYPE, "flush", "ensure", "bytesCount", "byte", "rest", "writeUtf8", "count", "writeUtf8CodePoint", "codePoint", "ni.shikatu.kotlinx-serialization-json"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class JsonToJavaStreamWriter implements InternalJsonWriter {
    private final byte[] buffer;
    private char[] charArray;
    private int indexInBuffer;
    private final OutputStream stream;

    public JsonToJavaStreamWriter(OutputStream outputStream) {
        Intrinsics.checkNotNullParameter(outputStream, "stream");
        this.stream = outputStream;
        this.buffer = ByteArrayPool.INSTANCE.take();
        this.charArray = CharArrayPool.INSTANCE.take();
    }

    private final void appendStringSlowPath(int i, String str) throws IOException {
        int length = i;
        int length2 = str.length();
        for (int i2 = i - 1; i2 < length2; i2++) {
            int iEnsureTotalCapacity = ensureTotalCapacity(length, 2);
            char cCharAt = str.charAt(i2);
            if (cCharAt < StringOpsKt.getESCAPE_MARKERS().length) {
                byte b2 = StringOpsKt.getESCAPE_MARKERS()[cCharAt];
                if (b2 == 0) {
                    this.charArray[iEnsureTotalCapacity] = cCharAt;
                    length = iEnsureTotalCapacity + 1;
                } else if (b2 == 1) {
                    String str2 = StringOpsKt.getESCAPE_STRINGS()[cCharAt];
                    Intrinsics.checkNotNull(str2);
                    int iEnsureTotalCapacity2 = ensureTotalCapacity(iEnsureTotalCapacity, str2.length());
                    str2.getChars(0, str2.length(), this.charArray, iEnsureTotalCapacity2);
                    length = iEnsureTotalCapacity2 + str2.length();
                } else {
                    this.charArray[iEnsureTotalCapacity] = AbstractJsonLexerKt.STRING_ESC;
                    this.charArray[iEnsureTotalCapacity + 1] = (char) b2;
                    length = iEnsureTotalCapacity + 2;
                }
            } else {
                this.charArray[iEnsureTotalCapacity] = cCharAt;
                length = iEnsureTotalCapacity + 1;
            }
        }
        ensureTotalCapacity(length, 1);
        this.charArray[length] = '\"';
        writeUtf8(this.charArray, length + 1);
        flush();
    }

    private final void ensure(int i) throws IOException {
        if (this.buffer.length - this.indexInBuffer < i) {
            flush();
        }
    }

    @IgnorableReturnValue
    private final int ensureTotalCapacity(int i, int i2) {
        int i3 = i + i2;
        if (this.charArray.length <= i3) {
            char[] cArrCopyOf = Arrays.copyOf(this.charArray, RangesKt.coerceAtLeast(i3, i * 2));
            Intrinsics.checkNotNullExpressionValue(cArrCopyOf, "copyOf(...)");
            this.charArray = cArrCopyOf;
        }
        return i;
    }

    private final void flush() throws IOException {
        this.stream.write(this.buffer, 0, this.indexInBuffer);
        this.indexInBuffer = 0;
    }

    private final int rest() {
        return this.buffer.length - this.indexInBuffer;
    }

    private final void write(int i) {
        byte[] bArr = this.buffer;
        int i2 = this.indexInBuffer;
        this.indexInBuffer = i2 + 1;
        bArr[i2] = (byte) i;
    }

    private final void writeUtf8(char[] cArr, int i) throws IOException {
        if (!(i >= 0)) {
            throw new IllegalArgumentException("count < 0".toString());
        }
        if (!(i <= cArr.length)) {
            throw new IllegalArgumentException(("count > string.length: " + i + " > " + cArr.length).toString());
        }
        int i2 = 0;
        while (i2 < i) {
            char c2 = cArr[i2];
            if (c2 < 128) {
                if (this.buffer.length - this.indexInBuffer < 1) {
                    flush();
                }
                byte[] bArr = this.buffer;
                int i3 = this.indexInBuffer;
                this.indexInBuffer = i3 + 1;
                bArr[i3] = (byte) c2;
                i2++;
                int iMin = Math.min(i, (this.buffer.length - this.indexInBuffer) + i2);
                while (i2 < iMin) {
                    char c3 = cArr[i2];
                    if (c3 < 128) {
                        byte[] bArr2 = this.buffer;
                        int i4 = this.indexInBuffer;
                        this.indexInBuffer = i4 + 1;
                        bArr2[i4] = (byte) c3;
                        i2++;
                    }
                }
            } else if (c2 < 2048) {
                if (this.buffer.length - this.indexInBuffer < 2) {
                    flush();
                }
                byte[] bArr3 = this.buffer;
                int i5 = this.indexInBuffer;
                this.indexInBuffer = i5 + 1;
                bArr3[i5] = (byte) ((c2 >> 6) | 192);
                byte[] bArr4 = this.buffer;
                int i6 = this.indexInBuffer;
                this.indexInBuffer = i6 + 1;
                bArr4[i6] = (byte) (128 | (c2 & '?'));
                i2++;
            } else if (c2 < 55296 || c2 > 57343) {
                if (this.buffer.length - this.indexInBuffer < 3) {
                    flush();
                }
                byte[] bArr5 = this.buffer;
                int i7 = this.indexInBuffer;
                this.indexInBuffer = i7 + 1;
                bArr5[i7] = (byte) ((c2 >> '\f') | 224);
                byte[] bArr6 = this.buffer;
                int i8 = this.indexInBuffer;
                this.indexInBuffer = i8 + 1;
                bArr6[i8] = (byte) (((c2 >> 6) & 63) | 128);
                byte[] bArr7 = this.buffer;
                int i9 = this.indexInBuffer;
                this.indexInBuffer = i9 + 1;
                bArr7[i9] = (byte) (128 | (c2 & '?'));
                i2++;
            } else {
                char c4 = i2 + 1 < i ? cArr[i2 + 1] : (char) 0;
                if (c2 <= 56319) {
                    if (56320 <= c4 && c4 < 57344) {
                        int i10 = (((c2 & 1023) << 10) | (c4 & 1023)) + 65536;
                        if (this.buffer.length - this.indexInBuffer < 4) {
                            flush();
                        }
                        byte[] bArr8 = this.buffer;
                        int i11 = this.indexInBuffer;
                        this.indexInBuffer = i11 + 1;
                        bArr8[i11] = (byte) ((i10 >> 18) | 240);
                        byte[] bArr9 = this.buffer;
                        int i12 = this.indexInBuffer;
                        this.indexInBuffer = i12 + 1;
                        bArr9[i12] = (byte) (((i10 >> 12) & 63) | 128);
                        byte[] bArr10 = this.buffer;
                        int i13 = this.indexInBuffer;
                        this.indexInBuffer = i13 + 1;
                        bArr10[i13] = (byte) (((i10 >> 6) & 63) | 128);
                        byte[] bArr11 = this.buffer;
                        int i14 = this.indexInBuffer;
                        this.indexInBuffer = i14 + 1;
                        bArr11[i14] = (byte) (128 | (i10 & 63));
                        i2 += 2;
                    }
                }
                if (this.buffer.length - this.indexInBuffer < 1) {
                    flush();
                }
                byte[] bArr12 = this.buffer;
                int i15 = this.indexInBuffer;
                this.indexInBuffer = i15 + 1;
                bArr12[i15] = (byte) 63;
                i2++;
            }
        }
    }

    private final void writeUtf8CodePoint(int i) throws IOException {
        if (i < 128) {
            if (this.buffer.length - this.indexInBuffer < 1) {
                flush();
            }
            byte[] bArr = this.buffer;
            int i2 = this.indexInBuffer;
            this.indexInBuffer = i2 + 1;
            bArr[i2] = (byte) i;
            return;
        }
        if (i < 2048) {
            if (this.buffer.length - this.indexInBuffer < 2) {
                flush();
            }
            byte[] bArr2 = this.buffer;
            int i3 = this.indexInBuffer;
            this.indexInBuffer = i3 + 1;
            bArr2[i3] = (byte) ((i >> 6) | 192);
            byte[] bArr3 = this.buffer;
            int i4 = this.indexInBuffer;
            this.indexInBuffer = i4 + 1;
            bArr3[i4] = (byte) (128 | (i & 63));
            return;
        }
        boolean z = false;
        if (55296 <= i && i < 57344) {
            z = true;
        }
        if (z) {
            if (this.buffer.length - this.indexInBuffer < 1) {
                flush();
            }
            byte[] bArr4 = this.buffer;
            int i5 = this.indexInBuffer;
            this.indexInBuffer = i5 + 1;
            bArr4[i5] = (byte) 63;
            return;
        }
        if (i < 65536) {
            if (this.buffer.length - this.indexInBuffer < 3) {
                flush();
            }
            byte[] bArr5 = this.buffer;
            int i6 = this.indexInBuffer;
            this.indexInBuffer = i6 + 1;
            bArr5[i6] = (byte) ((i >> 12) | 224);
            byte[] bArr6 = this.buffer;
            int i7 = this.indexInBuffer;
            this.indexInBuffer = i7 + 1;
            bArr6[i7] = (byte) (((i >> 6) & 63) | 128);
            byte[] bArr7 = this.buffer;
            int i8 = this.indexInBuffer;
            this.indexInBuffer = i8 + 1;
            bArr7[i8] = (byte) (128 | (i & 63));
            return;
        }
        if (i > 1114111) {
            throw new JsonEncodingException("Unexpected code point: " + i + ". Check your strings for malformed UTF-8 sequences.", null, null, 6, null);
        }
        if (this.buffer.length - this.indexInBuffer < 4) {
            flush();
        }
        byte[] bArr8 = this.buffer;
        int i9 = this.indexInBuffer;
        this.indexInBuffer = i9 + 1;
        bArr8[i9] = (byte) ((i >> 18) | 240);
        byte[] bArr9 = this.buffer;
        int i10 = this.indexInBuffer;
        this.indexInBuffer = i10 + 1;
        bArr9[i10] = (byte) (((i >> 12) & 63) | 128);
        byte[] bArr10 = this.buffer;
        int i11 = this.indexInBuffer;
        this.indexInBuffer = i11 + 1;
        bArr10[i11] = (byte) (((i >> 6) & 63) | 128);
        byte[] bArr11 = this.buffer;
        int i12 = this.indexInBuffer;
        this.indexInBuffer = i12 + 1;
        bArr11[i12] = (byte) (128 | (i & 63));
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.InternalJsonWriter
    public void release() throws IOException {
        flush();
        CharArrayPool.INSTANCE.release(this.charArray);
        ByteArrayPool.INSTANCE.release(this.buffer);
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.InternalJsonWriter
    public void write(String str) throws IOException {
        Intrinsics.checkNotNullParameter(str, "text");
        int length = str.length();
        ensureTotalCapacity(0, length);
        str.getChars(0, length, this.charArray, 0);
        writeUtf8(this.charArray, length);
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.InternalJsonWriter
    public void writeChar(char c2) throws IOException {
        writeUtf8CodePoint(c2);
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.InternalJsonWriter
    public void writeLong(long j) throws IOException {
        write(String.valueOf(j));
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.InternalJsonWriter
    public void writeQuoted(String str) throws IOException {
        Intrinsics.checkNotNullParameter(str, "text");
        ensureTotalCapacity(0, str.length() + 2);
        char[] cArr = this.charArray;
        cArr[0] = '\"';
        int length = str.length();
        str.getChars(0, length, cArr, 1);
        int i = length + 1;
        for (int i2 = 1; i2 < i; i2++) {
            char c2 = cArr[i2];
            if (c2 < StringOpsKt.getESCAPE_MARKERS().length && StringOpsKt.getESCAPE_MARKERS()[c2] != 0) {
                appendStringSlowPath(i2, str);
                return;
            }
        }
        cArr[length + 1] = '\"';
        writeUtf8(cArr, length + 2);
        flush();
    }
}
