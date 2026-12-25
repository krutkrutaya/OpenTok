package X;

import com.ss.android.ugc.aweme.im.streak.impl.exp.DMStreakWidgetConfig;
import com.ss.android.ugc.aweme.im.streak.impl.exp.DMStreakWidgetDefaultOffsetConfig;
import com.ss.android.ugc.aweme.im.streak.impl.exp.DMStreakWidgetDefaultSubConfig;
import com.ss.android.ugc.aweme.im.streak.impl.exp.DMStreakWidgetSizeConfig;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1TRo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279301TRo {
    public static final DMStreakWidgetConfig LIZ = new DMStreakWidgetConfig(new DMStreakWidgetDefaultSubConfig(80), new DMStreakWidgetDefaultOffsetConfig(12, 4, -8, -8), new DMStreakWidgetSizeConfig(100, 100));
    public static final 02zH LIZIZ;
    public static final int LIZJ;
    public static final DMStreakWidgetDefaultOffsetConfig LIZLLL;
    public static final DMStreakWidgetSizeConfig LJ;

    static {
        02zH r1 = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(724));
        LIZIZ = r1;
        DMStreakWidgetDefaultSubConfig dMStreakWidgetDefaultSubConfig = ((DMStreakWidgetConfig) r1.getValue()).defaultSubConfig;
        if (dMStreakWidgetDefaultSubConfig == null) {
            dMStreakWidgetDefaultSubConfig = new DMStreakWidgetDefaultSubConfig(80);
        }
        LIZJ = dMStreakWidgetDefaultSubConfig.top;
        DMStreakWidgetDefaultOffsetConfig dMStreakWidgetDefaultOffsetConfig = ((DMStreakWidgetConfig) r1.getValue()).offsetConfig;
        if (dMStreakWidgetDefaultOffsetConfig == null) {
            dMStreakWidgetDefaultOffsetConfig = new DMStreakWidgetDefaultOffsetConfig(12, 4, -8, -8);
        }
        LIZLLL = dMStreakWidgetDefaultOffsetConfig;
        DMStreakWidgetSizeConfig dMStreakWidgetSizeConfig = ((DMStreakWidgetConfig) r1.getValue()).sizeConfig;
        if (dMStreakWidgetSizeConfig == null) {
            dMStreakWidgetSizeConfig = new DMStreakWidgetSizeConfig(100, 100);
        }
        LJ = dMStreakWidgetSizeConfig;
    }
}
