package com.ss.android.ugc.aweme.favorites.business.music.raven;

import X.00fM;
import X.01Sv;
import X.01Sy;
import X.02LM;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.030C;
import X.039B;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03SI;
import X.040A;
import X.040F;
import X.043d;
import X.047M;
import X.04BV;
import X.04FG;
import X.04Fs;
import X.04G8;
import X.04TG;
import X.04iJ;
import X.05Bb;
import X.07QX;
import X.07e7;
import X.07rN;
import X.07rc;
import X.09MF;
import X.09h4;
import X.09zg;
import X.0BMC;
import X.0DCH;
import X.0F6r;
import X.0GK6;
import X.0JSz;
import X.0K7J;
import X.0mrD;
import X.0n8y;
import X.0n8z;
import X.0rHG;
import X.0rHH;
import X.0rHI;
import X.1TqP;
import X.C063X;
import X.C156991DLa;
import X.C157011DLc;
import X.C157021DLd;
import X.C157131DLo;
import X.C157541DNd;
import X.C157581DNh;
import X.C1DIJ;
import X.C1DJC;
import X.C1DJY;
import X.C1DK9;
import X.C1DKB;
import X.C1DKS;
import X.C1DLQ;
import X.C1DLT;
import X.C1DLU;
import X.C1DLW;
import X.C1DLX;
import X.C1DLY;
import X.C1DLZ;
import X.C1DNR;
import X.C1DNV;
import X.C1DNX;
import X.C1DNZ;
import X.C268406s6;
import X.EnumC157151DLq;
import X.InterfaceC0727063x;
import X.InterfaceC156831DKk;
import X.InterfaceC156911DKs;
import Y.AObjectS268S0200000_33_I1;
import Y.AObjectS97S0000000_33_I1;
import Y.ARunnableS82S0100000_33_I1;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.k;
import com.lynx.tasm.LynxViewClient;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.favorites.business.music.raven.MusicCollectionBannerInfo;
import com.ss.android.ugc.aweme.favorites.business.music.raven.banner.MusicCollectionBannerAssem;
import com.ss.android.ugc.aweme.favorites.business.music.raven.exp.RavenMusicCollectionEmbeddedExp;
import com.ss.android.ugc.aweme.favorites.business.music.raven.exp.RavenMusicCollectionFirstFetchThreshold;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.hybridkit.task.SparkSettingInfo;
import com.ss.android.ugc.aweme.hybridkit.task.SparkXGetSettingsMethodParamModel;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.TT2DspAlbumInfo;
import com.tiktok.raven.component.BaseComponentData;
import com.tiktok.raven.component.builtin.spark.RavenSparkModule;
import com.tiktok.raven.data.PageInfo;
import com.tiktok.raven.page.RavenFragment;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS87S1000000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RavenMusicCollectionFragment extends RavenFragment<C157021DLd> implements 0n8z, 0n8y, 0K7J, 0JSz {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMtPyAhITEpOmExPTYlJyogHELIOSO2shPDw6K2s+KDk2JmseKDk2Jgg5OiYwCyogJSowPCwjJwkhKSIhLCEn";
    public static boolean j;
    public final String LLZL;
    public boolean LLZLI;
    public String LLZLL;
    public boolean LLZLLIL;
    public 0BMC LLZLLLL;
    public final List<Function0<Unit>> LLZZ;
    public boolean LLZZJLIL;
    public boolean LLZZLLIL;
    public int LLZZZIL;
    public String LLZZZZ;
    public final C1DK9 a;
    public boolean b;
    public boolean c;
    public 07rc d;
    public final 02zH e;
    public final C1DLQ f;
    public final 02zH g;
    public final 02zH h;
    public final 02zH i;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1DLQ] */
    public RavenMusicCollectionFragment() {
        String str = (String) RavenMusicCollectionEmbeddedExp.LIZLLL.getValue();
        this.LLZL = str;
        this.LLZLLIL = true;
        this.LLZZ = new ArrayList();
        this.LLZZZZ = "";
        this.a = new C1DK9(O00(), str);
        this.e = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 302));
        this.f = new 043d() { // from class: X.1DLQ
            public final void pb1(096U r5) {
                0Dfx r1;
                Integer numValueOf;
                new 01Sy();
                01Sy.LIZIZ((String) null, AFwS163S0000000_33_I1.get$arr$(139));
                0Dfx r2 = r5.LIZIZ;
                0Mbk r12 = r2 != null ? r2.get("data") : null;
                if (!(r12 instanceof 0Dfx) || (r1 = (0Dfx) r12) == null || (numValueOf = Integer.valueOf(r1.getInt("is_link"))) == null || numValueOf.intValue() != 1) {
                    0ABx r3 = 0ABx.LIZ;
                    ARunnableS82S0100000_33_I1 aRunnableS82S0100000_33_I1 = new ARunnableS82S0100000_33_I1(this.LL, 49);
                    r3.getClass();
                    0ABx.LIZIZ(2000L, aRunnableS82S0100000_33_I1);
                }
            }
        };
        this.g = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 304));
        this.h = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 303));
        this.i = 02zF.LIZIZ(02yg.NONE, AFwS163S0000000_33_I1.get$arr$(140));
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final void A00() {
        this.b = true;
        C063X c063x = new C063X();
        c063x.LJI("state", "2", InterfaceC0727063x.LIZ);
        047M.LJIIZILJ("discovery_favorite_sounds_card_load_success", c063x.LIZ);
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final C1DIJ D10(C1DIJ c1dij) {
        C1DJY c1djy;
        List<C1DKB> listLIZ;
        List listLLI;
        if (c1dij.LLJJIJI && (c1djy = c1dij.LL) != null && (listLIZ = c1djy.LIZ()) != null && (listLLI = 03SI.LLI(listLIZ, 1)) != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLI, 10));
            Iterator it = listLLI.iterator();
            while (it.hasNext()) {
                arrayList.add(((C1DKB) it.next()).LIZ);
            }
            C1DNX c1dnxG00 = g00();
            if (c1dnxG00 != null) {
                c1dnxG00.LJJIIZI(arrayList, this, String.valueOf(Q10()));
            }
        }
        return c1dij;
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final void G00(C1DIJ c1dij) {
        if (this.b) {
            this.b = false;
        } else {
            super.G00(c1dij);
        }
    }

    @Override // X.C1DL4
    public final String GU() {
        return "music_collection";
    }

    @Override // com.tiktok.raven.page.RavenFragment, X.C0PUS
    public final void I7(C1DNR c1dnr) {
        super.I7(c1dnr);
        C063X c063x = new C063X();
        c063x.LJI("state", "0", InterfaceC0727063x.LIZ);
        047M.LJIIZILJ("discovery_favorite_sounds_card_load_success", c063x.LIZ);
    }

    public final C1DNZ J10(Map<String, String> map) {
        return new C1DNZ(null, null, null, null, null, null, null, null, null, "aweme://roma_redirect/?spark_page=music_collection_music_audio_card", new AObjectS268S0200000_33_I1(map, this, 5), 27647);
    }

    public final C1DNZ K10(Map<String, String> map) {
        C1DNZ c1dnz = new C1DNZ(null, null, null, null, null, null, null, (C1DLZ) this.e.getValue(), 0F6r.LIZ(this.LLZL), this.LLZL, new AObjectS268S0200000_33_I1(map, this, 5), 26879);
        c1dnz.LJIJ = new C1DNV(1080, null);
        return c1dnz;
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final List<InterfaceC156911DKs> L00() {
        return 0304.LJIILJJIL(new C1DK9[]{this.a});
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final boolean LJI() {
        k kVar;
        k kVarLJJIIJ;
        k kVarLJJIIJ2;
        new 01Sy();
        01Sy.LIZIZ("MusicRavenFragment", new AwS523S0100000_33_I1(this, 300));
        PageInfo pageInfo = (PageInfo) d00().Ka3().LIZJ.getValue();
        return (pageInfo == null || (kVar = pageInfo.data) == null || (kVarLJJIIJ = kVar.LJIILL().LJJIIJ("music_list")) == null || (kVarLJJIIJ2 = kVarLJJIIJ.LJIILL().LJJIIJ("has_more")) == null || kVarLJJIIJ2.LJIIL() != 1 || Q10() == 0) ? false : true;
    }

    public final View LJJLIIJ() {
        1TqP r1 = this.LLJL;
        return r1 == null ? new RecyclerView(030C.LIZ()) : r1;
    }

    public final void LLJJIJIL() {
        setUserVisibleHint(false);
    }

    public final C1DNZ M10(Map<String, String> map) {
        return new C1DNZ(null, null, null, null, null, null, null, null, null, "aweme://roma_redirect/?spark_page=music_collection_music_single_card", new AObjectS268S0200000_33_I1(map, this, 5), 27647);
    }

    public final void N10(String str) {
        new 01Sy();
        01Sy.LIZIZ("MusicRavenFragment", new AwS87S1000000_33_I1(str, 5));
        if (Intrinsics.LJI(this.LLZZZZ, str)) {
            this.LLZZZZ = "";
            return;
        }
        this.LLZZZZ = str;
        refresh();
        07e7.LJ(new AwS523S0100000_33_I1(this, 299));
    }

    public final void Ni(07QX r1, Lifecycle.State state, List<? extends Object> list) {
    }

    public final void P10(String str) {
        09MF state;
        09MF state2;
        1TqP r0;
        09MF state3;
        RavenSparkModule ravenSparkModule;
        new 01Sy();
        01Sy.LIZIZ("MusicRavenFragment", new AwS87S1000000_33_I1(str, 6));
        1TqP r02 = this.LLJL;
        if (r02 != null && (state2 = r02.getState()) != null) {
            Iterator it = ((ArrayList) state2.LJII()).iterator();
            07QX r4 = null;
            while (it.hasNext()) {
                07QX r3 = (07QX) it.next();
                String itemId = (!(r3 instanceof RavenSparkModule) || (ravenSparkModule = (RavenSparkModule) r3) == null) ? null : ravenSparkModule.getItemId();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("music_collection_card_");
                sbLIZ.append(str);
                if (w.LJIJJ(itemId, 02y4.LIZIZ(sbLIZ), false)) {
                    r4 = r3;
                }
            }
            if (r4 != null && (r0 = this.LLJL) != null && (state3 = r0.getState()) != null) {
                09MF.LJIIL(state3, r4);
            }
        }
        1TqP r03 = this.LLJL;
        if (r03 == null || (state = r03.getState()) == null || state.LJIIIIZZ() != 0) {
            return;
        }
        refresh();
    }

    public final int Q10() {
        k kVar;
        k kVarLJJIIJ;
        k kVarLJJIIJ2;
        PageInfo pageInfo = (PageInfo) d00().Ka3().LIZJ.getValue();
        if (pageInfo == null || (kVar = pageInfo.data) == null || (kVarLJJIIJ = kVar.LJIILL().LJJIIJ("music_list")) == null || (kVarLJJIIJ2 = kVarLJJIIJ.LJIILL().LJJIIJ("cursor")) == null) {
            return 0;
        }
        return kVarLJJIIJ2.LJIIL();
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final String QZ() {
        Context context;
        if (j) {
            return null;
        }
        String str = this.LLZLL;
        if ((str == null || str.length() == 0) && (context = getContext()) != null) {
            return context.getString(2131836678);
        }
        return null;
    }

    public final void RX(boolean z) {
        this.LLZLI = z;
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final void RY() {
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final Integer RZ() {
        if (j) {
            return 2130772036;
        }
        if (getContext() instanceof 04FG) {
            return null;
        }
        String str = this.LLZLL;
        return Integer.valueOf((str == null || str.length() == 0) ? 2130772014 : 2130772036);
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final String TZ() {
        Context context;
        int i = 2131829373;
        if (j) {
            Context context2 = getContext();
            if (context2 != null) {
                return context2.getString(2131829373);
            }
            return null;
        }
        String str = this.LLZLL;
        if (str == null || str.length() == 0) {
            Context context3 = getContext();
            if (context3 != null) {
                return context3.getString(2131836677);
            }
            return null;
        }
        if (this.LLZZLLIL) {
            context = getContext();
            if (context == null) {
                return null;
            }
        } else {
            context = getContext();
            if (context == null) {
                return null;
            }
            i = 2131829374;
        }
        return context.getString(i);
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final C156991DLa<C157021DLd> bZ() {
        return new C156991DLa<>(new Object() { // from class: X.1DLd
        });
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final void dZ() {
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final 0rHI gZ() {
        return new MusicCollectionRavenRequest();
    }

    @Override // com.tiktok.raven.page.RavenFragment, X.C0PUS
    public final void gr(long j2) {
        super.gr(j2);
        if (!this.c) {
            C063X c063x = new C063X();
            c063x.LIZLLL(j2 - this.LLLLLZIL, "duration");
            047M.LJIIZILJ("discovery_favorite_sounds_lynx_first_list_screen", c063x.LIZ);
            this.c = true;
        }
        C063X c063x2 = new C063X();
        c063x2.LJI("state", "1", InterfaceC0727063x.LIZ);
        047M.LJIIZILJ("discovery_favorite_sounds_card_load_success", c063x2.LIZ);
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final 0rHI jZ() {
        return new MusicCollectionRavenRequest();
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final Float k00() {
        if (j) {
            return Float.valueOf(104.0f);
        }
        if (getContext() instanceof 04FG) {
            return Float.valueOf(52.0f);
        }
        return null;
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final 0rHG kZ() {
        ICommerceMediaService iCommerceMediaService;
        String str = this.LLZLL;
        ICommerceMediaService iCommerceMediaService2 = (ICommerceMediaService) PluggableExtentionKt.pluggableSpi$default(ICommerceMediaService.class, false, false, false, 14, (Object) null);
        return 0rHH.LIZ(30, str, "0", ((iCommerceMediaService2 == null || !iCommerceMediaService2.LJII()) && ((iCommerceMediaService = (ICommerceMediaService) PluggableExtentionKt.pluggableSpi$default(ICommerceMediaService.class, false, false, false, 14, (Object) null)) == null || !iCommerceMediaService.LJIIZILJ())) ? "" : "commerce");
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final C1DNX mZ(String str) {
        HashMap map;
        Object obj;
        ArrayList arrayList;
        Intent intent;
        Context context = getContext();
        if (context == null) {
            02zH r0 = 04Fs.LJIIIZ;
            context = 04G8.LIZIZ().LIZJ();
        }
        String stringExtra = null;
        C1DNX c1dnx = new C1DNX(context, "music_collection", el(), true, false, true, true, true, true, null, 8256);
        02LM activity = getActivity();
        if (activity != null && (intent = activity.getIntent()) != null) {
            try {
                stringExtra = intent.getStringExtra("music_id");
            } catch (Exception unused) {
            }
        }
        Bundle arguments = getArguments();
        this.LLZZLLIL = arguments != null ? arguments.getBoolean("single_tab") : false;
        try {
            List<SparkSettingInfo> list = ((SparkXGetSettingsMethodParamModel) C1DLW.LIZIZ.getValue()).keys;
            arrayList = new ArrayList();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (SparkSettingInfo sparkSettingInfo : list) {
                String str2 = sparkSettingInfo.key;
                String str3 = sparkSettingInfo.biz;
                if (str3 == null) {
                    str3 = "";
                }
                C1DLT c1dlt = EnumC157151DLq.Companion;
                String str4 = sparkSettingInfo.type;
                c1dlt.getClass();
                EnumC157151DLq enumC157151DLqLIZ = C1DLT.LIZ(str4);
                if (str2.length() > 0 && enumC157151DLqLIZ != EnumC157151DLq.UNSUPPORTED) {
                    C1DLY c1dly = new C1DLY(str2, enumC157151DLqLIZ);
                    c1dly.LIZJ = str3;
                    arrayList.add(c1dly);
                    linkedHashSet.add(str2);
                }
            }
        } catch (Exception unused2) {
        }
        if (arrayList.isEmpty()) {
            map = null;
        } else {
            List<C157011DLc> listLIZ = C157131DLo.LIZ(arrayList);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it = ((ArrayList) listLIZ).iterator();
            while (it.hasNext()) {
                C157011DLc c157011DLc = (C157011DLc) it.next();
                linkedHashMap.put(c157011DLc.LIZ, c157011DLc.LIZIZ);
            }
            map = new HashMap();
            map.put("preload_setting_values", linkedHashMap);
        }
        if (RavenMusicCollectionEmbeddedExp.LIZ()) {
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(new C157581DNh((C1DLZ) this.e.getValue(), 0F6r.LIZ(this.LLZL), this.LLZL, 15));
            c1dnx.LJIILLIIL(arrayList2);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (map != null) {
            linkedHashMap2.putAll(map);
            obj = map.get("tt_to_dsp_enable_business_account");
        } else {
            obj = null;
        }
        boolean z = Intrinsics.LJI(obj, "1") || Intrinsics.LJI(obj, 1) || Intrinsics.LJI(obj, Boolean.TRUE) || Intrinsics.LJI(obj, "true");
        09h4 r10 = 09h4.LIZIZ;
        linkedHashMap2.put("can_show_add_song_entrance", Boolean.valueOf(r10.LJFF(z)));
        List listLJJIZ = r10.LJJIZ((Music) null, (TT2DspAlbumInfo) null, (List) null, (List) null);
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLJJIZ, 10));
        Iterator it2 = listLJJIZ.iterator();
        while (it2.hasNext()) {
            arrayList3.add(Integer.valueOf(((DspPlatform) it2.next()).getValue()));
        }
        linkedHashMap2.put("available_dsps", arrayList3);
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        if (stringExtra != null && stringExtra.length() != 0) {
            linkedHashMap3.put("music_id", stringExtra);
        }
        if (this.LLZZLLIL) {
            linkedHashMap3.put("single_tab", "1");
        }
        String str5 = this.LLZLL;
        if (str5 != null) {
            linkedHashMap3.put("to_uid", str5);
        }
        linkedHashMap3.put("open_timestamp", String.valueOf(System.currentTimeMillis()));
        linkedHashMap3.put("group", el());
        linkedHashMap3.put("roma_enable_with_param", "1");
        C157541DNd c157541DNd = new C157541DNd(linkedHashMap3, linkedHashMap2, 200, new AObjectS268S0200000_33_I1(this, c1dnx, 0), new AObjectS97S0000000_33_I1(4), 10201);
        c157541DNd.LIZLLL = new LynxViewClient() { // from class: X.1DJF
            @Override // com.lynx.tasm.LynxViewClient
            public final void LJIIJ() {
            }

            @Override // com.lynx.tasm.LynxViewClient
            public final void LJJIJ(String str6, Map map2, Map map3) {
            }

            @Override // com.lynx.tasm.LynxViewClient
            public final void onTimingSetup(Map<String, Object> map2) {
                super.onTimingSetup(map2);
            }
        };
        int iIntValue = ((Number) C1DLX.LIZ.getValue()).intValue();
        c157541DNd.LJFF = Integer.valueOf(iIntValue != 1 ? iIntValue != 2 ? iIntValue != 3 ? 0DCH.ALL_ON_UI.id() : 0DCH.MULTI_THREADS.id() : 0DCH.PART_ON_LAYOUT.id() : 0DCH.MOST_ON_TASM.id());
        c1dnx.LJIILL(c157541DNd);
        if (C1DLU.LIZ() == 2) {
            c1dnx.LJIIZILJ((List) this.g.getValue(), new AwS554S0100000_33_I1(this, 103));
        }
        if (C1DLU.LIZ() == 3) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1DJC(c1dnx, this, null), 3);
        }
        if (C1DLU.LIZ() == 4) {
            c1dnx.LJIJJ(null, (List) this.h.getValue());
        }
        return c1dnx;
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final boolean n10(int i) {
        if (i >= ((Number) RavenMusicCollectionFirstFetchThreshold.LIZJ.getValue()).intValue() || !LJI() || this.LLZZZIL >= ((Number) RavenMusicCollectionFirstFetchThreshold.LIZIZ.getValue()).intValue()) {
            return false;
        }
        this.LLZZZIL++;
        return true;
    }

    @04TG
    public final void onAntiCrawlerEvent(0GK6 r4) {
        String str = r4.LIZ;
        if (str == null || !c0.LJJIJIIJI(str, "/aweme/v1/user/music/collect/?", false)) {
            return;
        }
        EventBus.LIZLLL().LIZIZ(r4);
        new 01Sy();
        01Sy.LIZIZ("MusicRavenFragment", AFwS163S0000000_33_I1.get$arr$(613));
        refresh();
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final void onAttach(Context context) {
        super.onAttach(context);
        01Sv r3 = new 01Sv(el());
        r3.LIZIZ.put(new C1DKS("music_collection_banner_card"), new InterfaceC156831DKk() { // from class: X.1DLR
            @Override // X.InterfaceC156741DKb
            public final InterfaceC156751DKc<?> LIZ() {
                return new InterfaceC156751DKc<MusicCollectionBannerInfo>() { // from class: X.1DLV
                    @Override // X.InterfaceC156751DKc
                    public final Class<MusicCollectionBannerInfo> LIZ() {
                        return MusicCollectionBannerInfo.class;
                    }

                    @Override // X.InterfaceC156751DKc
                    public final void LIZIZ() {
                    }
                };
            }

            @Override // X.InterfaceC156741DKb
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC156741DKb
            public final boolean LIZJ(BaseComponentData baseComponentData) {
                return true;
            }

            @Override // X.InterfaceC156741DKb
            public final boolean LIZLLL(String str) {
                return true;
            }

            @Override // X.InterfaceC156831DKk
            public final 039j LJ() {
                return 02zz.LIZ(MusicCollectionBannerAssem.class);
            }

            @Override // X.InterfaceC156741DKb
            public final void service() {
            }
        });
        r3.LIZ();
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onCollectMusicEvent(09zg r3) {
        if (this.LLZZJLIL && this.LLZLLIL) {
            int i = r3.LIZIZ;
            if (i == 0) {
                P10(r3.LIZ);
            } else if (i == 1) {
                N10(r3.LIZ);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00a6  */
    @Override // com.tiktok.raven.page.RavenFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r9) {
        /*
            r8 = this;
            super.onCreate(r9)
            r7 = 0
            r8.LLZZJLIL = r7
            android.os.Bundle r1 = r8.getArguments()
            if (r1 == 0) goto L1a
            java.lang.String r0 = "power_viewpager_default_key"
            android.os.Parcelable r0 = r1.getParcelable(r0)
            com.ss.android.ugc.aweme.favorites.business.powerviewpager.RavenMusicCollectionFragmentData r0 = (com.ss.android.ugc.aweme.favorites.business.powerviewpager.RavenMusicCollectionFragmentData) r0
            if (r0 == 0) goto L1a
            boolean r0 = r0.lazyLoad
            r8.LLZLI = r0
        L1a:
            android.os.Bundle r1 = r8.getArguments()
            r4 = 0
            if (r1 == 0) goto La8
            java.lang.String r0 = "ownerUid"
            java.lang.String r1 = r1.getString(r0)
        L27:
            r8.LLZLL = r1
            r6 = 1
            if (r1 == 0) goto La6
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            if (r0 == 0) goto La4
            X.03zI r0 = (X.03zI) r0
            java.lang.String r0 = r0.getCurSecUserId()
        L38:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto La6
            r0 = 0
        L3f:
            r8.LLZLLIL = r0
            int r0 = X.C1DLU.LIZ()
            r5 = 2
            if (r0 == r6) goto L5c
            int r0 = X.C1DLU.LIZ()
            if (r0 == r5) goto L5c
            int r1 = X.C1DLU.LIZ()
            r0 = 3
            if (r1 == r0) goto L5c
            int r1 = X.C1DLU.LIZ()
            r0 = 4
            if (r1 != r0) goto L80
        L5c:
            X.02zH<X.0BMC> r0 = X.C1DNX.LJJJJJ
            X.0E61 r3 = new X.0E61
            r3.<init>()
            java.lang.String r0 = "music_collection"
            r3.LIZ = r0
            boolean r0 = com.ss.android.ugc.aweme.favorites.business.music.raven.exp.RavenMusicCollectionEmbeddedExp.LIZ()
            java.lang.String r2 = "aweme://roma_redirect/?spark_page=music_collection_music_audio_card"
            if (r0 == 0) goto L99
            java.lang.String[] r1 = new java.lang.String[r5]
            r1[r7] = r2
            java.lang.String r0 = r8.LLZL
            r1[r6] = r0
            java.util.List r1 = X.0304.LJIILJJIL(r1)
        L7b:
            r0 = 24
            X.C157031DLe.LIZ(r3, r1, r4, r4, r0)
        L80:
            com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenDataAbility r4 = r8.O00()
            if (r4 == 0) goto L98
            com.bytedance.sdk.xbridge.protocol.impl.communication.ravendata.RavenData r3 = new com.bytedance.sdk.xbridge.protocol.impl.communication.ravendata.RavenData
            boolean r0 = r8.LLZLLIL
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)
            r0 = -1
            r3.<init>(r2, r0)
            java.lang.String r0 = "isMine"
            r4.sG(r0, r3)
        L98:
            return
        L99:
            java.lang.String r0 = "aweme://roma_redirect/?spark_page=music_collection_music_single_card"
            java.lang.String[] r0 = new java.lang.String[]{r2, r0}
            java.util.List r1 = X.0304.LJIILJJIL(r0)
            goto L7b
        La4:
            r0 = r4
            goto L38
        La6:
            r0 = 1
            goto L3f
        La8:
            r1 = r4
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.favorites.business.music.raven.RavenMusicCollectionFragment.onCreate(android.os.Bundle):void");
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final void onDestroy() {
        super.onDestroy();
        07rc r0 = this.d;
        if (r0 != null) {
            r0.stop();
        }
        AwS523S0100000_33_I1 awS523S0100000_33_I1 = new AwS523S0100000_33_I1(this, 1163);
        if (this.LLZLLLL == null) {
            ((ArrayList) this.LLZZ).add(awS523S0100000_33_I1);
        } else {
            awS523S0100000_33_I1.invoke();
        }
        ((ArrayList) this.LLZZ).clear();
        this.LLZZJLIL = false;
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.LLZZJLIL = false;
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        if (eventBusLIZLLL.LJIIJ(this)) {
            eventBusLIZLLL.LJJI(this);
        }
        C268406s6.LJIIIIZZ("tt_to_dsp_link_platform_change_event", this.f);
    }

    @04TG
    public final void onMusicCollectEvent(0mrD r4) {
        Music music;
        if (this.LLZZJLIL && this.LLZLLIL && (music = r4.LIZIZ.getMusic()) != null) {
            if (music.getCollectStatus() == 0) {
                P10(music.getMid());
            } else if (music.getCollectStatus() == 1) {
                N10(music.getMid());
            }
        }
    }

    public final void onPageSelected() {
        if (this.LLZLI) {
            AwS523S0100000_33_I1 awS523S0100000_33_I1 = new AwS523S0100000_33_I1(this, 301);
            if (this.LLZLLLL == null) {
                ((ArrayList) this.LLZZ).add(awS523S0100000_33_I1);
            } else {
                awS523S0100000_33_I1.invoke();
            }
        }
    }

    public final void onPageSelected(int i) {
        onPageSelected();
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final void onPause() {
        super.onPause();
        AwS523S0100000_33_I1 awS523S0100000_33_I1 = new AwS523S0100000_33_I1(this, 1163);
        if (this.LLZLLLL == null) {
            ((ArrayList) this.LLZZ).add(awS523S0100000_33_I1);
        } else {
            awS523S0100000_33_I1.invoke();
        }
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final void onViewCreated(View view, Bundle bundle) {
        View viewFindViewById;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super.onViewCreated(view, bundle);
        if (m.LJIIIZ().LIZJ(31744, "tt_saved_sounds_new_ui", true, false) && (viewFindViewById = view.findViewById(2131388966)) != null) {
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                00fM.U5(viewFindViewById, marginLayoutParams);
            }
        }
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        if (!eventBusLIZLLL.LJIIJ(this)) {
            eventBusLIZLLL.LJIJJ(this);
        }
        this.LLZZJLIL = true;
        this.LLZZZIL = 0;
        this.LLZZZZ = "";
        07rc r1 = 07rN.LIZ("discovery_favorite_sounds_raven_fps", false);
        r1.LIZ(this.LLJL);
        this.d = r1;
        C268406s6.LIZLLL("tt_to_dsp_link_platform_change_event", this.f);
    }

    @Override // com.tiktok.raven.page.RavenFragment, X.C1DJG
    public final void refresh() {
        this.a.LLJJIJIL.clear();
        u10(true);
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/favorites/business/music/raven/RavenMusicCollectionFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOypdZDc1SYJh7FSwtQaJ5OuoLl4C581ld/4ui1h1P+Re+2Pm5bWnc021cL79eizpq37aHOWuCKh0MnmzG0UQGm5ZXUYRVB9J9lGMOnYL2+YzRq4", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        if (!z && !isDetached() && this.LLZZJLIL) {
            AwS523S0100000_33_I1 awS523S0100000_33_I1 = new AwS523S0100000_33_I1(this, 1163);
            if (this.LLZLLLL == null) {
                ((ArrayList) this.LLZZ).add(awS523S0100000_33_I1);
            } else {
                awS523S0100000_33_I1.invoke();
            }
        }
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(RavenMusicCollectionFragment.class);
        }
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final 0rHG x00(0rHG r17) {
        ICommerceMediaService iCommerceMediaService;
        String str = this.LLZLL;
        String strValueOf = String.valueOf(Q10());
        ICommerceMediaService iCommerceMediaService2 = (ICommerceMediaService) PluggableExtentionKt.pluggableSpi$default(ICommerceMediaService.class, false, false, false, 14, (Object) null);
        return 0rHH.LIZ(10, str, strValueOf, ((iCommerceMediaService2 == null || !iCommerceMediaService2.LJII()) && ((iCommerceMediaService = (ICommerceMediaService) PluggableExtentionKt.pluggableSpi$default(ICommerceMediaService.class, false, false, false, 14, (Object) null)) == null || !iCommerceMediaService.LJIIZILJ())) ? "" : "commerce");
    }
}
