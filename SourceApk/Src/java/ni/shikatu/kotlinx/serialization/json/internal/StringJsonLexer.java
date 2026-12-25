package ni.shikatu.kotlinx.serialization.json.internal;

import java.util.Iterator;
import ni.shikatu.kotlin.KotlinNothingValueException;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.text.StringsKt;
import ni.shikatu.kotlinx.serialization.json.JsonConfiguration;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: StringJsonLexer.kt */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0005\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\f\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0010\u0018\u00002\u00020\u0001B\u0019\bF\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0012\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u000bH\u0096\u0080\u0004J\n\u0010\r\u001a\u00020\u000eH\u0096\u0080\u0004J\n\u0010\u000f\u001a\u00020\u0010H\u0096\u0080\u0004J\n\u0010\u0011\u001a\u00020\u000bH\u0096\u0080\u0004J\u0012\u0010\r\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0096\u0080\u0004J\n\u0010\u0015\u001a\u00020\u0003H\u0096\u0080\u0004J5\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00102!\u0010\u0018\u001a\u001d\u0012\u0013\u0012\u00110\u0003¢\u0006\f\b\u001a\u0012\b\b\u001b\u0012\u0004\b\b(\u001c\u0012\u0004\u0012\u00020\u00120\u0019H\u0096\u0080\u0004J\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0010H\u0096\u0080\u0004R\u0015\u0010\u0002\u001a\u00020\u0003X\u0094\u0084\b¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\t¨\u0006\u001f"}, d2 = {"Lni/shikatu/kotlinx/serialization/json/internal/StringJsonLexer;", "Lni/shikatu/kotlinx/serialization/json/internal/AbstractJsonLexer;", "source", _UrlKt.FRAGMENT_ENCODE_SET, "configuration", "Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;", "<init>", "(Ljava/lang/String;Lkotlinx/serialization/json/JsonConfiguration;)V", "getSource", "()Ljava/lang/String;", "prefetchOrEof", _UrlKt.FRAGMENT_ENCODE_SET, "position", "consumeNextToken", _UrlKt.FRAGMENT_ENCODE_SET, "canConsumeValue", _UrlKt.FRAGMENT_ENCODE_SET, "skipWhitespaces", _UrlKt.FRAGMENT_ENCODE_SET, "expected", _UrlKt.FRAGMENT_ENCODE_SET, "consumeKeyString", "consumeStringChunked", "isLenient", "consumeChunk", "Lni/shikatu/kotlin/Function1;", "Lni/shikatu/kotlin/ParameterName;", "name", "stringChunk", "peekLeadingMatchingValue", "keyToMatch", "ni.shikatu.kotlinx-serialization-json"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public class StringJsonLexer extends AbstractJsonLexer {
    private final String source;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StringJsonLexer(String str, JsonConfiguration jsonConfiguration) {
        super(jsonConfiguration);
        Intrinsics.checkNotNullParameter(str, "source");
        Intrinsics.checkNotNullParameter(jsonConfiguration, "configuration");
        this.source = str;
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexer
    public boolean canConsumeValue() {
        int i = this.currentPosition;
        if (i == -1) {
            return false;
        }
        String source = getSource();
        while (i < source.length()) {
            char cCharAt = source.charAt(i);
            if (!(cCharAt == ' ' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == '\t')) {
                this.currentPosition = i;
                return isValidValueStart(cCharAt);
            }
            i++;
        }
        this.currentPosition = i;
        return false;
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexer
    public String consumeKeyString() {
        consumeNextToken('\"');
        int i = this.currentPosition;
        int iIndexOf$default = StringsKt.indexOf$default((CharSequence) getSource(), '\"', i, false, 4, (Object) null);
        if (iIndexOf$default == -1) {
            consumeStringLenient();
            StringJsonLexer stringJsonLexer = this;
            String str = AbstractJsonLexerKt.tokenDescription((byte) 1);
            int i2 = stringJsonLexer.currentPosition;
            AbstractJsonLexer.fail$default(stringJsonLexer, "Expected " + str + ", but had '" + ((stringJsonLexer.currentPosition == stringJsonLexer.getSource().length() || i2 < 0) ? "EOF" : String.valueOf(stringJsonLexer.getSource().charAt(i2))) + "' instead", i2, null, 4, null);
            throw new KotlinNothingValueException();
        }
        for (int i3 = i; i3 < iIndexOf$default; i3++) {
            if (getSource().charAt(i3) == '\\') {
                return consumeString(getSource(), this.currentPosition, i3);
            }
        }
        this.currentPosition = iIndexOf$default + 1;
        String strSubstring = getSource().substring(i, iIndexOf$default);
        Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
        return strSubstring;
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexer
    public byte consumeNextToken() {
        String source = getSource();
        int i = this.currentPosition;
        while (i != -1 && i < source.length()) {
            int i2 = i + 1;
            char cCharAt = source.charAt(i);
            if (!(cCharAt == ' ' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == '\t')) {
                this.currentPosition = i2;
                return AbstractJsonLexerKt.charToTokenClass(cCharAt);
            }
            i = i2;
        }
        this.currentPosition = source.length();
        return (byte) 10;
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexer
    public void consumeNextToken(char c2) {
        if (this.currentPosition == -1) {
            unexpectedToken(c2);
        }
        String source = getSource();
        int i = this.currentPosition;
        while (i < source.length()) {
            int i2 = i + 1;
            char cCharAt = source.charAt(i);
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
        this.currentPosition = -1;
        unexpectedToken(c2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexer
    public void consumeStringChunked(boolean z, Function1<? super String, Unit> function1) {
        Intrinsics.checkNotNullParameter(function1, "consumeChunk");
        Iterator<T> it = StringsKt.chunked(z ? consumeStringLenient() : consumeString(), 16384).iterator();
        while (it.hasNext()) {
            function1.invoke(it.next());
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexer
    public String getSource() {
        return this.source;
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexer
    public String peekLeadingMatchingValue(String str, boolean z) {
        Intrinsics.checkNotNullParameter(str, "keyToMatch");
        int i = this.currentPosition;
        try {
            if (consumeNextToken() != 6) {
                return null;
            }
            if (!Intrinsics.areEqual(peekString(z), str)) {
                return null;
            }
            discardPeeked();
            if (consumeNextToken() != 5) {
                return null;
            }
            return peekString(z);
        } finally {
            this.currentPosition = i;
            discardPeeked();
        }
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexer
    public int prefetchOrEof(int i) {
        if (i < getSource().length()) {
            return i;
        }
        return -1;
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexer
    public int skipWhitespaces() {
        int i = this.currentPosition;
        if (i == -1) {
            return i;
        }
        String source = getSource();
        while (i < source.length()) {
            char cCharAt = source.charAt(i);
            if (!(cCharAt == ' ' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == '\t')) {
                break;
            }
            i++;
        }
        this.currentPosition = i;
        return i;
    }
}
