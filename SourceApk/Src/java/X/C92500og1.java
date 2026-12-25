package X;

import Y.ACListenerS101S0100000_22_I1;
import Y.ACListenerS338S0100000_22_I1;
import Y.AsS32S0100000_22_I1;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0og1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92500og1 extends 02u0<C92570og8, C92530og4> {
    public static final int LLLIIIL;
    public static final int LLLIIL;
    public final C92450ofw LLLFF;
    public RecyclerView LLLFFI;
    public View LLLFZ;
    public boolean LLLI;
    public final C92510og2 LLLII;
    public final AsS32S0100000_22_I1 LLLIIII;
    public final 01ag LLLIIIIL;

    static {
        LLLIIIL = 0cAM.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(212)) : 05Bb.LIZJ(04BV.LIZIZ(294));
        LLLIIL = 0cAM.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(212)) : 05Bb.LIZJ(04BV.LIZIZ(360));
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0og2] */
    public C92500og1() {
        setTheme(2131886964);
        this.LLLFF = new C92450ofw();
        this.LLLI = true;
        this.LLLII = new InterfaceC92460ofx() { // from class: X.0og2
            @Override // X.InterfaceC92460ofx
            public final void LIZ(C94570ojM c94570ojM, int i) {
                if (c94570ojM == null) {
                    return;
                }
                ((C92530og4) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZJ.invoke(c94570ojM, Integer.valueOf(i));
                RecyclerView recyclerView = this.LIZ.LLLFFI;
                if (recyclerView != null) {
                    recyclerView.smoothScrollToPosition(i);
                }
            }

            @Override // X.InterfaceC92460ofx
            public final Bitmap LIZIZ(long j, String str) {
                return (Bitmap) ((C92530og4) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke(str, Long.valueOf(j));
            }

            @Override // X.InterfaceC92460ofx
            public final void LIZJ(C92440ofv c92440ofv) {
                this.LIZ.LLLIIIIL.LJIIZILJ(c92440ofv);
            }
        };
        this.LLLIIII = new AsS32S0100000_22_I1(this, 2);
        this.LLLIIIIL = new 01ag(new C92490og0(this));
    }

    public final void onActivityCreated(Bundle bundle) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        this.LLLFFI = ((Scene) this).mView.findViewById(2131374208);
        this.LLLFZ = ((Scene) this).mView.findViewById(2131374199);
        if (!0cAM.LIZ()) {
            View view = ((Scene) this).mView;
            if (!view.isLaidOut() || view.isLayoutRequested()) {
                view.addOnLayoutChangeListener(new ACListenerS338S0100000_22_I1(this, 3));
            } else {
                ((C92530og4) LLJJLIIIJLLLLLLLZ()).LIZ.invoke(Integer.valueOf(view.getHeight()));
            }
        }
        if (ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(((Scene) this).mActivity) != 0) {
            RecyclerView recyclerView = this.LLLFFI;
            if (recyclerView != null && (layoutParams2 = recyclerView.getLayoutParams()) != null) {
                layoutParams2.height = LLLIIIL;
            }
        } else {
            RecyclerView recyclerView2 = this.LLLFFI;
            if (recyclerView2 != null && (layoutParams = recyclerView2.getLayoutParams()) != null) {
                layoutParams.height = LLLIIL;
            }
        }
        RecyclerView recyclerView3 = this.LLLFFI;
        if (recyclerView3 != null) {
            recyclerView3.setLayoutManager(new LinearLayoutManager(recyclerView3.getContext()));
            if (!0cAM.LIZ()) {
                recyclerView3.addItemDecoration(new 0b8g());
            }
            this.LLLIIIIL.LJ(recyclerView3);
            recyclerView3.addOnScrollListener(this.LLLIIII);
            C92450ofw c92450ofw = this.LLLFF;
            C92510og2 c92510og2 = this.LLLII;
            c92450ofw.getClass();
            recyclerView3.setAdapter(c92450ofw);
            c92450ofw.LLJJIJI = c92510og2;
        }
        View view2 = this.LLLFZ;
        if (view2 != null) {
            00fM.L7(new ACListenerS101S0100000_22_I1(this, 53), view2);
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0og7
            public final Object get(Object obj) {
                return ((C92570og8) obj).LIZIZ;
            }
        }, new AwS543S0100000_22_I1(this, 745));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0og6
            public final Object get(Object obj) {
                return ((C92570og8) obj).LIZJ;
            }
        }, new AwS543S0100000_22_I1(this, 746));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0og5
            public final Object get(Object obj) {
                return ((C92570og8) obj).LIZLLL;
            }
        }, new AwS543S0100000_22_I1(this, 747));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 0cAM.LIZ() ? (ViewGroup) 00fM.xe(2131561788, layoutInflater, viewGroup, false) : (ViewGroup) 00fM.xe(2131561787, layoutInflater, viewGroup, false);
    }
}
