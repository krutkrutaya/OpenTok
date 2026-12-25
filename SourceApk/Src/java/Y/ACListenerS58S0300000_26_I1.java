package Y;

import X.00fM;
import X.02LM;
import X.04Ai;
import X.0AG4;
import X.0I3B;
import X.0aR1;
import X.0clv;
import X.0cz3;
import X.0d8K;
import X.0top;
import X.0u9B;
import X.0u9F;
import X.0u9G;
import X.0u9I;
import X.12Vv;
import X.1BKT;
import X.1ZBa;
import X.C0dmW;
import X.C0yCR;
import X.C0yLI;
import X.C216900wWI;
import X.C220010wbJ;
import X.C227930wo5;
import X.C235870x0t;
import X.C235900x0w;
import X.C235970x13;
import X.C237420x3O;
import X.C237820x42;
import X.C243520xDE;
import X.C265900xnK;
import X.C265910xnL;
import X.C265920xnM;
import X.C266000xnU;
import X.C266230xnr;
import X.C268420xrO;
import X.EnumC266050xnZ;
import X.InterfaceC224330wiH;
import X.InterfaceC227190wmt;
import X.InterfaceC236010x17;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.prop.presenter.MobileEffectViewModel;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.profile.business.effect.adapter.EffectProfileViewHolder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AFwS258S0000000_26_I1;
import kotlin.jvm.internal.AwS208S0300000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ACListenerS58S0300000_26_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS58S0300000_26_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onClick$0(ACListenerS58S0300000_26_I1 aCListenerS58S0300000_26_I1, View view) {
        int i;
        if (((C265910xnL) aCListenerS58S0300000_26_I1.l0).getAdapterPosition() >= 0) {
            EffectCategoryModel effectCategoryModel = (EffectCategoryModel) ((C265920xnM) aCListenerS58S0300000_26_I1.l1).LLJLIL(((C265910xnL) aCListenerS58S0300000_26_I1.l0).getAdapterPosition());
            C265900xnK c265900xnK = (C265900xnK) aCListenerS58S0300000_26_I1.l2;
            List<? extends Pair<? extends EffectCategoryModel, ? extends List<C266000xnU>>> list = c265900xnK.LLJJJJJIL;
            if (list != null) {
                Iterator it2 = ((ArrayList) 0I3B.LJFF(list)).iterator();
                i = 0;
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(((EffectCategoryModel) it2.next()).getKey(), effectCategoryModel.getKey())) {
                        break;
                    } else {
                        i++;
                    }
                }
                i = -1;
            } else {
                i = -1;
            }
            int i2 = i + 1;
            Function1<? super C243520xDE, Unit> function1 = c265900xnK.LLJLL.LIZIZ;
            if (function1 != null) {
                function1.invoke(new C243520xDE(EnumC266050xnZ.FILTER_BOX_TAB_CLICK, null, null, null, effectCategoryModel.getName(), effectCategoryModel.getKey(), 0, i2, 0, 0, null, 1870));
            }
            c265900xnK.LJIIIIZZ(effectCategoryModel);
            HandlerHook.viewPostDelay(c265900xnK, new ARunnableS75S0100000_26_I1(c265900xnK, 166), 250L);
            ((C265920xnM) aCListenerS58S0300000_26_I1.l1).LLJJIJI = effectCategoryModel.getName();
            ((C265920xnM) aCListenerS58S0300000_26_I1.l1).notifyDataSetChanged();
        }
    }

    public static final void onClick$1(ACListenerS58S0300000_26_I1 aCListenerS58S0300000_26_I1, View view) {
        Integer numValueOf;
        InterfaceC224330wiH interfaceC224330wiHK0 = ((C237420x3O) aCListenerS58S0300000_26_I1.l0).LLJJIJI.k0();
        ((Effect) aCListenerS58S0300000_26_I1.l1).setSearchType(((C237420x3O) aCListenerS58S0300000_26_I1.l0).LLJJL ? "prop_recommend" : "prop_search");
        int position = ((C235970x13) aCListenerS58S0300000_26_I1.l2).getPosition();
        ((C237420x3O) aCListenerS58S0300000_26_I1.l0).LLJJIJI.k0().LJIIIZ();
        if (position < 0) {
            position = 0;
        }
        interfaceC224330wiHK0.LJJLJLI(position);
        int i = position + 1;
        interfaceC224330wiHK0.LJJJIL();
        interfaceC224330wiHK0.LJJIJLIJ().LJI(new C220010wbJ((Effect) aCListenerS58S0300000_26_I1.l1, -1, i, false, false, false, false, (String) null, "search", "search", 1264));
        Function2<Effect, Bundle, Unit> function2 = ((C237420x3O) aCListenerS58S0300000_26_I1.l0).LLJJJJ;
        Effect effect = (Effect) aCListenerS58S0300000_26_I1.l1;
        Bundle bundle = new Bundle();
        00fM.LJJIL("tab_name", "search", bundle);
        00fM.LJJIL("tab_key", "search", bundle);
        bundle.putInt("impr_position", i);
        bundle.putBoolean("need_report_prop_click", false);
        00fM.LJJIL("enter_from", "discover_page", bundle);
        function2.invoke(effect, bundle);
        String str = ((C237420x3O) aCListenerS58S0300000_26_I1.l0).LLJJL ? "recommend" : "search";
        String effectId = ((Effect) aCListenerS58S0300000_26_I1.l1).getEffectId();
        0AG4 r6 = new 0AG4();
        r6.LJ("tab_name", "search");
        r6.LJ("tab_key", "search");
        r6.LJ("shoot_way", ((C237420x3O) aCListenerS58S0300000_26_I1.l0).LLJJIJIL);
        r6.LJ("search_id", ((C237420x3O) aCListenerS58S0300000_26_I1.l0).LLJJJJLIIL);
        r6.LJ(C0yCR.LLLFFI, ((C237420x3O) aCListenerS58S0300000_26_I1.l0).LLJJIJIIJIL);
        r6.LJ("effect_session_id", ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZ().LJJI());
        r6.LJ("search_method", str);
        r6.LIZ(i, "impr_position");
        r6.LJ("enter_from", "discover_page");
        r6.LJ("resource_id", ((Effect) aCListenerS58S0300000_26_I1.l1).getResourceId());
        r6.LIZ(0, "is_auto_applied");
        r6.LJ("prop_id", effectId);
        r6.LJ("has_camera_permission", 0clv.LIZLLL("android.permission.CAMERA") ? "1" : "0");
        r6.LJ("has_microphone_permission", 0clv.LIZLLL("android.permission.RECORD_AUDIO") ? "1" : "0");
        r6.LJ("is_downloaded_props_reordered", ((C237420x3O) aCListenerS58S0300000_26_I1.l0).LLJJJIL.recordEffectModel.isDownloadedPropsReordered ? "1" : "0");
        0u9B.LIZ(new C235900x0w(r6), ((C237420x3O) aCListenerS58S0300000_26_I1.l0).LLJJJIL.propFromGroupModel, effectId);
        r6.LIZ(C0yLI.LIZJ((Effect) aCListenerS58S0300000_26_I1.l1) ? 1 : 0, "is_met_music_reuse");
        r6.LJ("effect_source", C235870x0t.LIZ((Effect) aCListenerS58S0300000_26_I1.l1));
        Effect effect2 = (Effect) aCListenerS58S0300000_26_I1.l1;
        if (C0dmW.LIZ()) {
            r6.LIZ(effect2.getFrom_source(), "prop_panel_delivery_source");
        }
        C237420x3O c237420x3O = (C237420x3O) aCListenerS58S0300000_26_I1.l0;
        Effect effect3 = (Effect) aCListenerS58S0300000_26_I1.l1;
        CreativeModel creativeModel = c237420x3O.LLJJJIL;
        0u9I.LIZIZ(new 0u9G(creativeModel), creativeModel, effect3, "search", "search", i);
        CreativeModel creativeModel2 = c237420x3O.LLJJJIL;
        AFwS204S0000000_25_I1 aFwS204S0000000_25_I1 = AFwS204S0000000_25_I1.get$arr$(304);
        0u9F r2 = new 0u9F(creativeModel2, "prop_click", new 0top(r6));
        aFwS204S0000000_25_I1.invoke(r2);
        r2.LIZ();
        C237420x3O.LLJZIJLIL(r6, (Effect) aCListenerS58S0300000_26_I1.l1);
        Effect effect4 = (Effect) aCListenerS58S0300000_26_I1.l1;
        C237420x3O c237420x3O2 = (C237420x3O) aCListenerS58S0300000_26_I1.l0;
        C216900wWI.LIZIZ(r6, effect4);
        r6.LJ("is_aigc_prop", C227930wo5.LJ(effect4) ? "1" : "0");
        0aR1.LIZ(r6);
        0d8K.LIZ(r6, c237420x3O2.LLJJJIL, "prop_click", (Map) null);
        C268420xrO.LIZIZ("prop_click", r6.LIZ, effect4, AFwS258S0000000_26_I1.get$arr$(5), 16);
        InterfaceC236010x17 interfaceC236010x17LIZ = ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZ();
        String str2 = ((C237420x3O) aCListenerS58S0300000_26_I1.l0).LLJJJJLIIL;
        String doc_id = ((Effect) aCListenerS58S0300000_26_I1.l1).getDoc_id();
        int bindingAdapterPosition = ((C235970x13) aCListenerS58S0300000_26_I1.l2).getBindingAdapterPosition();
        int iIntValue = (bindingAdapterPosition == -1 || (numValueOf = Integer.valueOf(bindingAdapterPosition + 1)) == null) ? 0 : numValueOf.intValue();
        C237420x3O c237420x3O3 = (C237420x3O) aCListenerS58S0300000_26_I1.l0;
        interfaceC236010x17LIZ.LIZIZ(new 1BKT(str2, effectId, doc_id, c237420x3O3.LLJJIJIIJIL, str, c237420x3O3.LLJJIJIL, (String) null, iIntValue, (String) null, 1536));
    }

    public static final void onClick$2(ACListenerS58S0300000_26_I1 aCListenerS58S0300000_26_I1, View view) {
        if (((C237820x42) aCListenerS58S0300000_26_I1.l0).LIZIZ.isLogin()) {
            ((Function0) aCListenerS58S0300000_26_I1.l2).invoke();
            return;
        }
        InterfaceC227190wmt interfaceC227190wmt = ((C237820x42) aCListenerS58S0300000_26_I1.l0).LIZIZ;
        02LM r3 = (02LM) aCListenerS58S0300000_26_I1.l1;
        interfaceC227190wmt.LIZIZ();
        interfaceC227190wmt.LIZ(r3, "", 241, null, new AwS516S0100000_26_I1((C237820x42) aCListenerS58S0300000_26_I1.l0, 870));
    }

    public static final void onClick$3(ACListenerS58S0300000_26_I1 aCListenerS58S0300000_26_I1, View view) {
        Context context = (Context) aCListenerS58S0300000_26_I1.l0;
        MobileEffectViewModel mobileEffectViewModel = (MobileEffectViewModel) aCListenerS58S0300000_26_I1.l1;
        NewFaceStickerBean newFaceStickerBean = (NewFaceStickerBean) aCListenerS58S0300000_26_I1.l2;
        12Vv r2 = new 12Vv(context);
        ((1ZBa) r2).LJII = false;
        r2.LJFF(2131835925);
        r2.LIZ(2131835924);
        0cz3.LIZ(r2, new AwS367S0200000_26_I1(mobileEffectViewModel, newFaceStickerBean, 251));
        new 04Ai(r2).LIZLLL();
    }

    public static final void onClick$4(ACListenerS58S0300000_26_I1 aCListenerS58S0300000_26_I1, View view) {
        EffectProfileViewHolder effectProfileViewHolder = (EffectProfileViewHolder) aCListenerS58S0300000_26_I1.l0;
        effectProfileViewHolder.withState((JediViewModel) effectProfileViewHolder.LLJLL.getValue(), new AwS208S0300000_26_I1((EffectProfileViewHolder) aCListenerS58S0300000_26_I1.l0, (Aweme) aCListenerS58S0300000_26_I1.l1, (NewFaceStickerBean) aCListenerS58S0300000_26_I1.l2, 51));
    }

    public static final void onClick$5(ACListenerS58S0300000_26_I1 aCListenerS58S0300000_26_I1, View view) {
        C266230xnr c266230xnr = (C266230xnr) aCListenerS58S0300000_26_I1.l0;
        c266230xnr.LJIIJ.onNext(aCListenerS58S0300000_26_I1.l2);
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
        }
    }
}
