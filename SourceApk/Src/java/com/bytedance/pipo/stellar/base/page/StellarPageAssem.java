package com.bytedance.pipo.stellar.base.page;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.032S;
import X.039j;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05Ch;
import X.05hh;
import X.060E;
import X.06FY;
import X.06Iz;
import X.06L2;
import X.09uT;
import X.0JIs;
import X.0K5o;
import X.0K7N;
import X.0Pol;
import X.0fTE;
import X.0wdM;
import X.0wdN;
import X.10NI;
import X.10NJ;
import X.1DwL;
import X.1E29;
import X.C02LM;
import X.C1G6L;
import X.C1GDH;
import X.C1GE5;
import X.C1GE7;
import X.C1GEI;
import X.C1GEN;
import X.C1GEP;
import X.C1GEU;
import X.C1GEV;
import X.C1GFN;
import X.C1GFO;
import X.C1GGT;
import X.C249311GDd;
import X.C249551GEb;
import X.C249821GFc;
import X.C754102y9;
import X.C77580BWm;
import X.EnumC249841GFe;
import X.EnumC757402yg;
import android.content.res.Resources;
import android.net.Uri;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.pipo.stellar.base.ab.PipoStellarPageSettingsModel;
import com.bytedance.pipo.stellar.base.dynamic.page.DynamicPageAssem;
import com.bytedance.pipo.stellar.base.dynamic.page.DynamicPageViewModel;
import com.bytedance.pipo.stellar.base.model.ActionSheetDO;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.model.TextDO;
import com.bytedance.pipo.stellar.base.model.prop.DialogContentDO;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import com.bytedance.pipo.stellar.base.page.StellarPageAssem;
import com.bytedance.pipo.stellar.base.page.StellarPageViewModel;
import com.bytedance.pipo.stellar.base.resourceloader.StellarChunk;
import com.bytedance.pipo.stellar.base.resourceloader.StellarStyle;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS616S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class StellarPageAssem extends DynamicPageAssem<C1GDH> implements 1DwL {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public static final StellarStyle LLLF;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C249311GDd.class, "pipo_stellar_page_args"));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 53));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 54));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 51));
    public final AssemVMLazy LLJL;
    public C1GFO LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final 10NI LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final long LLJZ;
    public final 02zH LLJZIJLIL;

    static {
        02zt r4 = new 02zt(StellarPageAssem.class, "vm", "getVm()Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
        LLLF = new StellarStyle(null, "transparent", null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StellarPageAssem() {
        057R r7 = 057R.LIZ;
        039j r0 = 02zz.LIZ(StellarPageViewModel.class);
        this.LLJL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJLL = new 10NI();
        EnumC757402yg enumC757402yg = EnumC757402yg.NONE;
        this.LLJLLIL = 02zF.LIZIZ(enumC757402yg, AFwS164S0000000_34_I1.get$arr$(94));
        this.LLJLLL = 02zF.LIZIZ(enumC757402yg, new AwS524S0100000_34_I1(this, 50));
        this.LLJZ = System.currentTimeMillis();
        this.LLJZIJLIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 52));
    }

    @Override // com.bytedance.pipo.stellar.base.dynamic.page.DynamicPageAssem
    public final C1GFN Ts() {
        return this.LLJLIL;
    }

    public final void VQ(StellarActionDO stellarActionDO, C1GEI c1gei, Fragment fragment) {
        C249551GEb.LIZIZ(stellarActionDO);
        C249551GEb.LIZ(stellarActionDO.eventUrl);
        0wdN r1 = C249551GEb.LIZJ(stellarActionDO);
        if (r1 == null) {
            return;
        }
        pt(r1, c1gei, false);
    }

    @Override // com.bytedance.pipo.stellar.base.dynamic.page.DynamicPageAssem
    public final DynamicPageViewModel Xs() {
        return ot();
    }

    @Override // com.bytedance.pipo.stellar.base.dynamic.page.DynamicPageAssem
    public final void Ys() throws Resources.NotFoundException, 09uT {
        C249821GFc.LIZIZ(Us(), (1E29) this.LLJZIJLIL.getValue(), EnumC249841GFe.POWER_LIST, (C1GFN) this.LLJLLL.getValue(), false, 8);
        032S powerList = Us().getPowerList();
        if (powerList != null) {
            this.LLJLIL = new C1GFO(powerList, (C1GFN) this.LLJLLL.getValue());
        }
    }

    @Override // com.bytedance.pipo.stellar.base.dynamic.page.DynamicPageAssem
    public final void bt() {
        this.LLJLL.LIZ();
    }

    @Override // com.bytedance.pipo.stellar.base.dynamic.page.DynamicPageAssem
    public final void ct() {
        Unit unit;
        Us().LIZJ();
        try {
            st();
            final long jCurrentTimeMillis = System.currentTimeMillis();
            ViewTreeObserver viewTreeObserver = Us().getViewTreeObserver();
            if (viewTreeObserver != null) {
                ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1GDb
                    /* JADX WARN: Type inference failed for: r8v1, types: [androidx.lifecycle.ViewModel, com.bytedance.pipo.stellar.base.page.StellarPageViewModel] */
                    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                    public final void onGlobalLayout() {
                        C249311GDd c249311GDd;
                        String str;
                        String str2;
                        C249311GDd c249311GDd2;
                        Integer num;
                        Long l;
                        CardDO cardDO;
                        Integer num2;
                        ViewTreeObserver viewTreeObserver2 = this.LL.Us().getViewTreeObserver();
                        if (viewTreeObserver2 != null) {
                            viewTreeObserver2.removeOnGlobalLayoutListener(this);
                            06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnGlobalLayoutListener.class);
                        }
                        C249311GDd c249311GDdNt = this.LL.nt();
                        if (c249311GDdNt == null || (num2 = c249311GDdNt.LLJLL) == null || num2.intValue() != 0) {
                            this.LL.st();
                            String pageId = BtmSDK.INSTANCE.getPageId(PageFinder.via(04tK.LJI(this.LL)));
                            StellarPageViewModel stellarPageViewModelOt = this.LL.ot();
                            stellarPageViewModelOt.LLJJIJIIJIL.LJIILL((String) null, Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis), stellarPageViewModelOt.LLJJJJ, pageId);
                        }
                        ?? Ot = this.LL.ot();
                        if (Ot.LLJLILLLLZIIL) {
                            Ot.LLJLILLLLZIIL = false;
                            StellarChunk stellarChunk = Ot.LLJJIJI;
                            if ((stellarChunk == null || (cardDO = stellarChunk.errorComponent) == null || !StellarPageViewModel.Oa3(cardDO)) && (c249311GDd = Ot.LL) != null && (str = c249311GDd.LLJJJJ) != null && (str2 = c249311GDd.LLJJJJJIL) != null && Ot.Na3() && (c249311GDd2 = Ot.LL) != null && (num = c249311GDd2.LLJLLL) != null && num.intValue() == 1 && (l = c249311GDd2.LLJZ) != null) {
                                long jLongValue = l.longValue();
                                int i = c249311GDd2.LLJZIJLIL;
                                if ((i == -1 || i > 1) && jLongValue >= 0) {
                                    Map mapPa3 = StellarPageViewModel.Pa3(c249311GDd2.LLL);
                                    if (mapPa3 == null) {
                                        mapPa3 = new LinkedHashMap();
                                    }
                                    ArrayList arrayList = new ArrayList();
                                    try {
                                        Type type = new 0rPV().getType();
                                        04Ua r4 = 04Ua.LIZ;
                                        String strDecode = Uri.decode(String.valueOf(mapPa3.get("section_id")));
                                        strDecode.toString();
                                        r4.getClass();
                                        030D.constructor-impl(Boolean.valueOf(arrayList.addAll((List) 04Ua.LIZJ(strDecode, type))));
                                    } catch (Throwable th) {
                                        030D.constructor-impl(new 030F(th));
                                    }
                                    C249341GDg c249341GDg = new C249341GDg(jLongValue, arrayList, mapPa3);
                                    040a r0 = Ot.LLJJJJLIIL;
                                    if (r0 != null) {
                                        r0.LIZ((CancellationException) null);
                                    }
                                    Ot.LLJJJJLIIL = 040A.LIZLLL(ViewModelKt.getViewModelScope(Ot), 03M1.LIZJ, (040F) null, new C249281GDa(Ot, c249341GDg, str, str2, null), 2);
                                }
                            }
                        }
                        StellarPageAssem stellarPageAssem = this.LL;
                        if (stellarPageAssem.LLJLILLLLZIIL) {
                            return;
                        }
                        stellarPageAssem.LLJLILLLLZIIL = true;
                        C249301GDc c249301GDc = C249301GDc.LIZ;
                        C249311GDd c249311GDdNt2 = stellarPageAssem.nt();
                        String str3 = c249311GDdNt2 != null ? c249311GDdNt2.LLJL : null;
                        c249301GDc.getClass();
                        C249301GDc.LIZIZ("STELLAR_EVENT_PAGE_RENDER_COMPLETED", str3, null);
                    }
                };
                viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
                06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0055  */
    @Override // com.bytedance.pipo.stellar.base.dynamic.page.DynamicPageAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void et(X.C1GH1 r6) throws android.content.res.Resources.NotFoundException, X.09uT {
        /*
            r5 = this;
            X.1GDH r6 = (X.C1GDH) r6
            com.bytedance.pipo.stellar.base.resourceloader.StellarStyle r4 = r6.LLJJIJIL
            if (r4 == 0) goto L4a
            X.02LM r3 = X.04tK.LIZ(r5)
            if (r3 == 0) goto L57
            java.lang.String r1 = r4.theme
            if (r1 == 0) goto L57
            X.1GEl r0 = X.EnumC249641GEk.Companion
            r0.getClass()
            X.1GEk r0 = X.C249651GEl.LIZ(r1)
            int[] r1 = X.C249621GEi.LIZ
            int r0 = r0.ordinal()
            r2 = r1[r0]
            r1 = 1
            if (r2 == r1) goto L31
            r0 = 2
            if (r2 == r0) goto L55
            r0 = 3
            if (r2 == r0) goto L4e
            r0 = 4
            if (r2 != r0) goto L59
            boolean r1 = X.05o5.LIZIZ(r3)
        L31:
            int r0 = X.05uX.LIZJ(r1)
            r3.setTheme(r0)
            java.lang.Boolean r3 = java.lang.Boolean.valueOf(r1)
        L3c:
            X.1GGT r2 = X.C1GGT.LIZ
            android.view.View r1 = r5.getContainerView()
            com.bytedance.pipo.stellar.base.model.BackgroundDO r0 = r4.background
            r2.getClass()
            X.C1GGT.LIZIZ(r1, r0, r3)
        L4a:
            r5.gt(r6)
            return
        L4e:
            boolean r0 = X.05o5.LIZIZ(r3)
            if (r0 != 0) goto L55
            goto L31
        L55:
            r1 = 0
            goto L31
        L57:
            r3 = 0
            goto L3c
        L59:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.stellar.base.page.StellarPageAssem.et(X.1GH1):void");
    }

    @Override // com.bytedance.pipo.stellar.base.dynamic.page.DynamicPageAssem
    public final void ft(StellarActionDO stellarActionDO) {
        C249551GEb.LIZIZ(stellarActionDO);
        C249551GEb.LIZ(stellarActionDO.eventUrl);
        0wdN r2 = C249551GEb.LIZJ(stellarActionDO);
        if (r2 == null) {
            return;
        }
        pt(r2, null, true);
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0022  */
    @Override // com.bytedance.pipo.stellar.base.dynamic.page.DynamicPageAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.pipo.stellar.base.resourceloader.StellarStyle jt(X.C1GH1 r3) {
        /*
            r2 = this;
            X.1GDH r3 = (X.C1GDH) r3
            com.bytedance.pipo.stellar.base.resourceloader.StellarStyle r0 = r3.LLJJIJIL
            if (r0 != 0) goto L21
            X.0fad r1 = r3.LL
            X.0fad r0 = X.0fad.SUCCESS
            if (r1 != r0) goto L22
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "pipo_stellar_empty_main_style_fallback_enable"
            r1 = 1
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r1)
            if (r0 == 0) goto L22
        L1c:
            com.bytedance.pipo.stellar.base.resourceloader.StellarStyle r0 = com.bytedance.pipo.stellar.base.page.StellarPageAssem.LLLF
            if (r1 != 0) goto L21
            r0 = 0
        L21:
            return r0
        L22:
            r1 = 0
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.stellar.base.page.StellarPageAssem.jt(X.1GH1):com.bytedance.pipo.stellar.base.resourceloader.StellarStyle");
    }

    @Override // com.bytedance.pipo.stellar.base.dynamic.page.DynamicPageAssem
    public final boolean kt() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoStellarPageSettingsModel pipoStellarPageSettingsModel = C1G6L.LIZ;
        PipoStellarPageSettingsModel pipoStellarPageSettingsModel2 = (PipoStellarPageSettingsModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_stellar_page_settings", PipoStellarPageSettingsModel.class, pipoStellarPageSettingsModel);
        if (pipoStellarPageSettingsModel2 != null) {
            pipoStellarPageSettingsModel = pipoStellarPageSettingsModel2;
        }
        return pipoStellarPageSettingsModel.enableStellarActionOnPolling;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void lt(0wdN r6) {
        C02LM activity;
        C249311GDd c249311GDdNt = nt();
        String str = c249311GDdNt != null ? c249311GDdNt.LLJJJ : null;
        C249311GDd c249311GDdNt2 = nt();
        C1GEN c1genLIZ = C1GE7.LIZ(str, c249311GDdNt2 != null ? c249311GDdNt2.LLJJIJIIJIL : null, null, null, 60);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (activity = fragmentLJI.getActivity()) == null || !C1GEP.LIZ.LIZIZ(activity, r6, c1genLIZ, 04tK.LJI(this), this)) {
            return;
        }
        activity.finish();
    }

    public final 05hh mt() {
        return (05hh) this.LLJJL.getValue();
    }

    public final C249311GDd nt() {
        return (C249311GDd) this.LLJJJJJIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        Fragment fragmentLJI;
        StellarChunk stellarChunk;
        StellarActionDO stellarActionDO;
        this.LLJLL.LIZ();
        C02LM c02lmLIZ = 04tK.LIZ(this);
        if (((c02lmLIZ != null && c02lmLIZ.isFinishing()) || ((fragmentLJI = 04tK.LJI(this)) != null && fragmentLJI.isRemoving())) && (stellarChunk = ot().LLJJIJI) != null && (stellarActionDO = stellarChunk.stellarCloseAction) != null) {
            VQ(stellarActionDO, null, null);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    @Override // com.bytedance.pipo.stellar.base.dynamic.page.DynamicPageAssem
    public final void onRenderStart() {
        st();
        try {
            ot().Ra3();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void onStop() {
        Integer num;
        super/*X.03e4*/.onStop();
        C249311GDd c249311GDdNt = nt();
        if (c249311GDdNt == null || (num = c249311GDdNt.LLJLL) == null || num.intValue() != 0) {
            nt();
            ot().Ua3(System.currentTimeMillis() - this.LLJZ, "close");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        String str;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        05Ch.LJIIIZ((View) this.LLJJLIIIJLLLLLLLZ.getValue(), (Integer) null, Integer.valueOf(060E.LJIIJJI(04tK.LIZ(this))), (Integer) null, (Integer) null, false, 29);
        TuxNavBar tuxNavBar = (TuxNavBar) this.LLJJLIIIJLLLLLLLZ.getValue();
        C77580BWm c77580BWm = new C77580BWm();
        0K5o r1 = new 0K5o();
        C249311GDd c249311GDdNt = nt();
        if (c249311GDdNt == null || (str = c249311GDdNt.LLJJLIIIJLLLLLLLZ) == null) {
            str = "";
        }
        r1.LIZJ = str;
        c77580BWm.LIZJ = r1;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772945;
        r2.LIZJ(new AwS524S0100000_34_I1(this, 1094));
        c77580BWm.LJ(r2);
        c77580BWm.LIZJ(0);
        tuxNavBar.setNavActions(c77580BWm);
        StellarPageViewModel stellarPageViewModelOt = ot();
        selectSubscribe(stellarPageViewModelOt, new 02zt() { // from class: X.1GDJ
            public final Object get(Object obj) {
                return ((C1GDH) obj).LL;
            }
        }, new 02zt() { // from class: X.1GDI
            public final Object get(Object obj) {
                return ((C1GDH) obj).LLJJIJI;
            }
        }, 06L2.LIZ(((AssemViewModel) stellarPageViewModelOt).usedInReusedScene), (Function1) null, new AwS616S0100000_34_I1(this, 18));
        mt().setLayoutVariant(2);
        ot().Sa3(nt());
        ot().La3(null);
    }

    public final StellarPageViewModel ot() {
        return (StellarPageViewModel) this.LLJL.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void pt(0wdN r21, C1GEI c1gei, boolean z) {
        String anchorId;
        View viewFindViewWithTag;
        String content;
        String string;
        Map<String, Object> map;
        boolean z2 = false;
        String str = "";
        if (!((c1gei == null || c1gei.LJFF) ? false : true)) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (c1gei != null && (map = c1gei.LIZIZ) != null) {
                for (Map.Entry<String, Object> entry : map.entrySet()) {
                    linkedHashMap.put(entry.getKey(), entry.getValue().toString());
                }
            }
            String str2 = (String) linkedHashMap.get("track_btm_id");
            if (str2 != null) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry2 : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, str2, PageFinder.via(04tK.LJI(this)), null, 4, null).entrySet()) {
                    Object key = entry2.getKey();
                    Object value = entry2.getValue();
                    if (value == null || (string = value.toString()) == null) {
                        string = "";
                    }
                    linkedHashMap2.put(key, string);
                }
                linkedHashMap.putAll(linkedHashMap2);
            }
            String str3 = Intrinsics.LJI(c1gei != null ? c1gei.LIZJ : null, "button") ? "pipo_button_click" : "pipo_card_click";
            0Pol r8 = ot().LLJJIJIIJIL;
            r8.getClass();
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            linkedHashMap3.put("event_type", "click");
            linkedHashMap3.putAll(linkedHashMap);
            r8.LIZLLL(str3, C754102y9.LJIILLIIL(r8.LJI, linkedHashMap3));
        }
        if (r21 instanceof 0wdM) {
            if (!z) {
                lt(r21);
                return;
            }
            C1GGT c1ggt = C1GGT.LIZ;
            C02LM c02lmLIZ = 04tK.LIZ(this);
            DialogContentDO dialogContentDO = ((0wdM) r21).LIZ;
            1E29 r0 = (1E29) this.LLJZIJLIL.getValue();
            c1ggt.getClass();
            final Function0 function0LJIILIIL = C1GGT.LJIILIIL(c02lmLIZ, this, r0, dialogContentDO, null, null);
            if (function0LJIILIIL != null) {
                this.LLJLL.LIZ.add(new 10NJ() { // from class: X.1GE3
                    public final void dismiss() {
                        try {
                            030D.constructor-impl(function0LJIILIIL.invoke());
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                    }
                });
                return;
            }
            return;
        }
        if (r21 instanceof C1GEU) {
            if (z) {
                C1GGT c1ggt2 = C1GGT.LIZ;
                Fragment fragmentLJI = 04tK.LJI(this);
                ActionSheetDO actionSheetDO = ((C1GEU) r21).LIZ;
                1E29 r02 = (1E29) this.LLJZIJLIL.getValue();
                c1ggt2.getClass();
                TuxSheet tuxSheetLJIIJJI = C1GGT.LJIIJJI(fragmentLJI, actionSheetDO, r02, null);
                if (tuxSheetLJIIJJI != null) {
                    10NI r03 = this.LLJLL;
                    r03.getClass();
                    r03.LIZ.add(new C1GE5(tuxSheetLJIIJJI, null));
                    return;
                }
                return;
            }
            return;
        }
        if (!(r21 instanceof C1GEV)) {
            lt(r21);
            return;
        }
        if (z) {
            if ((c1gei == null || (viewFindViewWithTag = c1gei.LJ) == null) && ((anchorId = ((C1GEV) r21).LIZ.getAnchorId()) == null || (viewFindViewWithTag = getContainerView().findViewWithTag(anchorId)) == null)) {
                return;
            }
            C1GEV c1gev = (C1GEV) r21;
            TextDO text = c1gev.LIZ.getText();
            if (text != null && (content = text.getContent()) != null) {
                str = content;
            }
            Integer autoDismiss = c1gev.LIZ.getAutoDismiss();
            long stayTime = (autoDismiss == null || autoDismiss.intValue() != 0) ? c1gev.LIZ.getStayTime() : -1001L;
            Integer tapBlankToDismiss = c1gev.LIZ.getTapBlankToDismiss();
            boolean z3 = tapBlankToDismiss != null && tapBlankToDismiss.intValue() == 1;
            Integer tapToDismiss = c1gev.LIZ.getTapToDismiss();
            if (tapToDismiss != null && tapToDismiss.intValue() == 1) {
                z2 = true;
            }
            final 06FY r2 = 0fTE.LIZ(viewFindViewWithTag, str, Boolean.valueOf(z3), Long.valueOf(stayTime), (0JIs) null, Boolean.valueOf(z2), 48);
            this.LLJLL.LIZ.add(new 10NJ() { // from class: X.1GE4
                public final void dismiss() {
                    r2.dismiss();
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void st() {
        StellarPageFragment stellarPageFragment;
        String str = (String) ((LinkedHashMap) ot().LLJJIJIIJIL.LIZJ()).get("track_btm_id");
        Object objLJI = 04tK.LJI(this);
        if (!(objLJI instanceof StellarPageFragment) || (stellarPageFragment = (StellarPageFragment) objLJI) == null || stellarPageFragment.LLLIILIL || str == null || !(!c0.LJJJJJ(str))) {
            return;
        }
        stellarPageFragment.SY(str);
    }

    @Override // com.bytedance.pipo.stellar.base.dynamic.page.DynamicPageAssem
    public final 1E29 xf2() {
        return (1E29) this.LLJZIJLIL.getValue();
    }
}
