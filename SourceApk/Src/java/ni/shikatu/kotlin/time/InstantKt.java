package ni.shikatu.kotlin.time;

import com.tts.oecverify.BdTuring;
import com.windukk.hook.callbacks.HookCallback;
import java.io.IOException;
import ni.shikatu.kotlin.KotlinNothingValueException;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.time.InstantParseResult;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: Instant.kt */
@Metadata(d1 = {"\u0000`\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\b\f\n\u0002\u0010\u0015\n\u0002\b\u0006\u001a\u0012\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0082\u0080\u0004\u001a\u0012\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0002H\u0082\u0080\u0004\u001a(\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u00102\f\u0010!\u001a\b\u0012\u0004\u0012\u00020#0\"H\u0082\u0088\u0004\u001a(\u0010$\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u00102\f\u0010!\u001a\b\u0012\u0004\u0012\u00020#0\"H\u0082\u0088\u0004\u001a\u0012\u0010,\u001a\u00020\u00012\u0006\u0010-\u001a\u00020\u001cH\u0080\u0080\u0004\u001a\u0016\u0010.\u001a\u00020\u001c*\u00020\u001c2\u0006\u0010,\u001a\u00020\u0001H\u0082\u0080\u0004\u001a\u0016\u00104\u001a\u00020\u0019*\u00020\u00172\u0006\u00105\u001a\u00020\u001cH\u0082\u0080\u0004\"D\u0010\u0000\u001a\u00020\u0001*\u00020\u00028Æ\u0002X\u0087\u0084\br\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b(\br\u0010\b\t\u0012\f\b\n\u0012\b\b\fJ\u0004\b\t0\u000br\u0002\b\f¢\u0006\f\u0012\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0000\u0010\u0005\"D\u0010\r\u001a\u00020\u0001*\u00020\u00028Æ\u0002X\u0087\u0084\br\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\b(\br\u0010\b\t\u0012\f\b\n\u0012\b\b\fJ\u0004\b\t0\u000br\u0002\b\f¢\u0006\f\u0012\u0004\b\u000e\u0010\u0004\u001a\u0004\b\r\u0010\u0005\"\u000f\u0010\u000f\u001a\u00020\u0010X\u0082Ô\b¢\u0006\u0002\n\u0000\"\u000f\u0010\u0011\u001a\u00020\u0010X\u0082Ô\b¢\u0006\u0002\n\u0000\"\u000f\u0010\u0012\u001a\u00020\u0010X\u0082Ô\b¢\u0006\u0002\n\u0000\"\u000f\u0010\u0013\u001a\u00020\u0010X\u0082Ô\b¢\u0006\u0002\n\u0000\"\u000f\u0010\u001b\u001a\u00020\u001cX\u0082Ô\b¢\u0006\u0002\n\u0000\"\u000f\u0010\u001d\u001a\u00020\u001cX\u0082Ô\b¢\u0006\u0002\n\u0000\"\u000f\u0010%\u001a\u00020\u001cX\u0082Ô\b¢\u0006\u0002\n\u0000\"\u000f\u0010&\u001a\u00020\u001cX\u0082Ô\b¢\u0006\u0002\n\u0000\"\u000f\u0010'\u001a\u00020\u001cX\u0082Ô\b¢\u0006\u0002\n\u0000\"\u000f\u0010(\u001a\u00020\u001cX\u0082Ô\b¢\u0006\u0002\n\u0000\"\u000f\u0010)\u001a\u00020\u001cX\u0080Ô\b¢\u0006\u0002\n\u0000\"\u000f\u0010*\u001a\u00020\u001cX\u0082Ô\b¢\u0006\u0002\n\u0000\"\u000f\u0010+\u001a\u00020\u001cX\u0082Ô\b¢\u0006\u0002\n\u0000\"\u000f\u0010/\u001a\u000200X\u0082\u0084\b¢\u0006\u0002\n\u0000\"\u000f\u00101\u001a\u000200X\u0082\u0084\b¢\u0006\u0002\n\u0000\"\u000f\u00102\u001a\u000200X\u0082\u0084\b¢\u0006\u0002\n\u0000\"\u000f\u00103\u001a\u000200X\u0082\u0084\b¢\u0006\u0002\n\u0000¨\u00066"}, d2 = {"isDistantPast", _UrlKt.FRAGMENT_ENCODE_SET, "Lni/shikatu/kotlin/time/Instant;", "isDistantPast$annotations", "(Lkotlin/time/Instant;)V", "(Lkotlin/time/Instant;)Z", "Lni/shikatu/kotlin/SinceKotlin;", "version", "2.3", "Lni/shikatu/kotlin/WasExperimental;", "markerClass", "Lni/shikatu/kotlin/time/ExperimentalTime;", "Lni/shikatu/kotlin/internal/InlineOnly;", "isDistantFuture", "isDistantFuture$annotations", "DISTANT_PAST_SECONDS", _UrlKt.FRAGMENT_ENCODE_SET, "DISTANT_FUTURE_SECONDS", "MIN_SECOND", "MAX_SECOND", "parseIso", "Lni/shikatu/kotlin/time/InstantParseResult;", "isoString", _UrlKt.FRAGMENT_ENCODE_SET, "formatIso", _UrlKt.FRAGMENT_ENCODE_SET, "instant", "DAYS_PER_CYCLE", _UrlKt.FRAGMENT_ENCODE_SET, "DAYS_0000_TO_1970", "safeAddOrElse", "a", "b", "action", "Lni/shikatu/kotlin/Function0;", _UrlKt.FRAGMENT_ENCODE_SET, "safeMultiplyOrElse", "SECONDS_PER_HOUR", "SECONDS_PER_MINUTE", "HOURS_PER_DAY", "SECONDS_PER_DAY", "NANOS_PER_SECOND", "NANOS_PER_MILLI", "MILLIS_PER_SECOND", "isLeapYear", "year", "monthLength", "POWERS_OF_TEN", _UrlKt.FRAGMENT_ENCODE_SET, "asciiDigitPositionsInIsoStringAfterYear", "colonsInIsoOffsetString", "asciiDigitsInIsoOffsetString", "truncateForErrorMessage", "maxLength", "ni.shikatu.kotlin-stdlib"}, k = 2, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class InstantKt {
    private static final int DAYS_0000_TO_1970 = 719528;
    private static final int DAYS_PER_CYCLE = 146097;
    private static final long DISTANT_FUTURE_SECONDS = 3093527980800L;
    private static final long DISTANT_PAST_SECONDS = -3217862419201L;
    private static final int HOURS_PER_DAY = 24;
    private static final long MAX_SECOND = 31556889864403199L;
    private static final long MIN_SECOND = -31557014167219200L;
    private static final int NANOS_PER_MILLI = 1000000;
    public static final int NANOS_PER_SECOND = 1000000000;
    private static final int SECONDS_PER_DAY = 86400;
    private static final int SECONDS_PER_HOUR = 3600;
    private static final int SECONDS_PER_MINUTE = 60;
    private static final int MILLIS_PER_SECOND = 1000;
    private static final int[] POWERS_OF_TEN = {1, 10, 100, MILLIS_PER_SECOND, HookCallback.PRIORITY_HIGHEST, 100000, 1000000, 10000000, 100000000, 1000000000};
    private static final int[] asciiDigitPositionsInIsoStringAfterYear = {1, 2, 4, 5, 7, 8, 10, 11, 13, 14};
    private static final int[] colonsInIsoOffsetString = {3, 6};
    private static final int[] asciiDigitsInIsoOffsetString = {1, 2, 4, 5, 7, 8};

    /* JADX INFO: Access modifiers changed from: private */
    public static final String formatIso(Instant instant) throws IOException {
        StringBuilder sb = new StringBuilder();
        UnboundLocalDateTime unboundLocalDateTimeFromInstant = UnboundLocalDateTime.Companion.fromInstant(instant);
        int year = unboundLocalDateTimeFromInstant.getYear();
        if (Math.abs(year) < MILLIS_PER_SECOND) {
            StringBuilder sb2 = new StringBuilder();
            if (year >= 0) {
                Intrinsics.checkNotNullExpressionValue(sb2.append(year + HookCallback.PRIORITY_HIGHEST).deleteCharAt(0), "deleteCharAt(...)");
            } else {
                Intrinsics.checkNotNullExpressionValue(sb2.append(year + HookCallback.PRIORITY_LOWEST).deleteCharAt(1), "deleteCharAt(...)");
            }
            sb.append((CharSequence) sb2);
        } else {
            if (year >= 10000) {
                sb.append('+');
            }
            sb.append(year);
        }
        sb.append('-');
        formatIso$lambda$0$appendTwoDigits(sb, sb, unboundLocalDateTimeFromInstant.getMonth());
        sb.append('-');
        formatIso$lambda$0$appendTwoDigits(sb, sb, unboundLocalDateTimeFromInstant.getDay());
        sb.append('T');
        formatIso$lambda$0$appendTwoDigits(sb, sb, unboundLocalDateTimeFromInstant.getHour());
        sb.append(AbstractJsonLexerKt.COLON);
        formatIso$lambda$0$appendTwoDigits(sb, sb, unboundLocalDateTimeFromInstant.getMinute());
        sb.append(AbstractJsonLexerKt.COLON);
        formatIso$lambda$0$appendTwoDigits(sb, sb, unboundLocalDateTimeFromInstant.getSecond());
        if (unboundLocalDateTimeFromInstant.getNanosecond() != 0) {
            sb.append('.');
            int i = 0;
            while (unboundLocalDateTimeFromInstant.getNanosecond() % POWERS_OF_TEN[i + 1] == 0) {
                i++;
            }
            int i2 = i - (i % 3);
            String strValueOf = String.valueOf(POWERS_OF_TEN[9 - i2] + (unboundLocalDateTimeFromInstant.getNanosecond() / POWERS_OF_TEN[i2]));
            Intrinsics.checkNotNull(strValueOf, "null cannot be cast to non-null type java.lang.String");
            String strSubstring = strValueOf.substring(1);
            Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
            sb.append(strSubstring);
        }
        sb.append('Z');
        return sb.toString();
    }

    private static final void formatIso$lambda$0$appendTwoDigits(Appendable appendable, StringBuilder sb, int i) throws IOException {
        if (i < 10) {
            appendable.append('0');
        }
        sb.append(i);
    }

    private static final boolean isDistantFuture(Instant instant) {
        Intrinsics.checkNotNullParameter(instant, "<this>");
        return instant.compareTo(Instant.Companion.getDISTANT_FUTURE()) >= 0;
    }

    public static /* synthetic */ void isDistantFuture$annotations(Instant instant) {
    }

    private static final boolean isDistantPast(Instant instant) {
        Intrinsics.checkNotNullParameter(instant, "<this>");
        return instant.compareTo(Instant.Companion.getDISTANT_PAST()) <= 0;
    }

    public static /* synthetic */ void isDistantPast$annotations(Instant instant) {
    }

    public static final boolean isLeapYear(int i) {
        return (i & 3) == 0 && (i % 100 != 0 || i % 400 == 0);
    }

    private static final int monthLength(int i, boolean z) {
        switch (i) {
            case 2:
                return z ? 29 : 28;
            case 4:
            case 6:
            case 9:
            case BdTuring.TYPE_EMAIL /* 11 */:
                return 30;
            default:
                return 31;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:138:0x034b  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x03af  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x03b6  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x03c1  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x03c6  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x03e2  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final ni.shikatu.kotlin.time.InstantParseResult parseIso(java.lang.CharSequence r34) {
        /*
            Method dump skipped, instructions count: 1522
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ni.shikatu.kotlin.time.InstantKt.parseIso(java.lang.CharSequence):ni.shikatu.kotlin.time.InstantParseResult");
    }

    private static final InstantParseResult.Failure parseIso$expect(CharSequence charSequence, String str, int i, Function1<? super Character, Boolean> function1) {
        char cCharAt = charSequence.charAt(i);
        if (function1.invoke(Character.valueOf(cCharAt)).booleanValue()) {
            return null;
        }
        return parseIso$parseFailure(charSequence, "Expected " + str + ", but got '" + cCharAt + "' at position " + i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean parseIso$lambda$0(char c2) {
        return c2 == '-';
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean parseIso$lambda$10(char c2) {
        return '0' <= c2 && c2 < ':';
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean parseIso$lambda$2(char c2) {
        return c2 == '-';
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean parseIso$lambda$4(char c2) {
        return c2 == 'T' || c2 == 't';
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean parseIso$lambda$6(char c2) {
        return c2 == ':';
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean parseIso$lambda$8(char c2) {
        return c2 == ':';
    }

    private static final InstantParseResult.Failure parseIso$parseFailure(CharSequence charSequence, String str) {
        return new InstantParseResult.Failure(str + " when parsing an Instant from \"" + truncateForErrorMessage(charSequence, 64) + '\"', charSequence);
    }

    private static final int parseIso$twoDigitNumber(CharSequence charSequence, int i) {
        return ((charSequence.charAt(i) - '0') * 10) + (charSequence.charAt(i + 1) - '0');
    }

    private static final long safeAddOrElse(long j, long j2, Function0 function0) {
        long j3 = j + j2;
        if ((j ^ j3) >= 0 || (j ^ j2) < 0) {
            return j3;
        }
        function0.invoke();
        throw new KotlinNothingValueException();
    }

    private static final long safeMultiplyOrElse(long j, long j2, Function0 function0) {
        if (j2 == 1) {
            return j;
        }
        if (j == 1) {
            return j2;
        }
        if (j == 0 || j2 == 0) {
            return 0L;
        }
        long j3 = j * j2;
        if (j3 / j2 == j && ((j != Long.MIN_VALUE || j2 != -1) && (j2 != Long.MIN_VALUE || j != -1))) {
            return j3;
        }
        function0.invoke();
        throw new KotlinNothingValueException();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String truncateForErrorMessage(CharSequence charSequence, int i) {
        return charSequence.length() <= i ? charSequence.toString() : charSequence.subSequence(0, i).toString() + "...";
    }
}
