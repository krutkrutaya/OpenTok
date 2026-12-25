package X;

import Y.ARunnableS26S0101000_27_I1;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBeautySwitchSetting;
import com.bytedance.android.livesdk.livesetting.effect.LiveAlbumBeautyLazyDownloadSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.text.w;

/* renamed from: X.0z8j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C216320z8j extends C0zAO {
    public final String LLJJLIIIJLLLLLLLZ;
    public final DataChannel LLJL;
    public final C0z9Y LLJLIL;
    public int LLJLILLLLZIIL;
    public final 02zH LLJLL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 826));

    public C216320z8j(String str, DataChannel dataChannel, C0z9Y c0z9Y) {
        this.LLJJLIIIJLLLLLLLZ = str;
        this.LLJL = dataChannel;
        this.LLJLIL = c0z9Y;
    }

    @Override // X.AbstractC216890zAo
    public final /* bridge */ /* synthetic */ void LLLLIIL(int i, RecyclerView.ViewHolder viewHolder, Object obj) {
        LLLLLLL((C216340z8l) viewHolder, (LiveEffect) obj);
    }

    @Override // X.C0zAO
    public final void LLLLJI(int i, C216340z8l c216340z8l, LiveEffect liveEffect) {
        InterfaceC216330z8k interfaceC216330z8k;
        if (0TKf.LIZ.LIZIZ(liveEffect) || 0TO6.LJIILL(liveEffect) || liveEffect.LJFF()) {
            00fM.LJLLLL(8, c216340z8l.LLJJJIL);
            if (i == 0 && (interfaceC216330z8k = this.LLJJJJ) != null) {
                interfaceC216330z8k.LIZIZ();
            }
        } else if (LiveAlbumBeautyLazyDownloadSetting.INSTANCE.enable()) {
            00fM.LJLLLL(8, c216340z8l.LLJJJIL);
        } else if (!liveEffect.LJIILJJIL()) {
            00fM.LJLLLL(0, c216340z8l.LLJJJIL);
            0TKf.LIZ.LJIILL(liveEffect, this.LLJJJJLIIL);
        }
        if (0TO6.LJIILLIIL(liveEffect, this.LLJLIL.LIZIZ) || (LLLLLLJ() && LiveBeautySwitchSetting.INSTANCE.inExperiment() && C30430H7a.LJJIII((Boolean) C0HDU.LJJIII.LIZIZ()))) {
            00fM.R4(((RecyclerView.ViewHolder) c216340z8l).itemView, 0.4f);
        } else {
            00fM.R4(((RecyclerView.ViewHolder) c216340z8l).itemView, 1.0f);
        }
        if (C216300z8h.LIZIZ(liveEffect, this.LLJL)) {
            C30430H7a.LJLLILLLL(c216340z8l.LL, true);
        } else {
            C30430H7a.LJLLILLLL(c216340z8l.LL, false);
        }
        if (LLLLLLJ() && LiveBeautySwitchSetting.INSTANCE.inExperiment()) {
            if (this.LLJJJIL == i && ((Boolean) C0HDU.LJJIII.LIZIZ()).booleanValue()) {
                C0zAO.LLLLLIL(c216340z8l);
            } else {
                C0zAO.LLLLLILLIL(c216340z8l);
            }
            LLLLLLL(c216340z8l, liveEffect);
            return;
        }
        if (C0z9J.LIZ() && LLLLLLJ()) {
            LLLLLLL(c216340z8l, liveEffect);
        }
        if (this.LLJJJIL == i) {
            C0zAO.LLLLLIL(c216340z8l);
        } else {
            C0zAO.LLLLLILLIL(c216340z8l);
        }
    }

    @Override // X.C0zAO
    public final void LLLLLJIL(int i, LiveEffect liveEffect) {
        if (C0z9N.LIZ) {
            return;
        }
        if (LLLLLLJ() && LiveBeautySwitchSetting.INSTANCE.inExperiment() && C30430H7a.LJJIII((Boolean) C0HDU.LJJIII.LIZIZ())) {
            InterfaceC216330z8k interfaceC216330z8k = this.LLJJJJ;
            if (interfaceC216330z8k != null) {
                interfaceC216330z8k.LIZJ();
                return;
            }
            return;
        }
        if (0TO6.LJIILLIIL(liveEffect, this.LLJLIL.LIZIZ)) {
            C2471410Sx.LJFF(2131844204);
            return;
        }
        if (0TKf.LIZ.LIZIZ(liveEffect) || 0TO6.LJIILL(liveEffect)) {
            LLLLLLLLLL(i, liveEffect);
        } else {
            if (liveEffect.LIZIZ()) {
                return;
            }
            liveEffect.LLIIJLIL(true);
            0TKf.LIZ.LJIILL(liveEffect, (0TYY) this.LLJLL.getValue());
        }
    }

    public final void LLLLLL(int i, LiveEffect liveEffect) {
        String str;
        InterfaceC216330z8k interfaceC216330z8k = this.LLJJJJ;
        if (interfaceC216330z8k != null) {
            interfaceC216330z8k.LIZ(i, liveEffect);
        }
        LiveEffect.StickerSDKExtra stickerSDKExtraLJJJJL = liveEffect.LJJJJL();
        if (stickerSDKExtraLJJJJL != null && (str = stickerSDKExtraLJJJJL.redDotKey) != null && str.length() > 0) {
            0AFA<Map<String, Boolean>> r2 = C0HDU.LJJJJZ;
            Map map = (Map) r2.LIZIZ();
            map.put(str, Boolean.TRUE);
            r2.LJFF(map);
        }
        int iIndexOf = ((ArrayList) this.LL).indexOf(liveEffect);
        if (iIndexOf < 0 || iIndexOf >= ((ArrayList) this.LL).size()) {
            return;
        }
        notifyItemChanged(iIndexOf, "item_hide_red_dot");
    }

    public final void LLLLLLIL(boolean z) {
        if (z) {
            int iLJII = 0TO6.LJII(Integer.valueOf(((ArrayList) this.LL).size()));
            this.LLJJJIL = iLJII;
            if (iLJII >= 0 && iLJII < ((ArrayList) this.LL).size()) {
                if (0TO6.LJIILLIIL((LiveEffect) ListProtector.get(this.LL, this.LLJJJIL), this.LLJLIL.LIZIZ)) {
                    C2471410Sx.LJFF(2131844204);
                }
                int i = this.LLJJJIL;
                LLLLLL(i, (LiveEffect) ListProtector.get(this.LL, i));
            }
        }
        notifyDataSetChanged();
    }

    public final boolean LLLLLLJ() {
        String str = this.LLJJLIIIJLLLLLLLZ;
        return C30430H7a.LJJJJI(str != null ? Boolean.valueOf(w.LJJIIZ(str, "beauty", false)) : null);
    }

    public final void LLLLLLL(C216340z8l c216340z8l, LiveEffect liveEffect) {
        float fLJIIJ;
        String str = 0Muj.LJFF;
        C0zC0 c0zC0 = this.LLJLIL.LIZIZ;
        if (liveEffect != null) {
            if (0TO6.LJIILL(liveEffect)) {
                LiveEffect liveEffectLJIILIIL = 0TO6.LJIILIIL(liveEffect, str, c0zC0);
                if (liveEffectLJIILIIL != null) {
                    fLJIIJ = 0TO6.LJIIJ(liveEffectLJIILIIL, c0zC0);
                }
            } else {
                fLJIIJ = 0TO6.LJIIJ(liveEffect, c0zC0);
            }
            if (!Float.valueOf(fLJIIJ).equals(Float.valueOf(0.0f))) {
                if (C30430H7a.LJJJJL(c216340z8l.LLJJIJI)) {
                    return;
                }
                this.LLJLILLLLZIIL++;
                00fM.LJLLLL(0, c216340z8l.LLJJIJI);
                return;
            }
        }
        if (C30430H7a.LJJJJL(c216340z8l.LLJJIJI)) {
            this.LLJLILLLLZIIL--;
            00fM.LJLLLL(4, c216340z8l.LLJJIJI);
        }
    }

    public final void LLLLLLLLLL(int i, LiveEffect liveEffect) {
        if (LLLLL()) {
            00fM.LJJLJ(LLLLILI(), new ARunnableS26S0101000_27_I1(i, this, 21));
        } else {
            LLLIIII(this.LLJJJIL);
            LLLFZ(i);
        }
        this.LLJJJIL = i;
        C0HDU.LJJI.LJFF(Integer.valueOf(i));
        LLLLLL(i, liveEffect);
    }
}
