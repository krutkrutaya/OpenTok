package X;

import Y.ACListenerS104S0100000_25_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.als.ui.state.LiveState;
import com.ss.android.ugc.aweme.publish.privacy.PostBtnConfigure;
import com.ss.android.ugc.aweme.shortvideo.component.option.item.b;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.c;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.l;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import qwl.a;

/* renamed from: X.1SM0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SM0 extends b<00Sw, 0nPa, 0tuY> {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public static final int LLJLILLLLZIIL;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final Function0<0nPa> LLJJJJLIIL;
    public final 0tuY LLJJL;
    public final 1Gfa LLJJLIIIJLLLLLLLZ;
    public final InterfaceC328491SeF LLJL;

    static {
        02zt r3 = new 02zt(C1SM0.class, "permissionOptionApi", "getPermissionOptionApi()Lcom/ss/android/ugc/aweme/shortvideo/component/permission/PermissionOptionApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C1SM0.class, "visibilityOptionPanelApi", "getVisibilityOptionPanelApi()Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/IVisibilityOptionPanelComponentApi;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32};
        LLJLILLLLZIIL = 8;
    }

    public C1SM0(C329711SgD c329711SgD) {
        super(c329711SgD);
        this.LLJJJJ = C225400zd3.LIZ(getDiContainer(), 0dOk.class, null);
        this.LLJJJJJIL = C225400zd3.LIZ(getDiContainer(), C1SM1.class, null);
        this.LLJJJJLIIL = new AwS530S0100000_40_I1(this, 703);
        this.LLJJL = new 0tuY(new AwS530S0100000_40_I1(this, 702));
        this.LLJJLIIIJLLLLLLLZ = a.VISIBILITY_POST_BUTTON;
        this.LLJL = C328521SeI.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLJJL;
    }

    public final C1SM1 D5() {
        return (C1SM1) this.LLJJJJJIL.getValue(this, LLJLIL[1]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
        LiveState.LJIIJ(v5().h93(), this, new AwS561S0100000_40_I1(this, 318));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public l<?, 0nPa, 0tuY> i5() {
        final C1SM1 c1sm1D5 = D5();
        return new l<C322211SLz, 0nPa, 0tuY>(c1sm1D5) { // from class: X.1SLy
            public final C1SM1 LIZJ;

            {
                this.LIZJ = c1sm1D5;
            }

            @Override // com.ss.android.ugc.aweme.shortvideo.component.option.manager.l
            public final void LIZLLL(14zk r4, c cVar, 00QU r6, Object obj) {
                String string;
                C322211SLz c322211SLz = (C322211SLz) r4;
                LIZ(r6.LIZ(0nPb.LL), c322211SLz, Lifecycle.State.STARTED, new AwS561S0100000_40_I1(c322211SLz, 324));
                00fM.d9(c322211SLz.LL, new ACListenerS104S0100000_25_I1((0tuY) obj, 53));
                PostBtnConfigure postBtnConfigureB00 = this.LIZJ.b00();
                031L r2 = c322211SLz.LL;
                if (postBtnConfigureB00 == null || (string = postBtnConfigureB00.getBtnText()) == null || string.length() <= 0) {
                    string = ((RecyclerView.ViewHolder) c322211SLz).itemView.getContext().getString(2131848882);
                }
                r2.setText(string);
            }

            @Override // com.ss.android.ugc.aweme.shortvideo.component.option.manager.l
            public final 14zk LJ(Context context, ViewGroup viewGroup) {
                Context context2 = viewGroup.getContext();
                FrameLayout frameLayout = new FrameLayout(context2);
                00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -2));
                031L r4 = new 031L(context2, (AttributeSet) null, 6, 0);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
                layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(24)));
                layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(24)));
                00fM.M6(r4, layoutParams);
                r4.setButtonSize(3);
                r4.setButtonVariant(0);
                r4.setButtonStartIcon(2130774750);
                r4.setEnabled(false);
                r4.setText(context2.getString(2131848882));
                frameLayout.addView(r4);
                return new C322211SLz(frameLayout, r4);
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return this.LLJL;
    }

    public 0tuY r5() {
        return this.LLJJL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<0nPa> v3() {
        return this.LLJJJJLIIL;
    }

    public final 0dOk v5() {
        return (0dOk) this.LLJJJJ.getValue(this, LLJLIL[0]);
    }
}
