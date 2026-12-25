package X;

import java.time.format.DateTimeFormatterBuilder;
import java.time.format.SignStyle;
import java.time.temporal.ChronoField;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1U6D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U6D {
    public static final 02zH LIZ = 02zF.LIZJ(new Function0() { // from class: X.1UOA
        public final Object invoke() {
            return new DateTimeFormatterBuilder().parseCaseInsensitive().appendValue(ChronoField.YEAR, 4, 10, SignStyle.EXCEEDS_PAD).appendLiteral('-').appendValue(ChronoField.MONTH_OF_YEAR, 2).toFormatter();
        }
    });
}
