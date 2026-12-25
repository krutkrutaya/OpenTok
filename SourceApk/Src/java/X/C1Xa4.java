package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.tako.botpage.components.videoselector.VideoSelectorBottomSheet;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* renamed from: X.1Xa4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xa4 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(FragmentManager fragmentManager, Context context, 10vw r9, Function1 function1, AwS548S0100000_27_I1 awS548S0100000_27_I1, String str, int i, 1881 r14, int i2) {
        if ((i2 & 16) != 0) {
            awS548S0100000_27_I1 = null;
        }
        if ((i2 & 32) != 0) {
            str = null;
        }
        if ((i2 & 64) != 0) {
            i = 2131831705;
        }
        if ((i2 & 128) != 0) {
            r14 = 1881.SEVEN;
        }
        if (VideoSelectorBottomSheet.LLJL || fragmentManager.LJJJLIIL("VideoSelectorSheet") != null) {
            return;
        }
        VideoSelectorBottomSheet.LLJL = true;
        try {
            int iLIZ = 1883.LIZ(context, r14);
            VideoSelectorBottomSheet videoSelectorBottomSheet = new VideoSelectorBottomSheet();
            videoSelectorBottomSheet.LL = r9;
            videoSelectorBottomSheet.LLJJIJI = function1;
            videoSelectorBottomSheet.LLJJIJIIJIL = awS548S0100000_27_I1;
            videoSelectorBottomSheet.LLJJIJIL = str;
            videoSelectorBottomSheet.LLJJJ = i;
            Bundle bundle = new Bundle();
            bundle.putInt("video_selector_fixed_height_px", iLIZ);
            videoSelectorBottomSheet.setArguments(bundle);
            0QwJ r1 = new 0QwJ(false);
            TuxSheet tuxSheet = r1.LIZ;
            tuxSheet.LLJZ = videoSelectorBottomSheet;
            tuxSheet.LLJZIJLIL = true;
            ((BaseSheet) tuxSheet).LLJJIJIIJIL = true;
            tuxSheet.LLLILZ = true;
            tuxSheet.LLLIL = true;
            r1.LJIIL(1);
            TuxSheet tuxSheet2 = r1.LIZ;
            tuxSheet2.LLLII = iLIZ;
            tuxSheet2.LLLIILIL = true;
            tuxSheet2.LLLIIL = false;
            tuxSheet2.show(fragmentManager, "VideoSelectorSheet");
        } catch (Exception unused) {
            VideoSelectorBottomSheet.LLJL = false;
        }
    }
}
