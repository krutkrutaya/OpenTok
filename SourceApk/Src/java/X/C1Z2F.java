package X;

import Y.ACListenerS122S0100000_43_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1Z2F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z2F extends Scene {
    public static final /* synthetic */ int LLLIIIIL = 0;
    public final 0yiC LLJJL;
    public final VideoPublishEditModel LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final boolean LLJLIL;
    public final Function0<Unit> LLJLILLLLZIIL;
    public final int LLJLL;
    public View LLJLLIL;
    public View LLJLLL;
    public TuxIconView LLJZ;
    public TuxIconView LLJZIJLIL;
    public TuxIconView LLL;
    public TuxTextView LLLF;
    public 039t LLLFF;
    public TextView LLLFFI;
    public String LLLFZ;
    public 032g LLLI;
    public Function1<? super Boolean, Unit> LLLII;
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 401));

    public C1Z2F(0yiC r3, VideoPublishEditModel videoPublishEditModel, String str, boolean z, Function0<Unit> function0, int i) {
        this.LLJJL = r3;
        this.LLJJLIIIJLLLLLLLZ = videoPublishEditModel;
        this.LLJL = str;
        this.LLJLIL = z;
        this.LLJLILLLLZIIL = function0;
        this.LLJLL = i;
    }

    public final int LLJJ(int i) {
        Integer numLIZJ;
        Context sceneContext = getSceneContext();
        if (sceneContext == null || (numLIZJ = 04Ct.LIZJ(i, sceneContext)) == null) {
            return 0;
        }
        return numLIZJ.intValue();
    }

    public final void LLJJI(int i, View view, boolean z) {
        int statusBarHeight = ScreenUtils.getStatusBarHeight(requireActivity());
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        marginLayoutParams.topMargin = i + statusBarHeight;
        00fM.U5(view, marginLayoutParams);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131564999, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        List imageList;
        super.onViewCreated(view, bundle);
        this.LLJLLIL = view.findViewById(2131394177);
        this.LLJLLL = view.findViewById(2131394180);
        View view2 = (TuxIconView) ((Scene) this).mView.findViewById(2131387473);
        this.LLJZ = view2;
        if (view2 == null) {
            view2 = null;
        }
        09uO.LIZJ(view2);
        TuxIconView tuxIconView = this.LLJZ;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        00fM.j9(tuxIconView, new ACListenerS122S0100000_43_I1(this, 71));
        View view3 = this.LLJZ;
        if (view3 == null) {
            view3 = null;
        }
        LLJJI(((Number) this.LLLIIII.getValue()).intValue(), view3, true);
        this.LLJZIJLIL = ((Scene) this).mView.findViewById(2131387489);
        this.LLL = ((Scene) this).mView.findViewById(2131387590);
        TuxIconView tuxIconView2 = this.LLJZIJLIL;
        if (tuxIconView2 == null) {
            tuxIconView2 = null;
        }
        00fM.LLLLLLL(tuxIconView2, 0);
        TuxIconView tuxIconView3 = this.LLL;
        if (tuxIconView3 == null) {
            tuxIconView3 = null;
        }
        00fM.j9(tuxIconView3, new ACListenerS122S0100000_43_I1(this, 72));
        TuxIconView tuxIconView4 = this.LLJZIJLIL;
        if (tuxIconView4 == null) {
            tuxIconView4 = null;
        }
        00fM.j9(tuxIconView4, new ACListenerS122S0100000_43_I1(this, 73));
        View view4 = this.LLJZIJLIL;
        if (view4 == null) {
            view4 = null;
        }
        LLJJI(((Number) this.LLLIIII.getValue()).intValue(), view4, true);
        View view5 = this.LLL;
        if (view5 == null) {
            view5 = null;
        }
        LLJJI(((Number) this.LLLIIII.getValue()).intValue(), view5, true);
        032g r1 = ((Scene) this).mView.findViewById(2131385262);
        this.LLLI = r1;
        if (r1 == null) {
            r1 = null;
        }
        ImageAlbumData imageAlbumData = this.LLJJLIIIJLLLLLLLZ.getImageAlbumData();
        r1.setTotalNum((imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) ? 0 : imageList.size());
        032g r12 = this.LLLI;
        if (r12 == null) {
            r12 = null;
        }
        r12.setCurrentNum(this.LLJLL + 1);
        View view6 = this.LLLI;
        if (view6 == null) {
            view6 = null;
        }
        LLJJI(05Bb.LIZJ(04BV.LIZIZ(60)), view6, true);
        032g r13 = this.LLLI;
        if (r13 == null) {
            r13 = null;
        }
        00fM.K0(r13, 8);
        View view7 = this.LLJLLL;
        if (view7 == null) {
            view7 = null;
        }
        LLJJI(05Bb.LIZJ(04BV.LIZIZ(0)), view7, true);
        this.LLLF = ((Scene) this).mView.findViewById(2131383611);
        this.LLLFF = ((Scene) this).mView.findViewById(2131364183);
        TextView textView = this.LLLF;
        if (textView == null) {
            textView = null;
        }
        textView.setText(1HkS.LIZJ(04Lo.LIZ().getAccountService().getCurrentUser(), getResources()));
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        if (currentUser == null || currentUser.getAvatarThumb() == null) {
            030b r14 = this.LLLFF;
            if (r14 == null) {
                r14 = null;
            }
            0y8H.LIZIZ(2130971702, r14);
        } else {
            030b r7 = this.LLLFF;
            if (r7 == null) {
                r7 = null;
            }
            0y8H.LJIIIIZZ(r7, currentUser.getAvatarThumb(), 05Bb.LIZJ(04BV.LIZIZ(49)), 05Bb.LIZJ(04BV.LIZIZ(49)));
        }
        View view8 = this.LLLFF;
        if (view8 == null) {
            view8 = null;
        }
        LLJJI(05Bb.LIZJ(04BV.LIZIZ(11)), view8, true);
        this.LLLFZ = String.valueOf(System.currentTimeMillis() / 1000);
        if (this.LLJLIL) {
            return;
        }
        TextView textView2 = (TextView) requireViewById(2131387488);
        this.LLLFFI = textView2;
        00fM.LJLZ(0, textView2 != null ? textView2 : null);
    }
}
