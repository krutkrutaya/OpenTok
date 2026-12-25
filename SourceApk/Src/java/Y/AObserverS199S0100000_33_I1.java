package Y;

import X.00fM;
import X.02xx;
import X.030D;
import X.030F;
import X.030i;
import X.03SI;
import X.049E;
import X.04aU;
import X.04nN;
import X.05XK;
import X.0BMC;
import X.0TIX;
import X.0TV7;
import X.0Tzb;
import X.1VAS;
import X.1VAf;
import X.AbstractC141591Cjy;
import X.AbstractC142251Cl2;
import X.C06CB;
import X.C079B;
import X.C125691Byq;
import X.C141461Cjl;
import X.C142341ClB;
import X.C143551Cn8;
import X.C143561Cn9;
import X.C149231CwI;
import X.C149401CwZ;
import X.C149821CxF;
import X.C154221DAj;
import X.C162001Dbn;
import X.C162011Dbo;
import X.C172661Dsz;
import X.C172701Dt3;
import X.C172841DtH;
import X.C173031Dta;
import X.C180521EDn;
import X.C1D6X;
import X.C1DB2;
import X.C1DKB;
import X.C1DLC;
import X.C72820PmM;
import X.InterfaceC142981CmD;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.slot.BottomLeftSlotWidget;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdk.dataChannel.ECStartClearScreenEvent;
import com.bytedance.android.livesdk.dataChannel.HighPriorityTooltipVisibilityChannel;
import com.bytedance.android.livesdk.ecommerce.datachannel.EcLiveBarrageEnable;
import com.bytedance.android.livesdk.ecommerce.datachannel.EcSeaPdpStreamAdaptionEvent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.k;
import com.ss.android.ugc.aweme.ecommerce.mall.pad.ShopMallPadAssem;
import com.ss.android.ugc.aweme.ecommerce.search.page.ai.EcAISearchAssem;
import com.ss.android.ugc.aweme.ecommerce.search.vision.loading.SearchLoadingFragment;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.extend.IEcExtendAlbumAbility;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.SysRecommendModel;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.bidding.UsMaxBidFragment;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.beforelive.slot.preview.model.LivePreparationPrefetchViewModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.tiktok.raven.component.BaseComponentData;
import dxc.AjS58S0100000_33_I1;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AObserverS199S0100000_33_I1 implements Observer {
    public final int $t;
    public Object l0;

    public AObserverS199S0100000_33_I1(C154221DAj c154221DAj, int i) {
        this.$t = i;
        if (15 - i != 0) {
            this.l0 = c154221DAj;
        } else {
            this.l0 = c154221DAj;
        }
    }

    public AObserverS199S0100000_33_I1(C173031Dta c173031Dta, int i) {
        this.$t = i;
        switch (i) {
            case 19:
            case 20:
                this.l0 = c173031Dta;
                break;
            default:
                this.l0 = c173031Dta;
                break;
        }
    }

    public AObserverS199S0100000_33_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onChanged$0(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        ((C1DLC) aObserverS199S0100000_33_I1.l0).JV0((BaseComponentData) obj);
    }

    public static final void onChanged$1(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        ((C1DLC) aObserverS199S0100000_33_I1.l0).getClass();
    }

    public static final void onChanged$10(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        k kVar = (k) obj;
        EcAISearchAssem ecAISearchAssem = (EcAISearchAssem) aObserverS199S0100000_33_I1.l0;
        if (!ecAISearchAssem.LLJJJ) {
            ecAISearchAssem.LLJJJ = true;
            C162001Dbn c162001Dbn = ecAISearchAssem.LLJJIJIL;
            if (c162001Dbn != null) {
                C162001Dbn.LIZ(c162001Dbn, "data_update_to_fe_first");
            }
        }
        0BMC r1 = ((EcAISearchAssem) aObserverS199S0100000_33_I1.l0).LLJJIJIIJIL;
        if (r1 != null) {
            r1.updateData(kVar.toString());
        }
    }

    public static final void onChanged$11(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        IEcExtendAlbumAbility iEcExtendAlbumAbility;
        List<? extends MediaModel> list = (List) obj;
        if (!(!list.isEmpty()) || (iEcExtendAlbumAbility = (IEcExtendAlbumAbility) 04nN.LIZ(04aU.LJI((EcTakePhotoActivity) aObserverS199S0100000_33_I1.l0, (String) null), IEcExtendAlbumAbility.class, (String) null)) == null) {
            return;
        }
        EcTakePhotoActivity ecTakePhotoActivity = (EcTakePhotoActivity) aObserverS199S0100000_33_I1.l0;
        if (iEcExtendAlbumAbility.isShown()) {
            iEcExtendAlbumAbility.qu2(list, null);
        } else {
            EcTakePhotoActivity.x(ecTakePhotoActivity, list);
        }
    }

    public static final void onChanged$12(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((UsMaxBidFragment) aObserverS199S0100000_33_I1.l0).LY(false);
        }
    }

    public static final void onChanged$13(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) throws Resources.NotFoundException {
        if (((Boolean) obj).booleanValue()) {
            1VAS r5 = (1VAS) aObserverS199S0100000_33_I1.l0;
            String quantityString = r5.getContext().getResources().getQuantityString(2131755389, r5.getViewModel().La3(), Integer.valueOf(r5.getViewModel().La3()));
            Fragment fragment = r5.LLJLILLLLZIIL;
            if (fragment != null) {
                05XK r0 = new 05XK(fragment);
                r0.LJIIL(quantityString);
                r0.LJIILIIL();
            }
        }
    }

    public static final void onChanged$14(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        Pair pair = (Pair) obj;
        00fM.LJLLILLLL(8, ((1VAf) aObserverS199S0100000_33_I1.l0).getRecyclerView());
        if (((Boolean) pair.getSecond()).booleanValue()) {
            return;
        }
        049E r2 = ((1VAf) aObserverS199S0100000_33_I1.l0).LLLIIIL;
        List list = (List) pair.getFirst();
        r2.LIZJ(list != null ? 03SI.LLI(list, 3) : null);
    }

    public static final void onChanged$15(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        IIconSlot.SlotViewModel slotViewModel = ((C154221DAj) aObserverS199S0100000_33_I1.l0).LLJJIJIIJIL;
        if (slotViewModel != null) {
            slotViewModel.LLJJJIL.postValue(obj);
        }
    }

    public static final void onChanged$16(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        ((TextView) ((C1DB2) aObserverS199S0100000_33_I1.l0).LL.findViewById(2131396725)).setText((String) obj);
    }

    public static final void onChanged$17(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        ((C1DB2) aObserverS199S0100000_33_I1.l0).LL.findViewById(2131376059).setImageDrawable((Drawable) obj);
    }

    public static final void onChanged$18(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        ((C1DB2) aObserverS199S0100000_33_I1.l0).g6((String) obj);
    }

    public static final void onChanged$19(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        String str = (String) obj;
        030i r0 = ((C173031Dta) aObserverS199S0100000_33_I1.l0).LLJJL;
        if (r0 != null) {
            r0.setText(str);
        }
    }

    public static final void onChanged$2(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        BottomLeftSlotWidget bottomLeftSlotWidget = (BottomLeftSlotWidget) aObserverS199S0100000_33_I1.l0;
        List<C172841DtH> list = BottomLeftSlotWidget.LLJZIJLIL;
        DataChannel dataChannel = ((LiveWidget) bottomLeftSlotWidget).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(EcLiveBarrageEnable.class, obj);
        }
    }

    public static final void onChanged$20(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        DataChannel dataChannel = ((C173031Dta) aObserverS199S0100000_33_I1.l0).LLJLILLLLZIIL;
        if (dataChannel != null) {
            dataChannel.Pz1(EcLiveBarrageEnable.class, obj);
        }
    }

    public static final void onChanged$21(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        Drawable drawable = (Drawable) obj;
        ((C173031Dta) aObserverS199S0100000_33_I1.l0).LIZ();
        00fM.LJLLLL(drawable == null ? 8 : 0, ((C173031Dta) aObserverS199S0100000_33_I1.l0).LLJJJJJIL);
        ((C173031Dta) aObserverS199S0100000_33_I1.l0).LLJJJJJIL.setImageDrawable(drawable);
    }

    public static final void onChanged$22(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            C149821CxF c149821CxF = (C149821CxF) aObserverS199S0100000_33_I1.l0;
            TuxTextView tuxTextView = c149821CxF.LLJJIJIL;
            if (tuxTextView != null) {
                00fM.L7(new AjS58S0100000_33_I1(c149821CxF, 31), tuxTextView);
                return;
            }
            return;
        }
        C149821CxF c149821CxF2 = (C149821CxF) aObserverS199S0100000_33_I1.l0;
        TuxTextView tuxTextView2 = c149821CxF2.LLJJIJIL;
        if (tuxTextView2 != null) {
            00fM.L7(new AjS58S0100000_33_I1(c149821CxF2, 30), tuxTextView2);
        }
    }

    public static final void onChanged$23(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        if (Intrinsics.LJI(obj, Boolean.TRUE)) {
            C079B.LJ("toolbar is shown.show next");
            0TIX r1 = 0TIX.LIZ;
            String str = ((C143551Cn8) aObserverS199S0100000_33_I1.l0).LLJJJIL;
            0Tzb r12 = r1.LIZ(str != null ? 02xx.LJIILIIL(str) : null);
            if (r12 != null) {
                r12.LJI(3, (Function1) null);
            }
        }
    }

    public static final void onChanged$24(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        C154221DAj.LJI((C154221DAj) aObserverS199S0100000_33_I1.l0, (Boolean) obj);
    }

    public static final void onChanged$25(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        TextView textView;
        SearchLoadingFragment searchLoadingFragment = (SearchLoadingFragment) aObserverS199S0100000_33_I1.l0;
        if (((AbsFragment) searchLoadingFragment).mStatusDestroyed || searchLoadingFragment.isDetached() || (textView = ((SearchLoadingFragment) aObserverS199S0100000_33_I1.l0).LLJJIJI) == null) {
            return;
        }
        00fM.LJLLILLLL(0, textView);
    }

    public static final void onChanged$26(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        ((Observer) aObserverS199S0100000_33_I1.l0).onChanged(obj);
    }

    public static final void onChanged$27(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        BaseComponentData baseComponentData = ((C1DKB) obj).LIZLLL;
        if (baseComponentData != null) {
            ((Observer) aObserverS199S0100000_33_I1.l0).onChanged(baseComponentData);
        }
    }

    public static final void onChanged$28(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        ((AbstractC141591Cjy) aObserverS199S0100000_33_I1.l0).LLLLILI = ((Boolean) obj).booleanValue();
    }

    public static final void onChanged$29(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        android.util.Pair pair = (android.util.Pair) obj;
        if (((Boolean) ((AbstractC141591Cjy) aObserverS199S0100000_33_I1.l0).LLJJIJIIJIL.invoke()).booleanValue() && Intrinsics.LJI(pair.first, Boolean.FALSE)) {
            if (((AbstractC141591Cjy) aObserverS199S0100000_33_I1.l0).LLLFFI.LJIIIZ && Intrinsics.LJI(pair.second, "visibility_reason_conflict")) {
                ((AbstractC141591Cjy) aObserverS199S0100000_33_I1.l0).LJLLLLLL("conflict");
                ((AbstractC141591Cjy) aObserverS199S0100000_33_I1.l0).LJJZZI().LJIJ("conflict");
                AbstractC141591Cjy abstractC141591Cjy = (AbstractC141591Cjy) aObserverS199S0100000_33_I1.l0;
                abstractC141591Cjy.LLJLLIL.LJI = "conflict";
                abstractC141591Cjy.LL("conflict");
            }
            ((AbstractC141591Cjy) aObserverS199S0100000_33_I1.l0).LLJLLIL.LIZJ();
            ((AbstractC141591Cjy) aObserverS199S0100000_33_I1.l0).LLLF.LIZ();
            return;
        }
        if (((Boolean) ((AbstractC141591Cjy) aObserverS199S0100000_33_I1.l0).LLJJIJIIJIL.invoke()).booleanValue() && ((AbstractC141591Cjy) aObserverS199S0100000_33_I1.l0).LJJZZIII() && Intrinsics.LJI(pair.first, Boolean.TRUE)) {
            C141461Cjl c141461Cjl = ((AbstractC141591Cjy) aObserverS199S0100000_33_I1.l0).LLJLLIL;
            if (!c141461Cjl.LJ && c141461Cjl.LIZLLL && !c141461Cjl.LIZJ) {
                c141461Cjl.LIZJ = true;
                c141461Cjl.LIZIZ("started");
            }
            ((AbstractC141591Cjy) aObserverS199S0100000_33_I1.l0).LLIIL(1002, "timer");
        }
    }

    public static final void onChanged$3(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        DataChannel dataChannel = ((C172661Dsz) aObserverS199S0100000_33_I1.l0).LLJJIJIIJIL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        dataChannel.Pz1(HighPriorityTooltipVisibilityChannel.class, Boolean.valueOf(zBooleanValue));
    }

    public static final void onChanged$30(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        ((AbstractC142251Cl2) aObserverS199S0100000_33_I1.l0).LLLLLL = ((Boolean) obj).booleanValue();
    }

    public static final void onChanged$31(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        android.util.Pair pair = (android.util.Pair) obj;
        AbstractC142251Cl2 abstractC142251Cl2 = (AbstractC142251Cl2) aObserverS199S0100000_33_I1.l0;
        InterfaceC142981CmD interfaceC142981CmD = abstractC142251Cl2.LLJJIJIL;
        if (interfaceC142981CmD == null || interfaceC142981CmD.LJIJI(abstractC142251Cl2)) {
            if (!Intrinsics.LJI(pair.first, Boolean.FALSE)) {
                0TV7 r1 = ((AbstractC142251Cl2) aObserverS199S0100000_33_I1.l0).LLJLLL;
                if (!r1.LJ && r1.LIZLLL && !r1.LIZJ) {
                    r1.LIZJ = true;
                    r1.LIZIZ("started");
                }
                AbstractC142251Cl2 abstractC142251Cl22 = (AbstractC142251Cl2) aObserverS199S0100000_33_I1.l0;
                abstractC142251Cl22.LJLLL(abstractC142251Cl22.LLLLLLLLL, "timer", true);
                return;
            }
            if (Intrinsics.LJI(pair.second, "visibility_reason_conflict")) {
                ((AbstractC142251Cl2) aObserverS199S0100000_33_I1.l0).LJLLI("conflict");
                AbstractC142251Cl2 abstractC142251Cl23 = (AbstractC142251Cl2) aObserverS199S0100000_33_I1.l0;
                abstractC142251Cl23.LLJLLL.LJIIIIZZ = "conflict";
                UsPopupCardVO usPopupCardVO = abstractC142251Cl23.LJJJLL().LL;
                String strValueOf = String.valueOf(usPopupCardVO != null ? Long.valueOf(usPopupCardVO.productId) : null);
                Room room = ((AbstractC142251Cl2) aObserverS199S0100000_33_I1.l0).LLLF;
                String string = room != null ? Long.valueOf(room.getId()).toString() : null;
                String strLJJJLIIL = AbstractC142251Cl2.LJJJLIIL();
                AbstractC142251Cl2 abstractC142251Cl24 = (AbstractC142251Cl2) aObserverS199S0100000_33_I1.l0;
                C142341ClB.LJI(abstractC142251Cl24.LLLLLJIL, strValueOf, string, strLJJJLIIL, "conflict", abstractC142251Cl24.LJJLIIIIJ(), abstractC142251Cl24.LLLLLJLJLL, ((AbstractC142251Cl2) aObserverS199S0100000_33_I1.l0).LLLIIIL);
            }
            0TV7 r12 = ((AbstractC142251Cl2) aObserverS199S0100000_33_I1.l0).LLJLLL;
            if (!r12.LJ && r12.LIZLLL && r12.LIZJ) {
                r12.LIZJ = false;
                r12.LIZ();
            }
            ((AbstractC142251Cl2) aObserverS199S0100000_33_I1.l0).LLLLLLLLLL.LIZIZ();
        }
    }

    public static final void onChanged$32(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            C1D6X c1d6x = (C1D6X) aObserverS199S0100000_33_I1.l0;
            c1d6x.LLJJLIIIJLLLLLLLZ = true;
            Function0<Unit> function0 = c1d6x.LLJJIJIIJIL;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public static final void onChanged$33(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        if (Intrinsics.LJI(obj, Boolean.TRUE)) {
            C079B.LJ("toolbar is shown.show next");
            0TIX r1 = 0TIX.LIZ;
            String str = ((C143561Cn9) aObserverS199S0100000_33_I1.l0).LLJJIJIL;
            0Tzb r12 = r1.LIZ(str != null ? 02xx.LJIILIIL(str) : null);
            if (r12 != null) {
                r12.LJI(3, (Function1) null);
            }
        }
    }

    public static final void onChanged$34(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        ((Number) obj).intValue();
        C125691Byq c125691Byq = (C125691Byq) aObserverS199S0100000_33_I1.l0;
        LiveDialog liveDialog = c125691Byq.LIZIZ;
        if (liveDialog == null || liveDialog.isShowing()) {
            return;
        }
        00fM.w4(liveDialog);
        c125691Byq.LIZ.MY().addDialogToManager(liveDialog);
    }

    public static final void onChanged$35(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            C149231CwI c149231CwI = (C149231CwI) aObserverS199S0100000_33_I1.l0;
            c149231CwI.LLJZIJLIL = false;
            LivePreparationPrefetchViewModel livePreparationPrefetchViewModel = c149231CwI.LLLFFI;
            if (livePreparationPrefetchViewModel != null) {
                livePreparationPrefetchViewModel.Ra3();
            }
        }
    }

    public static final void onChanged$36(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        LivePreparationPrefetchViewModel livePreparationPrefetchViewModel;
        if (((Boolean) obj).booleanValue() || (livePreparationPrefetchViewModel = ((C149231CwI) aObserverS199S0100000_33_I1.l0).LLLFFI) == null) {
            return;
        }
        livePreparationPrefetchViewModel.La3();
        C149401CwZ c149401CwZ = livePreparationPrefetchViewModel.LLJJIJI;
        if (c149401CwZ != null) {
            livePreparationPrefetchViewModel.Na3(c149401CwZ);
        }
    }

    public static final void onChanged$37(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        ((C180521EDn) aObserverS199S0100000_33_I1.l0).g6((SysRecommendModel) obj, false);
    }

    public static final void onChanged$4(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        DataChannel dataChannel = ((C172661Dsz) aObserverS199S0100000_33_I1.l0).LLJJIJIIJIL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        dataChannel.Pz1(EcLiveBarrageEnable.class, obj);
    }

    public static final void onChanged$5(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        android.util.Pair pair = (android.util.Pair) obj;
        DataChannel dataChannel = ((C172661Dsz) aObserverS199S0100000_33_I1.l0).LLJJIJIIJIL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        dataChannel.L90(ECStartClearScreenEvent.class, new C172701Dt3(((Boolean) pair.first).booleanValue(), ((Number) pair.second).intValue()));
    }

    public static final void onChanged$6(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        DataChannel dataChannel = ((C172661Dsz) aObserverS199S0100000_33_I1.l0).LLJJIJIIJIL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        dataChannel.Pz1(EcSeaPdpStreamAdaptionEvent.class, obj);
    }

    public static final void onChanged$7(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        DataChannel dataChannel = ((C172661Dsz) aObserverS199S0100000_33_I1.l0).LLJJIJIIJIL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        dataChannel.Zk0(C72820PmM.class, Boolean.valueOf(zBooleanValue));
    }

    public static final void onChanged$8(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) {
        ((ShopMallPadAssem) aObserverS199S0100000_33_I1.l0).Us(((Configuration) obj).orientation == 2);
    }

    public static final void onChanged$9(AObserverS199S0100000_33_I1 aObserverS199S0100000_33_I1, Object obj) throws JSONException {
        Map map;
        C162011Dbo c162011Dbo = (C162011Dbo) obj;
        C162001Dbn c162001Dbn = ((EcAISearchAssem) aObserverS199S0100000_33_I1.l0).LLJJIJIL;
        if (c162001Dbn != null) {
            c162001Dbn.LIZIZ.put(c162011Dbo.LIZ, Long.valueOf(c162011Dbo.LIZIZ));
            Map<String, Object> map2 = c162011Dbo.LIZJ;
            if (!map2.isEmpty()) {
                c162001Dbn.LIZJ.putAll(map2);
            }
            Map<String, Long> map3 = c162011Dbo.LIZLLL;
            if (!map3.isEmpty()) {
                c162001Dbn.LIZLLL.putAll(map3);
            }
            if (Intrinsics.LJI(c162011Dbo.LIZ, "net_request_failure") || Intrinsics.LJI(c162011Dbo.LIZ, "net_request_complete")) {
                EcAISearchAssem ecAISearchAssem = (EcAISearchAssem) aObserverS199S0100000_33_I1.l0;
                ecAISearchAssem.getClass();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("scene", "android_inner_perf");
                try {
                    C162001Dbn c162001Dbn2 = ecAISearchAssem.LLJJIJIL;
                    if (c162001Dbn2 != null) {
                        for (Map.Entry<String, Object> entry : c162001Dbn2.LIZJ().entrySet()) {
                            String key = entry.getKey();
                            Object value = entry.getValue();
                            if (!Intrinsics.LJI(key, "points_ms") && !Intrinsics.LJI(key, "durations_ms")) {
                                Object objWrap = JSONObject.wrap(value);
                                if (objWrap == null) {
                                    objWrap = JSONObject.NULL;
                                }
                                jSONObject.put(key, objWrap);
                            } else if (!(value instanceof Map) || (map = (Map) value) == null) {
                                Object objWrap2 = JSONObject.wrap(value);
                                if (objWrap2 == null) {
                                    objWrap2 = JSONObject.NULL;
                                }
                                jSONObject.put(key, objWrap2);
                            } else {
                                for (Map.Entry entry2 : map.entrySet()) {
                                    Object key2 = entry2.getKey();
                                    Object value2 = entry2.getValue();
                                    String strValueOf = String.valueOf(key2);
                                    Object objWrap3 = JSONObject.wrap(value2);
                                    if (objWrap3 == null) {
                                        objWrap3 = JSONObject.NULL;
                                    }
                                    jSONObject.put(strValueOf, objWrap3);
                                }
                            }
                        }
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
                C06CB.LIZLLL("rd_tiktokec_ai_search_trace", jSONObject);
            }
        }
    }

    public final void onChanged(Object obj) throws JSONException, Resources.NotFoundException {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case 7:
                onChanged$7(this, obj);
                break;
            case 8:
                onChanged$8(this, obj);
                break;
            case 9:
                onChanged$9(this, obj);
                break;
            case 10:
                onChanged$10(this, obj);
                break;
            case 11:
                onChanged$11(this, obj);
                break;
            case 12:
                onChanged$12(this, obj);
                break;
            case 13:
                onChanged$13(this, obj);
                break;
            case 14:
                onChanged$14(this, obj);
                break;
            case 15:
                onChanged$15(this, obj);
                break;
            case 16:
                onChanged$16(this, obj);
                break;
            case 17:
                onChanged$17(this, obj);
                break;
            case 18:
                onChanged$18(this, obj);
                break;
            case 19:
                onChanged$19(this, obj);
                break;
            case 20:
                onChanged$20(this, obj);
                break;
            case 21:
                onChanged$21(this, obj);
                break;
            case 22:
                onChanged$22(this, obj);
                break;
            case 23:
                onChanged$23(this, obj);
                break;
            case 24:
                onChanged$24(this, obj);
                break;
            case 25:
                onChanged$25(this, obj);
                break;
            case 26:
                onChanged$26(this, obj);
                break;
            case 27:
                onChanged$27(this, obj);
                break;
            case 28:
                onChanged$28(this, obj);
                break;
            case 29:
                onChanged$29(this, obj);
                break;
            case 30:
                onChanged$30(this, obj);
                break;
            case 31:
                onChanged$31(this, obj);
                break;
            case 32:
                onChanged$32(this, obj);
                break;
            case 33:
                onChanged$33(this, obj);
                break;
            case 34:
                onChanged$34(this, obj);
                break;
            case 35:
                onChanged$35(this, obj);
                break;
            case 36:
                onChanged$36(this, obj);
                break;
            case 37:
                onChanged$37(this, obj);
                break;
        }
    }
}
