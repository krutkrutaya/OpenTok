package ni.shikatu.kotlinx.serialization.json.internal;

import ni.shikatu.kotlin.KotlinNothingValueException;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.Pair;
import ni.shikatu.kotlin.TuplesKt;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.text.StringsKt;
import ni.shikatu.kotlinx.serialization.json.JsonConfiguration;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: CommentLexers.kt */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\f\n\u0000\n\u0002\u0010\u000b\n\u0002\u0010\u0005\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B!\bF\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u0012\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rH\u0096\u0080\u0004J\n\u0010\u000e\u001a\u00020\u000fH\u0096\u0080\u0004J\n\u0010\n\u001a\u00020\u0010H\u0096\u0080\u0004J\n\u0010\u0011\u001a\u00020\u0010H\u0096\u0080\u0004J\u001e\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u000f0\u00132\u0006\u0010\u0015\u001a\u00020\u0014H\u0082\u0080\u0004J\u0012\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u0082\u0080\u0004J\n\u0010\u0017\u001a\u00020\u0014H\u0096\u0080\u0004¨\u0006\u0018"}, d2 = {"Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexerWithComments;", "Lni/shikatu/kotlinx/serialization/json/internal/ReaderJsonLexer;", "reader", "Lni/shikatu/kotlinx/serialization/json/internal/InternalJsonReader;", "buffer", _UrlKt.FRAGMENT_ENCODE_SET, "configuration", "Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;", "<init>", "(Lkotlinx/serialization/json/internal/InternalJsonReader;[CLkotlinx/serialization/json/JsonConfiguration;)V", "consumeNextToken", _UrlKt.FRAGMENT_ENCODE_SET, "expected", _UrlKt.FRAGMENT_ENCODE_SET, "canConsumeValue", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "peekNextToken", "handleComment", "Lni/shikatu/kotlin/Pair;", _UrlKt.FRAGMENT_ENCODE_SET, "position", "prefetchWithinThreshold", "skipWhitespaces", "ni.shikatu.kotlinx-serialization-json"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class ReaderJsonLexerWithComments extends ReaderJsonLexer {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReaderJsonLexerWithComments(InternalJsonReader internalJsonReader, char[] cArr, JsonConfiguration jsonConfiguration) {
        super(internalJsonReader, cArr, jsonConfiguration);
        Intrinsics.checkNotNullParameter(internalJsonReader, "reader");
        Intrinsics.checkNotNullParameter(cArr, "buffer");
        Intrinsics.checkNotNullParameter(jsonConfiguration, "configuration");
    }

    private final Pair<Integer, Boolean> handleComment(int i) {
        int iPrefetchOrEof = i;
        int i2 = iPrefetchOrEof + 2;
        switch (getSource().charAt(iPrefetchOrEof + 1)) {
            case '*':
                boolean z = false;
                int i3 = i2;
                while (iPrefetchOrEof != -1) {
                    int iIndexOf$default = StringsKt.indexOf$default((CharSequence) getSource(), "*/", i3, false, 4, (Object) null);
                    if (iIndexOf$default != -1) {
                        return TuplesKt.to(Integer.valueOf(iIndexOf$default + 2), true);
                    }
                    if (getSource().charAt(getSource().length() - 1) != '*') {
                        iPrefetchOrEof = prefetchOrEof(getSource().length());
                        i3 = iPrefetchOrEof;
                    } else {
                        iPrefetchOrEof = prefetchWithinThreshold(getSource().length() - 1);
                        if (z) {
                            this.currentPosition = getSource().length();
                            AbstractJsonLexer.fail$default(this, "Expected end of the block comment: \"*/\", but had EOF instead", 0, null, 6, null);
                            throw new KotlinNothingValueException();
                        }
                        z = true;
                        i3 = iPrefetchOrEof;
                    }
                }
                this.currentPosition = getSource().length();
                AbstractJsonLexer.fail$default(this, "Expected end of the block comment: \"*/\", but had EOF instead", 0, null, 6, null);
                throw new KotlinNothingValueException();
            case '/':
                int i4 = i2;
                while (iPrefetchOrEof != -1) {
                    int iIndexOf$default2 = StringsKt.indexOf$default((CharSequence) getSource(), '\n', i4, false, 4, (Object) null);
                    if (iIndexOf$default2 != -1) {
                        return TuplesKt.to(Integer.valueOf(iIndexOf$default2 + 1), true);
                    }
                    iPrefetchOrEof = prefetchOrEof(getSource().length());
                    i4 = iPrefetchOrEof;
                }
                return TuplesKt.to(-1, true);
            default:
                return TuplesKt.to(Integer.valueOf(iPrefetchOrEof), false);
        }
    }

    private final int prefetchWithinThreshold(int i) {
        if (getSource().length() - i > this.threshold) {
            return i;
        }
        this.currentPosition = i;
        ensureHaveChars();
        if (this.currentPosition == 0) {
            return getSource().length() == 0 ? -1 : 0;
        }
        return -1;
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.ReaderJsonLexer, ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexer
    public boolean canConsumeValue() {
        ensureHaveChars();
        int iSkipWhitespaces = skipWhitespaces();
        if (iSkipWhitespaces >= getSource().length() || iSkipWhitespaces == -1) {
            return false;
        }
        return isValidValueStart(getSource().charAt(iSkipWhitespaces));
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.ReaderJsonLexer, ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexer
    public byte consumeNextToken() {
        ensureHaveChars();
        ArrayAsSequence source = getSource();
        int iSkipWhitespaces = skipWhitespaces();
        if (iSkipWhitespaces >= source.length() || iSkipWhitespaces == -1) {
            return (byte) 10;
        }
        this.currentPosition = iSkipWhitespaces + 1;
        return AbstractJsonLexerKt.charToTokenClass(source.charAt(iSkipWhitespaces));
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.ReaderJsonLexer, ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexer
    public void consumeNextToken(char c2) {
        ensureHaveChars();
        ArrayAsSequence source = getSource();
        int iSkipWhitespaces = skipWhitespaces();
        if (iSkipWhitespaces >= source.length() || iSkipWhitespaces == -1) {
            this.currentPosition = -1;
            unexpectedToken(c2);
        }
        char cCharAt = source.charAt(iSkipWhitespaces);
        this.currentPosition = iSkipWhitespaces + 1;
        if (cCharAt == c2) {
            return;
        }
        unexpectedToken(c2);
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexer
    public byte peekNextToken() {
        ensureHaveChars();
        ArrayAsSequence source = getSource();
        int iSkipWhitespaces = skipWhitespaces();
        if (iSkipWhitespaces >= source.length() || iSkipWhitespaces == -1) {
            return (byte) 10;
        }
        this.currentPosition = iSkipWhitespaces;
        return AbstractJsonLexerKt.charToTokenClass(source.charAt(iSkipWhitespaces));
    }

    @Override // ni.shikatu.kotlinx.serialization.json.internal.ReaderJsonLexer, ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexer
    public int skipWhitespaces() {
        int iPrefetchOrEof = this.currentPosition;
        while (true) {
            iPrefetchOrEof = prefetchOrEof(iPrefetchOrEof);
            if (iPrefetchOrEof == -1) {
                break;
            }
            char cCharAt = getSource().charAt(iPrefetchOrEof);
            if (cCharAt == ' ' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == '\t') {
                iPrefetchOrEof++;
            } else {
                if (cCharAt != '/' || iPrefetchOrEof + 1 >= getSource().length()) {
                    break;
                }
                Pair<Integer, Boolean> pairHandleComment = handleComment(iPrefetchOrEof);
                iPrefetchOrEof = pairHandleComment.component1().intValue();
                if (!pairHandleComment.component2().booleanValue()) {
                    break;
                }
            }
        }
        this.currentPosition = iPrefetchOrEof;
        return iPrefetchOrEof;
    }
}
