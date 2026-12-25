package Y;

import X.00fM;
import X.01de;
import X.03KJ;
import X.047M;
import X.04Ai;
import X.063X;
import X.063x;
import X.06FY;
import X.06Q7;
import X.0BAq;
import X.0cz3;
import X.12Vv;
import X.19BX;
import X.C0nD6;
import X.C0nRD;
import X.C0naE;
import X.C0nb4;
import X.C0oNV;
import X.C0tTZ;
import X.C108710pEs;
import X.C108750pEw;
import X.C108760pEx;
import X.C64020nbB;
import X.C64120nbL;
import X.C64210nbU;
import X.C67290ngS;
import X.C67310ngU;
import X.C67610ngy;
import X.C67630nh0;
import X.C67640nh1;
import X.C67650nh2;
import X.C74070nrO;
import X.C74610nsG;
import X.C77770nxM;
import X.C77790nxO;
import X.C77800nxP;
import X.C77850nxU;
import X.C78370nyK;
import X.C86160oPz;
import X.C92440ofv;
import X.C92450ofw;
import X.InterfaceC67320ngV;
import X.InterfaceC67620ngz;
import X.InterfaceC77780nxN;
import X.InterfaceC92460ofx;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.geofencing.model.TranslatedRegion;
import com.ss.android.ugc.aweme.image.thumbnail.w;
import com.ss.android.ugc.aweme.social.sticker.model.SocialEmoji;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import com.ss.android.ugc.profile.business.effect.adapter.EffectProfileDraftViewHolder;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ACListenerS81S0200000_22_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACListenerS81S0200000_22_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onClick$0(ACListenerS81S0200000_22_I1 aCListenerS81S0200000_22_I1, View view) {
        ((C67640nh1) aCListenerS81S0200000_22_I1.l0).LLJJIJI.LIZ((C67650nh2) aCListenerS81S0200000_22_I1.l1);
    }

    public static final void onClick$1(ACListenerS81S0200000_22_I1 aCListenerS81S0200000_22_I1, View view) {
        ((C0tTZ) aCListenerS81S0200000_22_I1.l0).LJIIIIZZ.onClick(view);
        ((Function1) aCListenerS81S0200000_22_I1.l1).invoke((C0tTZ) aCListenerS81S0200000_22_I1.l0);
    }

    public static final void onClick$10(ACListenerS81S0200000_22_I1 aCListenerS81S0200000_22_I1, View view) {
        int iLLLII;
        C77800nxP c77800nxP = (C77800nxP) aCListenerS81S0200000_22_I1.l0;
        if (!c77800nxP.LLJJIJIL || (iLLLII = c77800nxP.LLLII(((C77770nxM) aCListenerS81S0200000_22_I1.l1).getAdapterPosition())) < 0 || iLLLII >= ((ArrayList) ((C77800nxP) aCListenerS81S0200000_22_I1.l0).LL).size()) {
            return;
        }
        C77800nxP c77800nxP2 = (C77800nxP) aCListenerS81S0200000_22_I1.l0;
        c77800nxP2.LLJJIJIIJIL.LIZ(iLLLII, ((C77850nxU) ListProtector.get(c77800nxP2.LL, iLLLII)).LIZIZ.LJFF(true));
    }

    public static final void onClick$11(ACListenerS81S0200000_22_I1 aCListenerS81S0200000_22_I1, View view) {
        06Q7.LIZIZ("CombinedMatchInviterLynxPlugin", "onGuideAnimationTriggered, clicked removing overlay");
        FrameLayout frameLayout = (FrameLayout) aCListenerS81S0200000_22_I1.l0;
        01de r1 = (01de) aCListenerS81S0200000_22_I1.l1;
        00fM.LJLLL(8, frameLayout);
        r1.removeAllAnimatorListeners();
    }

    public static final void onClick$12(ACListenerS81S0200000_22_I1 aCListenerS81S0200000_22_I1, View view) {
        Function1 function1 = (Function1) aCListenerS81S0200000_22_I1.l0;
        if (function1 != null) {
            function1.invoke((C74070nrO) aCListenerS81S0200000_22_I1.l1);
        }
    }

    public static final void onClick$13(ACListenerS81S0200000_22_I1 aCListenerS81S0200000_22_I1, View view) {
        ((Function0) aCListenerS81S0200000_22_I1.l0).invoke();
        Function1<? super String, Unit> function1 = ((C78370nyK) aCListenerS81S0200000_22_I1.l1).LLJJJJ;
        if (function1 != null) {
            function1.invoke("message clicked");
        }
    }

    public static final void onClick$14(ACListenerS81S0200000_22_I1 aCListenerS81S0200000_22_I1, View view) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        C108750pEw c108750pEw = (C108750pEw) aCListenerS81S0200000_22_I1.l0;
        if (jCurrentTimeMillis - c108750pEw.LJFF < 300) {
            return;
        }
        c108750pEw.LJFF = System.currentTimeMillis();
        06FY r0 = ((C108750pEw) aCListenerS81S0200000_22_I1.l0).LIZLLL;
        if (r0 != null) {
            r0.dismiss();
        }
        C108710pEs c108710pEs = ((C108750pEw) aCListenerS81S0200000_22_I1.l0).LJ;
        if (c108710pEs != null) {
            c108710pEs.LIZIZ(((C108760pEx) aCListenerS81S0200000_22_I1.l1).LIZ, 0);
        }
    }

    public static final void onClick$15(ACListenerS81S0200000_22_I1 aCListenerS81S0200000_22_I1, View view) {
        06FY r0 = ((C108750pEw) aCListenerS81S0200000_22_I1.l0).LIZLLL;
        if (r0 != null) {
            r0.dismiss();
        }
        C108710pEs c108710pEs = ((C108750pEw) aCListenerS81S0200000_22_I1.l0).LJ;
        if (c108710pEs != null) {
            c108710pEs.LIZIZ(((C108760pEx) aCListenerS81S0200000_22_I1.l1).LIZ, 0);
        }
    }

    public static final void onClick$16(ACListenerS81S0200000_22_I1 aCListenerS81S0200000_22_I1, View view) {
        InterfaceC67620ngz interfaceC67620ngz = ((C67610ngy) aCListenerS81S0200000_22_I1.l0).LLJJIJIIJIL;
        if (interfaceC67620ngz != null) {
            interfaceC67620ngz.LIZ((C67630nh0) aCListenerS81S0200000_22_I1.l1);
        }
    }

    public static final void onClick$17(ACListenerS81S0200000_22_I1 aCListenerS81S0200000_22_I1, View view) {
        C67290ngS c67290ngS = (C67290ngS) aCListenerS81S0200000_22_I1.l0;
        19BX r1 = c67290ngS.LLJJIJIL;
        19BX r3 = ((C67310ngU) aCListenerS81S0200000_22_I1.l1).LIZIZ;
        boolean z = r1 != r3;
        InterfaceC67320ngV interfaceC67320ngV = c67290ngS.LLJJIJIIJIL;
        if (interfaceC67320ngV == null || !interfaceC67320ngV.LIZ(r3, z)) {
            return;
        }
        C67290ngS c67290ngS2 = (C67290ngS) aCListenerS81S0200000_22_I1.l0;
        19BX r12 = ((C67310ngU) aCListenerS81S0200000_22_I1.l1).LIZIZ;
        if (c67290ngS2.LLJJIJIL != r12) {
            c67290ngS2.LLJJIJIL = r12;
            c67290ngS2.notifyDataSetChanged();
        }
    }

    public static final void onClick$18(ACListenerS81S0200000_22_I1 aCListenerS81S0200000_22_I1, View view) {
        ((C74610nsG) aCListenerS81S0200000_22_I1.l0).LLJJIJI.invoke((SocialEmoji) aCListenerS81S0200000_22_I1.l1);
        ((C74610nsG) aCListenerS81S0200000_22_I1.l0).LLJJIJIIJIL.invoke();
    }

    public static final void onClick$19(ACListenerS81S0200000_22_I1 aCListenerS81S0200000_22_I1, View view) {
        ((Function1) aCListenerS81S0200000_22_I1.l0).invoke((SocialEmoji) aCListenerS81S0200000_22_I1.l1);
    }

    public static final void onClick$2(ACListenerS81S0200000_22_I1 aCListenerS81S0200000_22_I1, View view) {
        w wVar = (w) aCListenerS81S0200000_22_I1.l0;
        int i = ((C0naE) wVar.LLJL().LIZ).LIZ.isSingleWhenInit() ? 1 : C64020nbB.LLLF;
        if (((ArrayList) wVar.LLL().LLJJIJIL).size() - 1 > i) {
            w wVar2 = (w) aCListenerS81S0200000_22_I1.l0;
            RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) aCListenerS81S0200000_22_I1.l1;
            wVar2.getClass();
            if (C0nb4.LIZ()) {
                if (viewHolder != null) {
                    Integer numValueOf = Integer.valueOf(viewHolder.getBindingAdapterPosition());
                    if (numValueOf.intValue() > 0) {
                        ((C0nRD) wVar2.LLJJLIIIJLLLLLLLZ()).LJIILIIL.invoke(Integer.valueOf(numValueOf.intValue() - 1));
                    }
                }
            } else if (viewHolder != null) {
                ((C0nRD) wVar2.LLJJLIIIJLLLLLLLZ()).LJIILIIL.invoke(Integer.valueOf(viewHolder.getBindingAdapterPosition() - 1));
            }
        } else {
            wVar.LLLLL(i);
        }
        06FY r0 = ((w) aCListenerS81S0200000_22_I1.l0).LLLLII;
        if (r0 != null) {
            r0.dismiss();
        }
    }

    public static final void onClick$20(ACListenerS81S0200000_22_I1 aCListenerS81S0200000_22_I1, View view) {
        ((Function1) aCListenerS81S0200000_22_I1.l0).invoke((0BAq) aCListenerS81S0200000_22_I1.l1);
    }

    public static final void onClick$21(ACListenerS81S0200000_22_I1 aCListenerS81S0200000_22_I1, View view) {
        SmartRouter.buildRoute(((RecyclerView.ViewHolder) ((EffectProfileDraftViewHolder) aCListenerS81S0200000_22_I1.l0)).itemView.getContext(), "aweme://stickers/draft-detail").open();
        EffectProfileDraftViewHolder effectProfileDraftViewHolder = (EffectProfileDraftViewHolder) aCListenerS81S0200000_22_I1.l0;
        C0nD6 c0nD6 = (C0nD6) aCListenerS81S0200000_22_I1.l1;
        effectProfileDraftViewHolder.getClass();
        063X r3 = new 063X();
        r3.LJI("is_ame_data", "1", 063x.LIZ);
        r3.LIZJ(c0nD6.LIZ, "effect_draft_cnt");
        047M.LJIIZILJ("click_prop_draft_entry", r3.LIZ);
    }

    public static final void onClick$22(ACListenerS81S0200000_22_I1 aCListenerS81S0200000_22_I1, View view) {
        C64120nbL c64120nbL = (C64120nbL) aCListenerS81S0200000_22_I1.l0;
        TranslatedRegion translatedRegion = (TranslatedRegion) aCListenerS81S0200000_22_I1.l1;
        c64120nbL.getClass();
        Context context = c64120nbL.LL;
        12Vv r4 = new 12Vv(context);
        r4.LJII(context.getString(2131854165, translatedRegion.translation));
        0cz3.LIZ(r4, new AwS363S0200000_22_I1(c64120nbL, translatedRegion, 449));
        new 04Ai(r4).LIZLLL();
    }

    public static final void onClick$23(ACListenerS81S0200000_22_I1 aCListenerS81S0200000_22_I1, View view) {
        ((TranslatedRegion) aCListenerS81S0200000_22_I1.l0).setSelected(!r1.selected);
        ((C64210nbU) aCListenerS81S0200000_22_I1.l1).LLJJIJIIJIL.onNext(Boolean.valueOf(((TranslatedRegion) aCListenerS81S0200000_22_I1.l0).selected));
        ((C64210nbU) aCListenerS81S0200000_22_I1.l1).notifyDataSetChanged();
    }

    public static final void onClick$24(ACListenerS81S0200000_22_I1 aCListenerS81S0200000_22_I1, View view) {
        int adapterPosition;
        C77790nxO c77790nxO;
        InterfaceC77780nxN interfaceC77780nxN;
        C77770nxM c77770nxM = (C77770nxM) aCListenerS81S0200000_22_I1.l0;
        C77770nxM c77770nxM2 = (C77770nxM) aCListenerS81S0200000_22_I1.l1;
        if (!c77770nxM.LLJJJ.LLJJIJIL || (adapterPosition = c77770nxM2.getAdapterPosition()) > ((ArrayList) c77770nxM.LLJJJ.LL).size() || adapterPosition < 0 || (interfaceC77780nxN = (c77790nxO = c77770nxM.LLJJJ).LLJJIJIIJIL) == null) {
            return;
        }
        interfaceC77780nxN.LIZ(adapterPosition, ((C77850nxU) ListProtector.get(c77790nxO.LL, adapterPosition)).LIZIZ.LJFF(true));
    }

    public static final void onClick$25(ACListenerS81S0200000_22_I1 aCListenerS81S0200000_22_I1, View view) {
        InterfaceC92460ofx interfaceC92460ofx = ((C92450ofw) aCListenerS81S0200000_22_I1.l0).LLJJIJI;
        if (interfaceC92460ofx != null) {
            C92440ofv c92440ofv = (C92440ofv) aCListenerS81S0200000_22_I1.l1;
            interfaceC92460ofx.LIZ(c92440ofv.LLJLIL, c92440ofv.getBindingAdapterPosition());
        }
    }

    public static final void onClick$3(ACListenerS81S0200000_22_I1 aCListenerS81S0200000_22_I1, View view) {
        ((C0oNV) aCListenerS81S0200000_22_I1.l0).LL.invoke((ReadTextEffectBean) aCListenerS81S0200000_22_I1.l1);
    }

    public static final void onClick$4(ACListenerS81S0200000_22_I1 aCListenerS81S0200000_22_I1, View view) {
        ((TuxSheet) aCListenerS81S0200000_22_I1.l0).dismiss();
        ((Function1) aCListenerS81S0200000_22_I1.l1).invoke(Boolean.FALSE);
    }

    public static final void onClick$5(ACListenerS81S0200000_22_I1 aCListenerS81S0200000_22_I1, View view) {
        ((TuxSheet) aCListenerS81S0200000_22_I1.l0).dismiss();
        ((Function1) aCListenerS81S0200000_22_I1.l1).invoke(Boolean.TRUE);
    }

    public static final void onClick$6(ACListenerS81S0200000_22_I1 aCListenerS81S0200000_22_I1, View view) {
        ((C86160oPz) aCListenerS81S0200000_22_I1.l0).setBack(true);
        ((TuxSheet) aCListenerS81S0200000_22_I1.l1).dismiss();
    }

    public static final void onClick$7(ACListenerS81S0200000_22_I1 aCListenerS81S0200000_22_I1, View view) {
        ((C86160oPz) aCListenerS81S0200000_22_I1.l0).setBack(false);
        ((TuxSheet) aCListenerS81S0200000_22_I1.l1).dismiss();
    }

    public static final void onClick$8(ACListenerS81S0200000_22_I1 aCListenerS81S0200000_22_I1, View view) {
        ((C86160oPz) aCListenerS81S0200000_22_I1.l0).setBack(false);
        ((TuxSheet) aCListenerS81S0200000_22_I1.l1).dismiss();
    }

    public static final void onClick$9(ACListenerS81S0200000_22_I1 aCListenerS81S0200000_22_I1, View view) {
        06FY r0 = (06FY) ((03KJ) aCListenerS81S0200000_22_I1.l0).element;
        if (r0 != null) {
            r0.dismiss();
        }
        ((Function0) aCListenerS81S0200000_22_I1.l1).invoke();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onClick$7(this, view);
                break;
            case 8:
                onClick$8(this, view);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                onClick$9(this, view);
                break;
            case 10:
                onClick$10(this, view);
                break;
            case 11:
                onClick$11(this, view);
                break;
            case 12:
                onClick$12(this, view);
                break;
            case 13:
                onClick$13(this, view);
                break;
            case 14:
                onClick$14(this, view);
                break;
            case 15:
                onClick$15(this, view);
                break;
            case 16:
                onClick$16(this, view);
                break;
            case 17:
                onClick$17(this, view);
                break;
            case 18:
                onClick$18(this, view);
                break;
            case 19:
                onClick$19(this, view);
                break;
            case 20:
                onClick$20(this, view);
                break;
            case 21:
                onClick$21(this, view);
                break;
            case 22:
                onClick$22(this, view);
                break;
            case 23:
                onClick$23(this, view);
                break;
            case 24:
                onClick$24(this, view);
                break;
            case 25:
                onClick$25(this, view);
                break;
        }
    }
}
