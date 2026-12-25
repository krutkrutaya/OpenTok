package ddj;

import X.02y4;
import X.02yJ;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03e4;
import X.044Y;
import X.047M;
import X.04WW;
import X.04aU;
import X.04mh;
import X.04nN;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Cv;
import X.06D5;
import X.06Hu;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.083l;
import X.08b6;
import X.09hP;
import X.09iV;
import X.0AGR;
import X.0Aln;
import X.0Ami;
import X.0Kds;
import X.0ekS;
import X.AnonymousClass1220;
import X.AnonymousClass1271;
import X.C122S;
import X.C123F;
import X.C125P;
import X.C125Z;
import X.C1387511tx;
import X.C14380125a;
import X.C1574612j2;
import Y.AObjectS140S0200000_28_I1;
import Y.AObjectS165S0100000_28_I1;
import android.content.Context;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.creative.model.MediaLocationMetaDataModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import com.ss.android.ugc.aweme.poi.videopublish.IPoiPublishUpdateUiStatusAbility;
import com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionAssem$a$a;
import com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionVM;
import com.ss.android.ugc.aweme.poi.videopublish.s;
import com.ss.android.ugc.aweme.services.publish.EditPostMobParam;
import com.ss.android.ugc.aweme.services.publish.ExtensionMisc;
import com.ss.android.ugc.aweme.services.publish.MobParam;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import p7j.i;
import ve4.c;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class b implements 06Hu, 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final Context LL;
    public final LifecycleOwner LLJJIJI;
    public final C125Z LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final 03cw LLJJJ;

    static {
        02zt r4 = new 02zt(b.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public b(Context context, LifecycleOwner lifecycleOwner, C125Z c125z) {
        AssemVMLazy assemVMLazy;
        this.LL = context;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = c125z;
        05L2 r5 = 058C.LIZ;
        039j r4 = 02zz.LIZ(PoiPublishExtensionVM.class);
        057b r11 = new 057b(r4);
        0575 r16 = new 0575();
        if (Intrinsics.LJI(r5, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r4, 1542), r11, AFwS158S0000000_28_I1.get$arr$(724), new AwS518S0100000_28_I1((06Hu) this, 1549), new AwS518S0100000_28_I1((06Hu) this, 1550), 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), r16, new AwS518S0100000_28_I1((06Hu) this, 1551), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1552));
        } else if (r5 instanceof 05L2) {
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1((06Hu) this, 1553);
            Function0 function0LIZ = 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null);
            AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1((039i) r4, 1554);
            02zH r9 = 02zF.LIZJ(new AObjectS140S0200000_28_I1(r5, awS518S0100000_28_I1, 31));
            assemVMLazy = new AssemVMLazy(awS518S0100000_28_I12, r11, new 083l(), new AObjectS165S0100000_28_I1(r9, 155), new AObjectS165S0100000_28_I1(r9, 156), function0LIZ, r16, new AObjectS165S0100000_28_I1(r9, 157), new AObjectS165S0100000_28_I1(r9, 158), new AObjectS165S0100000_28_I1(r9, 159));
        } else if (Intrinsics.LJI(r5, r5)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r4, 1538), r11, AFwS158S0000000_28_I1.get$arr$(722), new AwS518S0100000_28_I1((06Hu) this, 1539), new AwS518S0100000_28_I1((06Hu) this, 1540), 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), r16, new AwS518S0100000_28_I1((06Hu) this, 1541), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1543));
        } else {
            if (!Intrinsics.LJI(r5, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r5);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r4, 1544), r11, AFwS158S0000000_28_I1.get$arr$(723), new AwS518S0100000_28_I1((06Hu) this, 1545), new AwS518S0100000_28_I1((06Hu) this, 1546), new AwS518S0100000_28_I1((06Hu) this, 1547), r16, (Function0) null, (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1548));
        }
        this.LLJJIJIL = assemVMLazy;
        C1387511tx.LIZ();
        this.LLJJJ = 04aU.LJI(c.LIZ(context), (String) null);
    }

    public static void LJIILIIL(b bVar, PoiPublishExtensionAssem$a$a poiPublishExtensionAssem$a$a) {
        IPoiPublishUpdateUiStatusAbility iPoiPublishUpdateUiStatusAbility = (IPoiPublishUpdateUiStatusAbility) 04nN.LIZ(bVar.LLJJJ, IPoiPublishUpdateUiStatusAbility.class, (String) null);
        if (iPoiPublishUpdateUiStatusAbility != null) {
            iPoiPublishUpdateUiStatusAbility.vQ2(poiPublishExtensionAssem$a$a, false, null);
        }
    }

    public final void LIZ(PoiData poiData) {
        03e4 r1;
        03cw r3;
        try {
            03e4 r12 = this.LLJJIJI;
            Unit unit = null;
            if ((r12 instanceof 03e4) && (r1 = r12) != null && (r3 = 04nN.LJIIL(r1)) != null) {
                04mh.LIZIZ(r3, C125Z.LIZIZ(this.LLJJIJIIJIL, null, poiData, 59), C125Z.class, "source_default_key");
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public void LIZIZ(boolean z, boolean z2, boolean z3) {
        PoiSearchApi.PoiSearchResult poiSearchResult;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL, "//poi/search");
        MobParam mobParam = this.LLJJIJIIJIL.LLJJIJI.mobParam;
        String str = mobParam.creationId;
        String str2 = mobParam.contentType;
        String str3 = mobParam.shootWay;
        String strLIZJ = LIZJ();
        ExtensionMisc extensionMisc = this.LLJJIJIIJIL.LLJJIJI;
        EditPostMobParam editPostMobParam = extensionMisc.editPostMobParam;
        Integer num = editPostMobParam != null ? editPostMobParam.awemeType : null;
        MobParam mobParam2 = extensionMisc.mobParam;
        smartRouteBuildRoute.withParam("poi_mob_param", new PoiMobParam(str, str2, str3, "click_add_location", strLIZJ, num, (String) null, mobParam2.contentSource, mobParam2.isMultiContent(), 0, C14380125a.LIZ(this.LLJJIJIIJIL).LL, (Integer) null, LJFF().LLL, Integer.valueOf(LJFF().LLJZIJLIL)));
        smartRouteBuildRoute.withParam("enable_preload", z);
        EditPostMobParam editPostMobParam2 = this.LLJJIJIIJIL.LLJJIJI.editPostMobParam;
        smartRouteBuildRoute.withParam("aid", editPostMobParam2 != null ? editPostMobParam2.awemeId : null);
        List<MediaLocationMetaDataModel> list = this.LLJJIJIIJIL.LLJJIJIL;
        smartRouteBuildRoute.withParam("media_location_meta_data_list_json", list != null ? 0Ami.LJ(list) : null);
        smartRouteBuildRoute.withParam("page_scene", i.ADD_LOCATION);
        smartRouteBuildRoute.withParam("retag_enter_method", "no_retag");
        smartRouteBuildRoute.withParam("from_find_nearby_place_click", z2);
        smartRouteBuildRoute.withParam("skip_search_gps_show", z3);
        EditPostMobParam editPostMobParam3 = this.LLJJIJIIJIL.LLJJIJI.editPostMobParam;
        smartRouteBuildRoute.withParam("after_post_days", editPostMobParam3 != null ? editPostMobParam3.afterPostDays : null);
        C125P.LIZ(smartRouteBuildRoute, LJFF(), false);
        smartRouteBuildRoute.open(111);
        PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper = (PoiSearchApi.PoiSearchResultWrapper) ((s) LJFF().getState()).LL.LIZ();
        String str4 = (poiSearchResultWrapper == null || (poiSearchResult = poiSearchResultWrapper.poiSearchResult) == null) ? null : poiSearchResult.logId;
        String strLIZJ2 = LIZJ();
        String strLIZLLL = LIZLLL();
        C125Z c125z = this.LLJJIJIIJIL;
        EditPostMobParam editPostMobParam4 = c125z.LLJJIJI.editPostMobParam;
        Integer num2 = editPostMobParam4 != null ? editPostMobParam4.awemeType : null;
        Map<String, String> map = C14380125a.LIZ(c125z).LL;
        EditPostMobParam editPostMobParam5 = this.LLJJIJIIJIL.LLJJIJI.editPostMobParam;
        C122S.LIZJ(strLIZJ2, strLIZLLL, str4, num2, map, "no_retag", editPostMobParam5 != null ? editPostMobParam5.afterPostDays : null, LJFF().LLL, Integer.valueOf(LJFF().LLJZIJLIL), PageFinder.via(LJFF().LLLF));
        0Kds.LJFF();
    }

    public abstract String LIZJ();

    public abstract String LIZLLL();

    public final PoiPublishExtensionVM LJFF() {
        return (PoiPublishExtensionVM) this.LLJJIJIL.LIZ();
    }

    public abstract void LJI(String str);

    public abstract boolean LJII();

    public abstract void LJIIIIZZ(String str);

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIZ(int i) {
        String str;
        Map mapCreateReportParams$default;
        Map<String, String> map = this.LLJJIJIIJIL.LL;
        boolean zLJI = Intrinsics.LJI(((s) LJFF().getState()).LLJJJIL, Boolean.TRUE);
        String strLIZJ = LIZJ();
        String str2 = "0";
        String str3 = AnonymousClass1271.LIZ(this.LLJJIJIIJIL.LLJJIJI.poiPublishModel) ? "0" : "1";
        PageFinder pageFinderVia = PageFinder.via(LJFF().LLLF);
        if (strLIZJ == null) {
            strLIZJ = "video_post_page";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", strLIZJ);
        linkedHashMap.put("current_page", strLIZJ);
        linkedHashMap.put("has_poi", String.valueOf(i));
        linkedHashMap.put("has_location", String.valueOf(zLJI ? 1 : 0));
        09hP.LJJIFFI("alliance_disable_change_poi", str3, linkedHashMap);
        09hP.LJIL(linkedHashMap, map);
        if (C123F.LIZIZ()) {
            linkedHashMap.put("ttls_user_status", AnonymousClass1220.LIZIZ() ? "1" : "0");
        }
        linkedHashMap.putAll(0AGR.LIZIZ((Context) null, "poi_entrance_show"));
        if (!linkedHashMap.containsKey("enable_location")) {
            044Y r1 = (044Y) PluggableExtentionKt.pluggableSpi$default(ILocationService.class, false, false, false, 14, (Object) null);
            if (r1 != null && r1.LJIJ(0, 02yJ.LIZ())) {
                str2 = "1";
            }
            linkedHashMap.put("enable_location", str2);
        }
        if (!Intrinsics.LJI(strLIZJ, "video_post_page")) {
            str = Intrinsics.LJI(strLIZJ, "edit_post") ? "a2270.b84793.c0.d0" : "a2270.b0365.c0.d0";
            047M.LJIIZILJ("poi_entrance_show", linkedHashMap);
        }
        if (pageFinderVia == null || (mapCreateReportParams$default = BtmSDK.createReportParams$default(BtmSDK.INSTANCE, str, pageFinderVia, (Set) null, 4, (Object) null)) == null || mapCreateReportParams$default.isEmpty()) {
            linkedHashMap.put("btm", str);
        } else {
            for (Map.Entry entry : mapCreateReportParams$default.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (value != null) {
                    linkedHashMap.put(key, value.toString());
                }
            }
        }
        linkedHashMap.remove("btm_pre");
        047M.LJIIZILJ("poi_entrance_show", linkedHashMap);
    }

    public abstract boolean LJIIJ();

    public abstract boolean LJIIJJI();

    public abstract String LJIIL();

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final Context getContext() {
        return this.LL;
    }

    public final LifecycleOwner getCurrentLifeCycleOwner() {
        return this.LLJJIJI;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJIJI.getLifecycle();
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
