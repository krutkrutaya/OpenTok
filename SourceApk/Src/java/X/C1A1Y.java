package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.ViewerHighLightIntroDialogFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.viewmodel.LiveReplySettingViewModel;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;

/* renamed from: X.1a1Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a1Y implements C0N0Z {
    public final Context LIZ;
    public final View LIZIZ;
    public final FragmentManager LIZJ;
    public final LiveReplySettingViewModel LIZLLL;
    public final 0iW9 LJ;
    public 153Y LJFF;

    public C1a1Y(Context context, View view, FragmentManager fragmentManager, LiveReplySettingViewModel liveReplySettingViewModel, 0iW9 r5) {
        this.LIZ = context;
        this.LIZIZ = view;
        this.LIZJ = fragmentManager;
        this.LIZLLL = liveReplySettingViewModel;
        this.LJ = r5;
    }

    @Override // X.C0N0Z
    public final void LIZ() {
        153Y r1 = this.LJFF;
        if (r1 != null) {
            r1.LJI(AFwS237S0000000_43_I1.get$arr$(144));
        }
    }

    @Override // X.C0N0Z
    public final void LIZIZ() {
        153X r0;
        153X r02;
        153Y r1 = this.LJFF;
        if (r1 != null) {
            r1.LJI(AFwS237S0000000_43_I1.get$arr$(142));
        }
        153Y r03 = this.LJFF;
        if (r03 == null || (r0 = r03.LIZIZ()) == null) {
            return;
        }
        if (!r0.LLL) {
            153Y r12 = this.LJFF;
            if (r12 != null) {
                r12.LJI(AFwS237S0000000_43_I1.get$arr$(143));
            }
            153Y r04 = this.LJFF;
            if (r04 == null || (r02 = r04.LIZIZ()) == null) {
                return;
            }
            this.LIZLLL.La3(2, r02.LLL ? 2 : 1);
        }
    }

    public final void LIZJ() {
        ViewerHighLightIntroDialogFragment viewerHighLightIntroDialogFragment = new ViewerHighLightIntroDialogFragment("setting_page");
        0QwJ r2 = new 0QwJ(false);
        TuxSheet tuxSheet = r2.LIZ;
        tuxSheet.LLJZ = viewerHighLightIntroDialogFragment;
        tuxSheet.LLJZIJLIL = true;
        r2.LJIIL(0);
        TuxSheet tuxSheet2 = r2.LIZ;
        tuxSheet2.LLLIIL = false;
        ((BaseSheet) tuxSheet2).LL = new C1aEE(viewerHighLightIntroDialogFragment, 8);
        tuxSheet2.show(this.LIZJ, "user_highlight_faq");
    }
}
