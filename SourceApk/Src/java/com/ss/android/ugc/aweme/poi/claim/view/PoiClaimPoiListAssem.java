package com.ss.android.ugc.aweme.poi.claim.view;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.031L;
import X.032S;
import X.039j;
import X.03SI;
import X.03dX;
import X.03e4;
import X.03fA;
import X.04Ae;
import X.04Ct;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.06pg;
import X.07UB;
import X.07UM;
import X.09MM;
import X.09uT;
import X.0AEL;
import X.0BD5;
import X.0HVJ;
import X.0IAK;
import X.AnonymousClass1253;
import X.AnonymousClass1257;
import X.C126F;
import X.C126K;
import X.C126L;
import X.C126M;
import X.C126T;
import X.C126U;
import X.C1421311zP;
import X.C14414126i;
import X.C1476912Jz;
import Y.AsS37S0100000_28_I1;
import android.app.Activity;
import android.content.Context;
import android.os.IBinder;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.i18n.location.api.LocationData;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.net.h;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimSearchAssemAbility;
import com.ss.android.ugc.aweme.poi.claim.view.PoiClaimPoiListAssem;
import com.ss.android.ugc.aweme.poi.claim.vm.PoiClaimPoiListViewModel;
import com.ss.android.ugc.aweme.poi.claim.vm.PoiClaimViewModel;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.AwS8S1001000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiClaimPoiListAssem extends UIListContentAssem<PoiClaimPoiListViewModel> implements IPoiClaimListAssemAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public static final Map<String, String> LLJZIJLIL;
    public 05hh LLJJIJI;
    public 031L LLJJIJIIJIL;
    public View LLJJIJIL;
    public TuxTextView LLJJJ;
    public long LLJJJJ;
    public final AssemVMLazy LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public volatile String LLJL;
    public boolean LLJLIL;
    public h LLJLILLLLZIIL;
    public final List<String> LLJLL;
    public List<Boolean> LLJLLIL;
    public List<Boolean> LLJLLL;
    public C126K LLJJJIL = C126K.HIDDEN;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(147));
    public final 07UB LLJJJJLIIL = new 07UB(02zz.LIZ(PoiClaimPoiListViewModel.class), AFwS158S0000000_28_I1.get$arr$(148), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 271), new 058I(this, true, true), new 0AEL(this));

    static {
        02zt r4 = new 02zt(PoiClaimPoiListAssem.class, "pageVm", "getPageVm()Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
        LLJZIJLIL = 02y8.LJ(new Pair("enter_from", "claim_poi_page"));
    }

    public PoiClaimPoiListAssem() {
        058C r12 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiClaimViewModel.class);
        this.LLJJL = 057X.LIZ(this, 057X.LJIIL(this, r0), r12, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 270));
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
        this.LLJLL = iLocationBaseServiceForMT != null ? iLocationBaseServiceForMT.LJJI() : null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimListAssemAbility
    public final void Ha0(boolean z) {
        PoiData poiData;
        PoiClaimPoiListViewModel poiClaimPoiListViewModelXs = Xs();
        poiClaimPoiListViewModelXs.getClass();
        AnonymousClass1253 anonymousClass1253 = null;
        poiClaimPoiListViewModelXs.setState(new AwS549S0100000_28_I1((PoiData) null, 907));
        if (!z || (poiData = Xs().getState().LLJJIJI) == null) {
            return;
        }
        AnonymousClass1257 state = Xs().getState();
        state.getClass();
        List list = state.getListState().LLJJIJIL;
        if (list != null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                PoiData poiData2 = ((AnonymousClass1253) next).LL;
                if (Intrinsics.LJI(poiData2 != null ? poiData2.poiId : null, poiData.poiId)) {
                    anonymousClass1253 = next;
                    break;
                }
            }
            anonymousClass1253 = anonymousClass1253;
        }
        C126F.LIZJ(anonymousClass1253, Xs().LLJJJIL);
    }

    @Override // com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimListAssemAbility
    public final void L40() {
        Xs().listClear();
    }

    public final void LIZJ() {
        05hh r1 = this.LLJJIJI;
        if (r1 != null) {
            00fM.LLLZI(r1, 0);
            if (r1.getBackground() != null) {
                r1.setBackground(null);
            }
            r1.LJ();
        }
    }

    public final void Q2() {
        05hh r0 = this.LLJJIJI;
        boolean z = false;
        if (r0 != null) {
            00fM.LLLZI(r0, 0);
        }
        List<Boolean> list = this.LLJLLL;
        if (list == null || list.contains(Boolean.TRUE)) {
            LIZJ();
            02zH r02 = C1421311zP.LIZ;
            Pair pair = new Pair(CertProviderManagerKt.findCert("bpea-config-claim-poi_poi_claim_poi_locate_android", 1476788523), CertProviderManagerKt.findCert("bpea-claim_poi_fetch_cache_location_decrypt", 1476788524));
            Cert cert = (Cert) pair.getFirst();
            Cert cert2 = (Cert) pair.getSecond();
            C126U c126u = C126U.LIZ;
            c126u.getClass();
            c126u.LIZJ("start_fetch_location", (Function1) null);
            0HVJ.LIZ.LJIIZILJ("poi", "claim_poi", cert, cert2, new 0IAK() { // from class: X.126I
                public final void LIZ(LocationData locationData) {
                    LIZIZ(locationData.latitude, locationData.longitude);
                    C126U c126u2 = C126U.LIZ;
                    c126u2.getClass();
                    c126u2.LIZJ("fetch_location_success", (Function1) null);
                }

                /* JADX WARN: Removed duplicated region for block: B:11:0x003d  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZIZ(final double r9, final double r11) {
                    /*
                        r8 = this;
                        com.ss.android.ugc.aweme.poi.claim.view.PoiClaimPoiListAssem r0 = r8.LL
                        androidx.lifecycle.LifecycleRegistry r0 = r0.getLifecycle()
                        androidx.lifecycle.Lifecycle$State r1 = r0.getCurrentState()
                        androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
                        if (r1 != r0) goto Lf
                        return
                    Lf:
                        java.lang.Class<com.ss.android.ugc.tiktok.location_api.service.ILocationService> r0 = com.ss.android.ugc.tiktok.location_api.service.ILocationService.class
                        r1 = 0
                        r4 = 14
                        r5 = 0
                        r2 = r1
                        r3 = r1
                        java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
                        com.ss.android.ugc.tiktok.location_api.service.ILocationService r1 = (com.ss.android.ugc.tiktok.location_api.service.ILocationService) r1
                        if (r1 == 0) goto L3d
                        java.lang.String r0 = "android.permission.ACCESS_COARSE_LOCATION"
                        java.lang.String[] r0 = new java.lang.String[]{r0}
                        boolean r0 = r1.LJIILLIIL(r0)
                        r7 = 1
                        if (r0 != r7) goto L3d
                    L2c:
                        android.os.Handler r0 = X.0E2t.LIZ()
                        X.126J r1 = new X.126J
                        com.ss.android.ugc.aweme.poi.claim.view.PoiClaimPoiListAssem r2 = r8.LL
                        r5 = r11
                        r3 = r9
                        r1.<init>()
                        X.00fM.LJJLJ(r0, r1)
                        return
                    L3d:
                        r7 = 0
                        goto L2c
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C126I.LIZIZ(double, double):void");
                }

                public final void onError(int i, String str) {
                    LIZIZ(0.0d, 0.0d);
                    C126U c126u2 = C126U.LIZ;
                    c126u2.getClass();
                    c126u2.LIZJ("fetch_location_fail", new AwS8S1001000_28_I1(i, str, 1));
                }
            }, -1L);
            return;
        }
        PoiClaimPoiListViewModel poiClaimPoiListViewModelXs = Xs();
        ILocationService iLocationService = (ILocationService) PluggableExtentionKt.pluggableSpi$default(ILocationService.class, false, false, false, 14, (Object) null);
        if (iLocationService != null && true == iLocationService.LJIILLIIL(new String[]{"android.permission.ACCESS_COARSE_LOCATION"})) {
            z = true;
        }
        poiClaimPoiListViewModelXs.LLJJIJIIJIL = 0.0d;
        poiClaimPoiListViewModelXs.LLJJIJIL = 0.0d;
        poiClaimPoiListViewModelXs.LLJJJ = z;
        lr(this.LLJL, true);
    }

    @Override // com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimListAssemAbility
    public final boolean QI1() {
        031L r0 = this.LLJJIJIIJIL;
        return r0 != null && true == r0.LLLLIIL;
    }

    public final 032S Ts() {
        return (032S) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZ = 5;
        r1.LIZJ = false;
        r1.LIZLLL = LoadingFooterCell.class;
        return r1;
    }

    public final C126K Ys() {
        return ((Boolean) this.LLJJJJJIL.getValue()).booleanValue() ? C126K.SELECT_SERVICE_AREA : C126K.HIDDEN;
    }

    public final PoiClaimViewModel bt() {
        AssemVMLazy assemVMLazy = this.LLJJL;
        02zm<Object>[] r0 = LLJZ;
        return (PoiClaimViewModel) assemVMLazy.LIZ();
    }

    /* renamed from: ct, reason: merged with bridge method [inline-methods] */
    public final PoiClaimPoiListViewModel Xs() {
        return (PoiClaimPoiListViewModel) this.LLJJJJLIIL.getValue();
    }

    public final void et(C126K c126k) {
        Pair pair;
        if (this.LLJJJIL == c126k) {
            return;
        }
        this.LLJJJIL = c126k;
        View view = this.LLJJIJIL;
        if (view == null) {
            return;
        }
        if (c126k == C126K.HIDDEN) {
            00fM.LJLLILLLL(8, view);
            return;
        }
        int i = C126L.LIZ[c126k.ordinal()];
        if (i == 1) {
            pair = new Pair(2131847994, 2131847999);
        } else {
            if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                return;
            }
            pair = new Pair(2131863048, 2131863049);
        }
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            Context context = view.getContext();
            String string = c0.LJLJJI(context.getString(iIntValue, "")).toString();
            String string2 = context.getString(iIntValue2);
            SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder(string).append((CharSequence) " ");
            int length = spannableStringBuilderAppend.length();
            spannableStringBuilderAppend.append((CharSequence) string2);
            int length2 = spannableStringBuilderAppend.length();
            final Integer numLIZJ = 04Ct.LIZJ(2131100669, context);
            try {
                spannableStringBuilderAppend.setSpan(new ClickableSpan() { // from class: X.126H
                    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view2) throws 09uT {
                        String str;
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        PoiClaimPoiListAssem poiClaimPoiListAssem = this.LL;
                        if (jElapsedRealtime - poiClaimPoiListAssem.LLJJJJ < 600) {
                            return;
                        }
                        poiClaimPoiListAssem.LLJJJJ = jElapsedRealtime;
                        PoiClaimPoiListAssem poiClaimPoiListAssem2 = this.LL;
                        int i2 = C126L.LIZ[poiClaimPoiListAssem2.LLJJJIL.ordinal()];
                        if (i2 == 1) {
                            C14414126i c14414126i = poiClaimPoiListAssem2.bt().LL;
                            C126F.LIZIZ(PageFinder.via(04tK.LJI(poiClaimPoiListAssem2)), "create_poi_entrance_click", c14414126i != null ? c14414126i.LIZ : null);
                            Context context2 = poiClaimPoiListAssem2.getContainerView().getContext();
                            if (context2 != null) {
                                C14414126i c14414126i2 = poiClaimPoiListAssem2.bt().LL;
                                if (c14414126i2 == null || (str = c14414126i2.LIZ) == null) {
                                    str = "claim_poi_page";
                                }
                                C1399411vs.LIZ(context2, str, null, !((poiClaimPoiListAssem2.Xs().LLJJIJIIJIL > 0.0d ? 1 : (poiClaimPoiListAssem2.Xs().LLJJIJIIJIL == 0.0d ? 0 : -1)) == 0) ? String.valueOf(poiClaimPoiListAssem2.Xs().LLJJIJIIJIL) : "", poiClaimPoiListAssem2.Xs().LLJJIJIL != 0.0d ? String.valueOf(poiClaimPoiListAssem2.Xs().LLJJIJIL) : "", null, "poi_claim");
                                return;
                            }
                            return;
                        }
                        if (i2 != 2) {
                            if (i2 != 3) {
                                throw new 09uT();
                            }
                            return;
                        }
                        C14414126i c14414126i3 = poiClaimPoiListAssem2.bt().LL;
                        C126F.LIZLLL(PageFinder.via(04tK.LJI(poiClaimPoiListAssem2)), "ttls_select_service_area_entrance_click", c14414126i3 != null ? c14414126i3.LIZ : null);
                        IPoiClaimSearchAssemAbility iPoiClaimSearchAssemAbility = (IPoiClaimSearchAssemAbility) 04nN.LIZ(04nN.LJIIL(poiClaimPoiListAssem2), IPoiClaimSearchAssemAbility.class, (String) null);
                        if (iPoiClaimSearchAssemAbility != null) {
                            iPoiClaimSearchAssemAbility.hH0();
                        }
                        poiClaimPoiListAssem2.L40();
                        C14411126f.LIZ("poi_list_page");
                        poiClaimPoiListAssem2.bt().LLJJIJI.LIZIZ(new C127C(0), false);
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        super.updateDrawState(textPaint);
                        Integer num = numLIZJ;
                        if (num != null) {
                            textPaint.setColor(num.intValue());
                        }
                        textPaint.setUnderlineText(false);
                    }
                }, length, length2, 33);
            } catch (Throwable unused) {
            }
            try {
                spannableStringBuilderAppend.setSpan(new 0BD5(42, false), length, length2, 33);
            } catch (Throwable unused2) {
            }
            tuxTextView.setText(spannableStringBuilderAppend);
        }
        00fM.LJLLILLLL(0, view);
        int i2 = C126L.LIZ[c126k.ordinal()];
        if (i2 == 1) {
            C14414126i c14414126i = bt().LL;
            C126F.LIZIZ(PageFinder.via(04tK.LJI(this)), "create_poi_entrance_show", c14414126i != null ? c14414126i.LIZ : null);
        } else if (i2 != 2) {
            if (i2 != 3) {
                throw new 09uT();
            }
        } else {
            C14414126i c14414126i2 = bt().LL;
            C126F.LIZLLL(PageFinder.via(04tK.LJI(this)), "ttls_select_service_area_entrance_show", c14414126i2 != null ? c14414126i2.LIZ : null);
        }
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0015  */
    @Override // com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimListAssemAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void iE(boolean r4) {
        /*
            r3 = this;
            X.031L r2 = r3.LLJJIJIIJIL
            if (r2 == 0) goto L14
            if (r4 != 0) goto L15
            X.032S r0 = r3.Ts()
            int r1 = r0.getVisibility()
            r0 = 0
            if (r1 != 0) goto L15
        L11:
            X.00fM.LLLLLILLIL(r2, r0)
        L14:
            return
        L15:
            r0 = 8
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.claim.view.PoiClaimPoiListAssem.iE(boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00d1  */
    @Override // com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimListAssemAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lr(java.lang.String r10, boolean r11) {
        /*
            r9 = this;
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "searchPoi keyword="
            r1.append(r0)
            r1.append(r10)
            java.lang.String r0 = ", showLoading="
            r1.append(r0)
            r1.append(r11)
            X.02y4.LIZIZ(r1)
            r0 = 0
            r9.LLJLIL = r0
            if (r11 == 0) goto L1f
            r9.LIZJ()
        L1f:
            com.ss.android.ugc.aweme.poi.claim.vm.PoiClaimPoiListViewModel r6 = r9.Xs()
            r6.getClass()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "initSearchSessionNote keyword="
            r1.append(r0)
            r1.append(r10)
            X.02y4.LIZIZ(r1)
            java.lang.String r8 = "UTC"
            r5 = 0
            if (r10 == 0) goto Ld1
            X.122c r0 = r6.LLJJJJ
            if (r0 != 0) goto Lcd
            java.util.TimeZone r0 = java.util.TimeZone.getTimeZone(r8)
            java.util.Calendar r0 = java.util.Calendar.getInstance(r0)
            long r0 = r0.getTimeInMillis()
            java.lang.Long r7 = java.lang.Long.valueOf(r0)
            X.122c r2 = new X.122c
            long r0 = java.lang.System.currentTimeMillis()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r2.<init>(r0, r7)
            r6.LLJJJJ = r2
        L5d:
            long r3 = r6.LLJJJJLIIL
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L6d
            if (r7 == 0) goto Lc0
            long r0 = r7.longValue()
        L6b:
            r6.LLJJJJLIIL = r0
        L6d:
            com.ss.android.ugc.aweme.poi.claim.vm.PoiClaimPoiListViewModel r6 = r9.Xs()
            r6.getClass()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "refreshList keyword="
            r1.append(r0)
            r1.append(r10)
            X.02y4.LIZIZ(r1)
            long r7 = java.lang.System.currentTimeMillis()
            X.122c r4 = r6.LLJJJJ
            if (r4 == 0) goto L9d
            X.122m r3 = new X.122m
            java.lang.Long r2 = java.lang.Long.valueOf(r7)
            X.122c r1 = r6.LLJJJJ
            r0 = 88
            r3.<init>(r10, r2, r1, r0)
            java.util.List<X.122m> r0 = r4.LIZJ
            r0.add(r3)
        L9d:
            if (r10 == 0) goto La5
            int r0 = r10.length()
            if (r0 != 0) goto Lb2
        La5:
            X.122m r2 = new X.122m
            java.lang.Long r1 = java.lang.Long.valueOf(r7)
            r0 = 120(0x78, float:1.68E-43)
            r2.<init>(r5, r1, r5, r0)
            r6.LLJJJJJIL = r2
        Lb2:
            kotlin.jvm.internal.AwS53S1000000_28_I1 r1 = new kotlin.jvm.internal.AwS53S1000000_28_I1
            r0 = 25
            r1.<init>(r10, r0)
            r6.setState(r1)
            r6.manualListRefresh()
            return
        Lc0:
            java.util.TimeZone r0 = java.util.TimeZone.getTimeZone(r8)
            java.util.Calendar r0 = java.util.Calendar.getInstance(r0)
            long r0 = r0.getTimeInMillis()
            goto L6b
        Lcd:
            r7 = r5
            if (r10 == 0) goto Ld1
            goto L5d
        Ld1:
            java.lang.String r0 = "clear"
            r6.La3(r0)
            goto L6d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.claim.view.PoiClaimPoiListAssem.lr(java.lang.String, boolean):void");
    }

    @Override // com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimListAssemAbility
    public final void mb(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lastSearchKeyword update from ");
        sbLIZ.append(this.LLJL);
        sbLIZ.append(" to ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        this.LLJL = str;
    }

    public final void onDestroy() {
        Activity activityLIZ;
        Window window;
        View decorView;
        IBinder windowToken;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Xs().La3("exit_search");
        h hVar = this.LLJLILLLLZIIL;
        if (hVar != null) {
            hVar.LIZIZ();
        }
        this.LLJLILLLLZIIL = null;
        Context context = getContext();
        if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null && (window = activityLIZ.getWindow()) != null && (decorView = window.getDecorView()) != null && (windowToken = decorView.getWindowToken()) != null) {
            Context context2 = getContext();
            ((InputMethodManager) (context2 != null ? 00fM.B2(context2, "input_method") : null)).hideSoftInputFromWindow(windowToken, 0);
        }
        mb(null);
        Xs().LLJJLIIIJLLLLLLLZ.LIZ.evictAll();
        031L r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.setLoading(false);
        }
        031L r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.setClickable(true);
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onPause() {
        ArrayList arrayList;
        super/*X.03e4*/.onPause();
        List<String> list = this.LLJLL;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (String str : list) {
                06pg r1 = 06pg.LIZ;
                Context context = getContainerView().getContext();
                r1.getClass();
                arrayList.add(Boolean.valueOf(06pg.LIZLLL(context, str)));
            }
        } else {
            arrayList = null;
        }
        this.LLJLLIL = arrayList;
    }

    public final void onResume() {
        ArrayList arrayList;
        super/*X.03e4*/.onResume();
        List<String> list = this.LLJLL;
        Boolean boolValueOf = null;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (String str : list) {
                06pg r1 = 06pg.LIZ;
                Context context = getContainerView().getContext();
                r1.getClass();
                arrayList.add(Boolean.valueOf(06pg.LIZLLL(context, str)));
            }
        } else {
            arrayList = null;
        }
        this.LLJLLL = arrayList;
        List<Boolean> list2 = this.LLJLLIL;
        boolean z = false;
        if (list2 != null) {
            if (arrayList != null) {
                ArrayList arrayList2 = (ArrayList) 03SI.LLILLIZIL(arrayList, list2);
                if (arrayList2.isEmpty()) {
                    z = true;
                    boolValueOf = Boolean.valueOf(z);
                } else {
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        Pair pair = (Pair) it2.next();
                        if (((Boolean) pair.getFirst()).booleanValue() != ((Boolean) pair.getSecond()).booleanValue()) {
                            break;
                        }
                    }
                    z = true;
                    boolValueOf = Boolean.valueOf(z);
                }
            }
            if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                return;
            }
        }
        Q2();
    }

    public final void onViewCreated(View view) {
        ArrayList arrayList;
        super.onViewCreated(view);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiClaimPoiListAssem onViewCreated hashCode=");
        sbLIZ.append(hashCode());
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJI = view.findViewById(2131386150);
        this.LLJJIJIIJIL = view.findViewById(2131386157);
        this.LLJJIJIL = view.findViewById(2131386147);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131386148);
        this.LLJJJ = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setMovementMethod(LinkMovementMethod.getInstance());
        }
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            tuxTextView.setHighlightColor(0);
        }
        et(Ys());
        031L r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJJLIIJ(true);
        }
        031L r5 = this.LLJJIJIIJIL;
        if (r5 != null) {
            00fM.L7(new AbS662S0100000_28_I1(this, 67, 42), r5);
        }
        List<String> list = this.LLJLL;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (String str : list) {
                06pg r1 = 06pg.LIZ;
                Context context = getContainerView().getContext();
                r1.getClass();
                arrayList.add(Boolean.valueOf(06pg.LIZLLL(context, str)));
            }
        } else {
            arrayList = null;
        }
        this.LLJLLIL = arrayList;
        this.LLJLLL = arrayList;
        Xs().LLJJJIL = bt().LL;
        Ts().addOnScrollListener(new AsS37S0100000_28_I1(this, 18));
        Ts().LJIL(new Class[]{PoiClaimPowerCell.class});
        02LM r12 = 04tK.LIZ(this);
        if (r12 != null) {
            Xs().LLJL = new C126T(new C1476912Jz(r12));
        }
        PoiClaimPoiListViewModel poiClaimPoiListViewModelXs = Xs();
        C126M c126m = new 02zt() { // from class: X.126M
            public final Object get(Object obj) {
                AnonymousClass1257 anonymousClass1257 = (AnonymousClass1257) obj;
                anonymousClass1257.getClass();
                return 0K4U.LIZLLL(anonymousClass1257);
            }
        };
        06D5 r8 = new 06D5();
        r8.LIZ = true;
        poiClaimPoiListViewModelXs.asyncSubscribe(c126m, this, r8, new AwS549S0100000_28_I1(this, 870), new AwS518S0100000_28_I1(this, 1764), new AwS549S0100000_28_I1(this, 860));
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.126N
            public final Object get(Object obj) {
                return ((AnonymousClass1257) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 277), 6);
        Q2();
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1103320491) {
            return null;
        }
        return this;
    }
}
