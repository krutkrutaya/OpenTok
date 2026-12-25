package com.ss.android.ugc.aweme.feed.collection.sub.component;

import X.02zH;
import X.02zt;
import X.02zz;
import X.03Tx;
import X.03cw;
import X.03dv;
import X.047M;
import X.04Lu;
import X.04nN;
import X.05AF;
import X.05GD;
import X.05GF;
import X.06D5;
import X.06Kz;
import X.07Ei;
import X.07FX;
import X.07Zj;
import X.082f;
import X.08Aa;
import X.08YI;
import X.0JWf;
import X.AbstractC310091IgF;
import X.C2753017l;
import X.C310071IgD;
import X.C753602y4;
import X.InterfaceC310221IgS;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.casting.api.ICastingAbility;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.PanelSingleTapInterceptAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.CollectionVHAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.SingleTapSwitchSubVHAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerComponentAbility;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class BaseSubVHTapTouchInterceptComponent<RECEIVER extends 03dv> extends BaseCellContentComponent<RECEIVER> implements PanelSingleTapInterceptAbility, InterfaceC310221IgS {
    public boolean LLJJIJIL;
    public final 02zH LLJJJ = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), new Function1<08Aa, 08Aa>() { // from class: X.1IgQ
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 05GF LLJJJIL = 05GD.LIZ(new AwS525S0100000_35_I1((BaseSubVHTapTouchInterceptComponent) this, 167));
    public final 05GF LLJJJJ = 05GD.LIZ(new AwS525S0100000_35_I1((BaseSubVHTapTouchInterceptComponent) this, 168));
    public final 05GF LLJJJJJIL = 05GD.LIZ(new AwS525S0100000_35_I1((BaseSubVHTapTouchInterceptComponent) this, 169));
    public final 05GF LLJJJJLIIL = 05GD.LIZ(new AwS525S0100000_35_I1((BaseSubVHTapTouchInterceptComponent) this, 166));
    public final 05GF LLJJL = 05GD.LIZ(new AwS525S0100000_35_I1((BaseSubVHTapTouchInterceptComponent) this, 170));

    public final void LLFZ() {
        Aweme aweme;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onHolderUnselected, aid = ");
        08YI r0 = ((ReusedAssem) this).cellProxy;
        String aid = null;
        VideoItemParams videoItemParams = (VideoItemParams) (r0 != null ? r0.LL : null);
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
            aid = aweme.getAid();
        }
        sbLIZ.append(aid);
        C753602y4.LIZIZ(sbLIZ);
        this.LLJJIJIL = true;
    }

    @Override // X.InterfaceC310221IgS
    public void Sd(boolean z) {
    }

    public final void Vb2(int i, long j, Aweme aweme) {
    }

    public final void Xs(float f, float f2, boolean z) {
        04Lu r0;
        07Zj r02;
        String aid;
        05AF r03;
        IPlayerComponentAbility iPlayerComponentAbility;
        04Lu r04;
        08YI r05 = ((ReusedAssem) this).cellProxy;
        String eventType = null;
        Aweme aweme = ((VideoItemParams) (r05 != null ? r05.LL : null)).getAweme();
        if (aweme != null && (aid = aweme.getAid()) != null && 03Tx.LIZ(aid)) {
            getContext();
            08YI r06 = ((ReusedAssem) this).cellProxy;
            Aweme aweme2 = ((VideoItemParams) (r06 != null ? r06.LL : null)).getAweme();
            047M.LJIIL("click", 0L, "video", aweme2 != null ? aweme2.getAid() : null);
            CollectionVHAbility collectionVHAbility = (CollectionVHAbility) this.LLJJJJ.getValue();
            if (collectionVHAbility != null && (r04 = collectionVHAbility.lZ0()) != null) {
                r04.br();
            }
            if (z && (iPlayerComponentAbility = (IPlayerComponentAbility) this.LLJJJJJIL.getValue()) != null) {
                08YI r07 = ((ReusedAssem) this).cellProxy;
                iPlayerComponentAbility.X4(((VideoItemParams) (r07 != null ? r07.LL : null)).getAweme(), false, true);
            }
            ICastingAbility iCastingAbility = (ICastingAbility) this.LLJJJJLIIL.getValue();
            if (iCastingAbility != null) {
                08YI r08 = ((ReusedAssem) this).cellProxy;
                ((VideoItemParams) (r08 != null ? r08.LL : null)).getAweme();
                iCastingAbility.Hv0();
            }
            07Ei r09 = df().LIZIZ();
            if (r09 != null && 07FX.LJIIIIZZ(r09)) {
                Keva keva = 0JWf.LIZ;
                Float fValueOf = Float.valueOf(f);
                Float fValueOf2 = Float.valueOf(f2);
                08YI r010 = ((ReusedAssem) this).cellProxy;
                Aweme aweme3 = ((VideoItemParams) (r010 != null ? r010.LL : null)).getAweme();
                07Ei r011 = df().LIZIZ();
                if (r011 != null && (r03 = r011.LIZJ) != null) {
                    eventType = r03.getEventType();
                }
                0JWf.LIZJ(fValueOf, fValueOf2, aweme3, eventType);
            }
        }
        CollectionVHAbility collectionVHAbility2 = (CollectionVHAbility) this.LLJJJJ.getValue();
        if (collectionVHAbility2 == null || (r0 = collectionVHAbility2.lZ0()) == null || (r02 = r0.LJJIIZ()) == null) {
            return;
        }
        r02.hg();
    }

    public abstract AbstractC310091IgF Ys(float f, float f2, int i, long j);

    public void bt(Float f, Float f2, int i, long j) {
        03cw r2;
        CellStickerComponentAbility cellStickerComponentAbilityLIZ;
        if (f == null || f2 == null || (r2 = (03cw) this.LLJJJIL.getValue()) == null || (cellStickerComponentAbilityLIZ = 04nN.LIZ(r2, CellStickerComponentAbility.class, (String) null)) == null) {
            return;
        }
        cellStickerComponentAbilityLIZ.QE(f.floatValue(), f2.floatValue(), i);
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void j4(int i, Aweme aweme) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onHolderSelected, position = ");
        sbLIZ.append(i);
        sbLIZ.append(", aid = ");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        C753602y4.LIZIZ(sbLIZ);
        this.LLJJIJIL = false;
    }

    public final void onHostDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        03cw r2 = (03cw) this.LLJJJIL.getValue();
        if (r2 != null) {
            04nN.LJIIJJI(r2, PanelSingleTapInterceptAbility.class, (String) null);
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        03cw r2 = (03cw) this.LLJJJIL.getValue();
        if (r2 != null) {
            04nN.LJII(r2, this, PanelSingleTapInterceptAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onViewCreated(View view) {
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJ.getValue(), new 02zt() { // from class: X.1IgG
            public final Object get(Object obj) {
                return ((08Aa) obj).LLJLILLLLZIIL;
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, 13), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJ.getValue(), new 02zt() { // from class: X.1IgH
            public final Object get(Object obj) {
                return ((08Aa) obj).LLJJJJLIIL;
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, 14), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJ.getValue(), new 02zt() { // from class: X.1IgJ
            public final Object get(Object obj) {
                return ((08Aa) obj).LLJLLIL;
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, 15), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJ.getValue(), new 02zt() { // from class: X.1IgI
            public final Object get(Object obj) {
                return ((08Aa) obj).LLJLIL;
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, 16), 6);
    }

    public boolean p60(int i, long j, Object obj) {
        boolean z;
        AbstractC310091IgF abstractC310091IgFYs;
        SingleTapSwitchSubVHAbility singleTapSwitchSubVHAbility;
        SingleTapSwitchSubVHAbility singleTapSwitchSubVHAbility2;
        List interactStickerStructs;
        C2753017l c2753017l;
        C2753017l c2753017l2;
        boolean z2 = obj instanceof C2753017l;
        Object obj2 = (!z2 || (c2753017l2 = (C2753017l) obj) == null) ? null : c2753017l2.LIZ;
        Float f = obj2 instanceof Float ? (Float) obj2 : null;
        Object obj3 = (!z2 || (c2753017l = (C2753017l) obj) == null) ? null : c2753017l.LIZIZ;
        Float f2 = obj3 instanceof Float ? (Float) obj3 : null;
        if (obj == null || f == null || f2 == null) {
            bt(f, f2, i, j);
            return false;
        }
        SingleTapSwitchSubVHAbility singleTapSwitchSubVHAbility3 = (SingleTapSwitchSubVHAbility) this.LLJJL.getValue();
        if (singleTapSwitchSubVHAbility3 != null && singleTapSwitchSubVHAbility3.g92()) {
            bt(f, f2, i, j);
            return false;
        }
        float fFloatValue = f.floatValue();
        float fFloatValue2 = f2.floatValue();
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        if (aweme == null || (interactStickerStructs = aweme.getInteractStickerStructs()) == null || ((interactStickerStructs instanceof Collection) && interactStickerStructs.isEmpty())) {
            z = false;
        } else {
            Iterator it = interactStickerStructs.iterator();
            while (it.hasNext()) {
                if (((InteractStickerStruct) it.next()).getType() == 19) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        08YI r02 = ((ReusedAssem) this).cellProxy;
        if (((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getInteractStickerStructs() != null && (!r0.isEmpty()) && this.LLJJIJIL) {
            if (z) {
                bt(Float.valueOf(fFloatValue), Float.valueOf(fFloatValue2), i, j);
            }
            abstractC310091IgFYs = new C310071IgD(true, true, 4);
        } else {
            abstractC310091IgFYs = Ys(f.floatValue(), f2.floatValue(), i, j);
        }
        if (abstractC310091IgFYs.LIZ) {
            if (abstractC310091IgFYs.LIZJ) {
                Xs(f.floatValue(), f2.floatValue(), abstractC310091IgFYs.LIZIZ);
            }
            if ((abstractC310091IgFYs instanceof C310071IgD) && (singleTapSwitchSubVHAbility2 = (SingleTapSwitchSubVHAbility) this.LLJJL.getValue()) != null) {
                singleTapSwitchSubVHAbility2.Jm0();
            }
            return true;
        }
        Context context = getContext();
        if (context == null || (singleTapSwitchSubVHAbility = (SingleTapSwitchSubVHAbility) this.LLJJL.getValue()) == null) {
            bt(f, f2, i, j);
            return false;
        }
        float fFloatValue3 = f.floatValue();
        f2.floatValue();
        singleTapSwitchSubVHAbility.kG1(context, fFloatValue3, this);
        Xs(f.floatValue(), f2.floatValue(), false);
        return true;
    }
}
