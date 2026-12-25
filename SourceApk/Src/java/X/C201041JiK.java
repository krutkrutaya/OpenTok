package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.sheet.SheetStackOptions;
import com.bytedance.android.live.liveinteract.competition.takestage.view.TakeTheStageTimeOptionsFragment;

/* renamed from: X.1JiK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C201041JiK {
    public static long LIZ;
    public static 1EqJ LIZIZ = 1EqJ.LEAVE;

    public static void LIZ(FragmentManager fragmentManager) {
        if (LIZ == 0) {
            TakeTheStageTimeOptionsFragment takeTheStageTimeOptionsFragment = new TakeTheStageTimeOptionsFragment();
            SheetStackOptions sheetStackOptions = new SheetStackOptions();
            sheetStackOptions.dimBehindType = 1;
            LIZ = 0TJX.LJI(fragmentManager, takeTheStageTimeOptionsFragment, sheetStackOptions, "live_match_take_the_stage_time_options_sheet", new 0VWT() { // from class: X.1Jjw
                public final void LIZ(long j) {
                }
            });
        }
    }
}
