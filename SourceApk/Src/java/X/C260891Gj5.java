package X;

import Y.ADListenerS426S0100000_34_I1;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.music.HighlightChooseMusicDialogFragment;
import java.util.Map;

/* renamed from: X.1Gj5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260891Gj5 {
    public static void LIZ(1OXN r3, FragmentManager fragmentManager, Map map) {
        HighlightChooseMusicDialogFragment.LLJJL.getClass();
        HighlightChooseMusicDialogFragment highlightChooseMusicDialogFragment = new HighlightChooseMusicDialogFragment(r3, fragmentManager, map);
        C145050QwJ c145050QwJ = new C145050QwJ(false);
        c145050QwJ.LIZ.LLJZ = highlightChooseMusicDialogFragment;
        c145050QwJ.LJIIL(4);
        TuxSheet tuxSheet = c145050QwJ.LIZ;
        tuxSheet.LLJZIJLIL = false;
        tuxSheet.LLLILZ = false;
        tuxSheet.LLLIL = true;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = true;
        c145050QwJ.LJFF(2131886964, false);
        ADListenerS426S0100000_34_I1 aDListenerS426S0100000_34_I1 = new ADListenerS426S0100000_34_I1(null, 9);
        TuxSheet tuxSheet2 = c145050QwJ.LIZ;
        ((BaseSheet) tuxSheet2).LLJJIJI = aDListenerS426S0100000_34_I1;
        tuxSheet2.show(fragmentManager, "HighLightChooseMusicDialogFragment");
    }
}
