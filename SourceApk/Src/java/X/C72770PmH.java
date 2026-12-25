package X;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.uikit.reddot.AssetsRedDotBinding;
import com.bytedance.android.live.uikit.reddot.AssetsRedDotManager;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.live.uikit.setting.LiveAssetsRedDotRollbackSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PmH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72770PmH extends RecyclerView.ViewHolder {
    public final boolean LL;
    public final LiveIconView LLJJIJI;
    public final 030i LLJJIJIIJIL;
    public final 0385 LLJJIJIL;
    public final ImageView LLJJJ;
    public final View LLJJJIL;
    public 15cY LLJJJJ;
    public 0SCA LLJJJJJIL;
    public 0ien LLJJJJLIIL;
    public String LLJJL;

    public C72770PmH(View view, boolean z) {
        super(view);
        this.LL = z;
        030i r3 = view.findViewById(2131395220);
        this.LLJJIJIIJIL = r3;
        00fM.g5(this.LLJJIJIIJIL, 0.9f);
        r3.setTypeface(0SBG.LIZJ(r3.getTextSize(), 500, view.getContext()));
        this.LLJJIJI = view.findViewById(2131374747);
        this.LLJJIJIL = view.findViewById(2131395179);
        this.LLJJJ = (ImageView) view.findViewById(2131395222);
        this.LLJJJIL = view.findViewById(2131395210);
    }

    public final void g6() {
        AssetsRedDotBinding assetsRedDotBinding;
        View view = this.LLJJJIL;
        if (!LiveAssetsRedDotRollbackSetting.enabled() && (assetsRedDotBinding = (AssetsRedDotBinding) ((LinkedHashMap) AssetsRedDotBinding.LLJLLIL).get(view)) != null) {
            AssetsRedDotManager.Registration registration = assetsRedDotBinding.LLJJL;
            if (registration != null) {
                registration.dispose();
            }
            assetsRedDotBinding.LIZIZ();
        }
        0ien r2 = this.LLJJJJLIIL;
        if (r2 != null) {
            Lifecycle.State currentState = r2.LL.getCurrentState();
            Lifecycle.State state = Lifecycle.State.DESTROYED;
            if (currentState != state) {
                r2.LL.setCurrentState(state);
            }
        }
        this.LLJJJJLIIL = null;
        this.LLJJJJJIL = null;
    }

    public final void h6(15cY r6) {
        if (r6.LIZIZ != null) {
            0H7a.LJIILL(this.LLJJIJIL);
            this.LLJJIJIIJIL.setText(r6.LIZ);
            this.LLJJJ.setContentDescription(r6.LIZ);
            ImageModel imageModel = r6.LIZIZ;
            String strLIZ = 0rFv.LIZ(imageModel);
            if (strLIZ == null) {
                this.LLJJL = null;
                0H7a.LJIILL(this.LLJJJ);
                0H7a.LLI(this.LLJJIJIIJIL);
            } else if (!Intrinsics.LJI(strLIZ, this.LLJJL)) {
                this.LLJJL = strLIZ;
                0H7a.LLI(this.LLJJIJIIJIL);
                ViewGroup.LayoutParams layoutParams = this.LLJJJ.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.width = 0;
                    layoutParams.height = 0;
                    00fM.a6(this.LLJJJ, layoutParams);
                }
                0H7a.LLI(this.LLJJJ);
                0IuC r2 = 0Iu5.LIZ().LJIILL(imageModel);
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(74));
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(20));
                r2.LJ = iLIZJ;
                r2.LJFF = iLIZJ2;
                r2.LJIJJLI = ImageView.ScaleType.FIT_CENTER;
                r2.LJIILIIL = new 0iMh(strLIZ, this);
                r2.LJJ(this.LLJJJ);
            }
        } else if (!TextUtils.isEmpty(r6.LIZ)) {
            this.LLJJL = null;
            0H7a.LJIILL(this.LLJJJ);
            0H7a.LJIILL(this.LLJJIJIL);
            0H7a.LLI(this.LLJJIJIIJIL);
            this.LLJJIJIIJIL.setText(r6.LIZ);
        } else if (r6.LIZJ != 0) {
            this.LLJJL = null;
            0H7a.LJIILL(this.LLJJJ);
            0H7a.LLI(this.LLJJIJIL);
            0H7a.LJIILL(this.LLJJIJIIJIL);
            this.LLJJIJIL.setImageResource(r6.LIZJ);
        }
        j6(r6);
        l6(r6);
    }

    public final void i6(15cY r4) {
        if (r4.LIZLLL != 16 || r4.LJIIJJI) {
            return;
        }
        r4.LJIIJJI = true;
        boolean zLJJJJL = 0H7a.LJJJJL(this.LLJJJIL);
        0SfQ r0 = 0SfQ.LJIIJ;
        0H0z r2 = 0H0y.LIZ("livesdk_backpack_entrance_show");
        r2.LJJIFFI();
        15bJ.LJ(r2);
        0SfR.LIZIZ(r2, (15am) null);
        r2.LJJIIZ(Integer.valueOf(zLJJJJL ? 1 : 0), "is_red_dot");
        r2.LIZ();
    }

    public final void j6(15cY r13) {
        AssetsRedDotBinding assetsRedDotBinding;
        LifecycleOwner lifecycleOwner;
        if (this.LL) {
            this.LLJJJJ = r13;
        }
        0SCA r4 = r13.LJII;
        if (r4 == null || !r4.isAssetsRedDot()) {
            View view = this.LLJJJIL;
            if (!LiveAssetsRedDotRollbackSetting.enabled() && (assetsRedDotBinding = (AssetsRedDotBinding) ((LinkedHashMap) AssetsRedDotBinding.LLJLLIL).get(view)) != null) {
                AssetsRedDotManager.Registration registration = assetsRedDotBinding.LLJJL;
                if (registration != null) {
                    registration.dispose();
                }
                assetsRedDotBinding.LIZIZ();
            }
            if (r4 == null) {
                if (this.LL) {
                    g6();
                }
                if (r13.LJI) {
                    0H7a.LLI(this.LLJJJIL);
                    r13.LJIIJ.invoke();
                    0Yhm.LIZIZ(r13.LIZLLL, r13.LJ);
                } else {
                    0H7a.LJIILL(this.LLJJJIL);
                }
                i6(r13);
                return;
            }
        }
        if (!this.LL) {
            if (!r4.isAssetsRedDot()) {
                DataChannel dataChannelLJIIJ = 0SC9.LJIIJ(0SC9.LIZ);
                RedDotExtensionKt.LJIIIZ(r4, dataChannelLJIIJ != null ? dataChannelLJIIJ.LLJJIJIL : null, this.LLJJJIL, (0sP0) null, new 15cm(r13, this));
                return;
            }
            DataChannel dataChannelLJIIJ2 = 0SC9.LJIIJ(0SC9.LIZ);
            if (dataChannelLJIIJ2 == null || (lifecycleOwner = dataChannelLJIIJ2.LLJJIJIL) == null) {
                return;
            }
            RedDotExtensionKt.LJIILJJIL(r4, this.LLJJJIL, lifecycleOwner, new 15cl(r13, this), (String) null, new 0Vah(), new 15co(r4, this, r13), 8);
            return;
        }
        if (this.LLJJJJJIL == r4) {
            15cY r0 = this.LLJJJJ;
            if (r0 != null) {
                i6(r0);
                return;
            }
            return;
        }
        g6();
        this.LLJJJJJIL = r4;
        0ien r6 = new 0ien();
        this.LLJJJJLIIL = r6;
        if (r4.isAssetsRedDot()) {
            RedDotExtensionKt.LJIILJJIL(r4, this.LLJJJIL, r6, new 15cj(this), (String) null, new 0Vag(), new 15cn(r4, this), 8);
        } else {
            RedDotExtensionKt.LJIIIZ(r4, r6, this.LLJJJIL, (0sP0) null, new 15ck(this));
        }
    }

    public final void l6(15cY r3) {
        if (r3.LJIIIZ == 0) {
            0H7a.LJIILL(this.LLJJIJI);
        } else {
            0H7a.LLI(this.LLJJIJI);
            this.LLJJIJI.setImageResource(r3.LJIIIZ);
        }
    }
}
