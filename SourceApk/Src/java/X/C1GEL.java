package X;

import android.content.res.Resources;
import android.net.Uri;
import android.os.SystemClock;
import android.view.View;
import androidx.activity.ComponentActivity;
import androidx.activity.OnBackPressedDispatcher;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pipo.stellar.base.model.ActionSheetDO;
import com.bytedance.pipo.stellar.base.model.TextDO;
import com.bytedance.pipo.stellar.base.model.prop.DialogContentDO;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS54S1300000_34_I1;

/* renamed from: X.1GEL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GEL implements 1DwL {
    public final Function0<C02LM> LL;
    public final Function0<Fragment> LLJJIJI;
    public final Function0<C1GEN> LLJJIJIIJIL;
    public final C1GES LLJJIJIL;
    public final Function0<Map<String, Object>> LLJJJ;
    public final 0Pol LLJJJIL;
    public final Map<String, Pair<TuxSheet, C1GEM>> LLJJJJ;
    public 06FY LLJJJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1GEL(Function0<? extends C02LM> function0, Function0<? extends Fragment> function02, Function0<C1GEN> function03, C1GES c1ges, Function0<? extends Map<String, ? extends Object>> function04, 0Pol r6, Map<String, Pair<TuxSheet, C1GEM>> map) {
        this.LL = function0;
        this.LLJJIJI = function02;
        this.LLJJIJIIJIL = function03;
        this.LLJJIJIL = c1ges;
        this.LLJJJ = function04;
        this.LLJJJIL = r6;
        this.LLJJJJ = map;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.lang.String r5, java.lang.String r6) {
        /*
            r4 = this;
            r3 = 0
            if (r5 == 0) goto L1f
            java.util.Map<java.lang.String, kotlin.Pair<com.bytedance.tux.sheet.sheet.TuxSheet, X.1GEM>> r0 = r4.LLJJJJ
            java.lang.Object r2 = r0.remove(r5)
            kotlin.Pair r2 = (kotlin.Pair) r2
        Lb:
            if (r2 == 0) goto L3d
            java.lang.Object r0 = r2.getSecond()
            X.1GEM r0 = (X.C1GEM) r0
            r0.LIZJ = r6
            java.lang.Object r0 = r2.getFirst()
            androidx.fragment.app.DialogFragment r0 = (androidx.fragment.app.DialogFragment) r0
            r0.dismiss()
            return
        L1f:
            java.util.Map<java.lang.String, kotlin.Pair<com.bytedance.tux.sheet.sheet.TuxSheet, X.1GEM>> r0 = r4.LLJJJJ
            java.util.Set r0 = r0.entrySet()
            java.lang.Object r0 = X.03SI.LJJLIL(r0)
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            if (r0 == 0) goto L3f
            java.lang.Object r1 = r0.getKey()
            java.lang.Object r2 = r0.getValue()
            kotlin.Pair r2 = (kotlin.Pair) r2
            java.util.Map<java.lang.String, kotlin.Pair<com.bytedance.tux.sheet.sheet.TuxSheet, X.1GEM>> r0 = r4.LLJJJJ
            r0.remove(r1)
            goto Lb
        L3d:
            if (r5 != 0) goto L48
        L3f:
            X.1GES r0 = r4.LLJJIJIL
            kotlin.jvm.functions.Function1<java.lang.String, kotlin.Unit> r0 = r0.LIZLLL
            if (r0 == 0) goto L48
            r0.invoke(r3)
        L48:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GEL.LIZ(java.lang.String, java.lang.String):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ(C1GET c1get) throws 09uT {
        OnBackPressedDispatcher onBackPressedDispatcher;
        int i = 10W3.LIZ[c1get.LIZ.ordinal()];
        if (i != 1) {
            if (i == 2) {
                LIZ(c1get.LIZIZ, "return");
                return;
            } else {
                if (i != 3 && i != 4 && i != 5) {
                    throw new 09uT();
                }
                return;
            }
        }
        Function0<Unit> function0 = this.LLJJIJIL.LIZJ;
        if (function0 != null) {
            function0.invoke();
            return;
        }
        ComponentActivity componentActivity = (ComponentActivity) this.LL.invoke();
        if (componentActivity == null || (onBackPressedDispatcher = componentActivity.getOnBackPressedDispatcher()) == null) {
            return;
        }
        onBackPressedDispatcher.LJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v9, types: [X.01YK, android.content.Context] */
    public final void VQ(StellarActionDO stellarActionDO, C1GEI c1gei, Fragment fragment) throws Resources.NotFoundException, 09uT {
        String str;
        String anchorId;
        View view;
        View viewFindViewWithTag;
        String content;
        Map mapLJII;
        Map mapLJII2;
        DialogFragment first;
        Map<String, Object> map;
        Object obj;
        Fragment fragment2 = fragment;
        Function2<StellarActionDO, C1GEI, Unit> function2 = this.LLJJIJIL.LIZ;
        if (function2 != null) {
            function2.invoke(stellarActionDO, c1gei);
        }
        0Pol r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LJI(c1gei);
        }
        C249551GEb.LIZIZ(stellarActionDO);
        C249551GEb.LIZ(stellarActionDO.eventUrl);
        0wdM r3 = C249551GEb.LIZJ(stellarActionDO);
        if (r3 == null) {
            Function2<StellarActionDO, C1GEI, Unit> function22 = this.LLJJIJIL.LJIIIIZZ;
            if (function22 != null) {
                function22.invoke(stellarActionDO, c1gei);
                return;
            }
            return;
        }
        if (fragment2 == null) {
            fragment2 = (Fragment) this.LLJJIJI.invoke();
        }
        if (r3 instanceof C1GER) {
            C1GER c1ger = (C1GER) r3;
            Function2<C1GER, C1GEI, Boolean> function23 = this.LLJJIJIL.LIZIZ;
            if (function23 == null) {
                C02LM c02lm = (C02LM) this.LL.invoke();
                if (c02lm == null) {
                    return;
                }
                C1GEP c1gep = C1GEP.LIZ;
                String string = c1ger.LJ;
                if (string == null) {
                    string = (c1gei == null || (map = c1gei.LIZIZ) == null || (obj = map.get("track_btm_id")) == null) ? null : obj.toString();
                }
                c1gep.LIZIZ(c02lm, C1GER.LIZ(c1ger, null, string, 47), (C1GEN) this.LLJJIJIIJIL.invoke(), fragment2, this);
            } else if (!((Boolean) function23.invoke(c1ger, c1gei)).booleanValue()) {
                return;
            }
            Uri uri = UriProtector.parse(c1ger.LIZ);
            0Pol r5 = this.LLJJJIL;
            if (r5 != null) {
                String str2 = c1ger.LIZ;
                String str3 = c1ger.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(uri.getScheme());
                sbLIZ.append("://");
                sbLIZ.append(uri.getHost());
                r5.LJIIJJI(str2, str3, C753602y4.LIZIZ(sbLIZ));
            }
            C1GET c1getLIZIZ = c1ger.LIZIZ();
            if (c1getLIZIZ != null) {
                if (c1getLIZIZ.LIZ == 10W4.BOTTOM_SHEET) {
                    LIZ(c1getLIZIZ.LIZIZ, "next");
                    return;
                } else {
                    LIZIZ(c1getLIZIZ);
                    return;
                }
            }
            return;
        }
        if (r3 instanceof C1GET) {
            LIZIZ((C1GET) r3);
            return;
        }
        if (r3 instanceof 0wdM) {
            0wdM r32 = r3;
            038Y<0wdM, C1GEI, 1DwL, Unit> r02 = this.LLJJIJIL.LJ;
            if (r02 != null) {
                r02.invoke(r32, c1gei, this);
                return;
            }
            ?? r4 = (C01YK) this.LL.invoke();
            if (r4 != 0) {
                C1GGT c1ggt = C1GGT.LIZ;
                DialogContentDO dialogContentDO = r32.LIZ;
                0Pol r03 = this.LLJJJIL;
                LinkedHashMap linkedHashMap = r03 != null ? new LinkedHashMap(r03.LIZJ()) : null;
                if (fragment2 == null) {
                    fragment2 = r4;
                }
                Function0<Map<String, Object>> function0 = this.LLJJJ;
                0Pol r04 = this.LLJJJIL;
                1E29 r8 = new 1E29(fragment2, this, function0, false, (String) null, (Function0) null, r04 != null ? new C1GEE(r04) : null, 56);
                c1ggt.getClass();
                C1GGT.LJIILIIL(r4, this, r8, dialogContentDO, linkedHashMap, null);
                return;
            }
            return;
        }
        if (r3 instanceof 0wdJ) {
            Function2<0wdJ, C1GEI, Unit> function24 = this.LLJJIJIL.LJFF;
            if (function24 != null) {
                function24.invoke(r3, c1gei);
                return;
            }
            C02LM c02lm2 = (C02LM) this.LL.invoke();
            if (c02lm2 != null) {
                C1GEP.LIZ.LIZIZ(c02lm2, r3, (C1GEN) this.LLJJIJIIJIL.invoke(), fragment2, this);
                return;
            }
            return;
        }
        str = "";
        if (!(r3 instanceof C1GEU)) {
            if (!(r3 instanceof C1GEV)) {
                Function2<StellarActionDO, C1GEI, Unit> function25 = this.LLJJIJIL.LJIIIIZZ;
                if (function25 != null) {
                    function25.invoke(stellarActionDO, c1gei);
                    return;
                }
                return;
            }
            C1GEV c1gev = (C1GEV) r3;
            Function2<C1GEV, C1GEI, Unit> function26 = this.LLJJIJIL.LJII;
            if (function26 != null) {
                function26.invoke(c1gev, c1gei);
                return;
            }
            if ((c1gei == null || (viewFindViewWithTag = c1gei.LJ) == null) && ((anchorId = c1gev.LIZ.getAnchorId()) == null || fragment2 == null || (view = fragment2.getView()) == null || (viewFindViewWithTag = view.findViewWithTag(anchorId)) == null)) {
                return;
            }
            06FY r05 = this.LLJJJJJIL;
            if (r05 != null) {
                r05.dismiss();
            }
            TextDO text = c1gev.LIZ.getText();
            if (text != null && (content = text.getContent()) != null) {
                str = content;
            }
            Integer autoDismiss = c1gev.LIZ.getAutoDismiss();
            long stayTime = (autoDismiss == null || autoDismiss.intValue() != 0) ? c1gev.LIZ.getStayTime() : -1001L;
            Integer tapBlankToDismiss = c1gev.LIZ.getTapBlankToDismiss();
            boolean z = tapBlankToDismiss != null && tapBlankToDismiss.intValue() == 1;
            Integer tapToDismiss = c1gev.LIZ.getTapToDismiss();
            this.LLJJJJJIL = 0fTE.LIZ(viewFindViewWithTag, str, Boolean.valueOf(z), Long.valueOf(stayTime), (0JIs) null, Boolean.valueOf(tapToDismiss != null && tapToDismiss.intValue() == 1), 48);
            return;
        }
        C1GEU c1geu = (C1GEU) r3;
        038Y<C1GEU, C1GEI, 1DwL, Unit> r06 = this.LLJJIJIL.LJI;
        if (r06 != null) {
            r06.invoke(c1geu, c1gei, this);
            return;
        }
        if (fragment2 != null) {
            String objId = c1geu.LIZ.getObjId();
            str = objId != null ? objId : "";
            Function0<Map<String, Object>> function02 = this.LLJJJ;
            if (function02 == null || (mapLJII = (Map) function02.invoke()) == null) {
                mapLJII = C754102y9.LJII();
            }
            0Pol r07 = this.LLJJJIL;
            if (r07 == null || (mapLJII2 = r07.LIZJ()) == null) {
                mapLJII2 = C754102y9.LJII();
            }
            C1GEM c1gem = new C1GEM(str, C754102y9.LJIILLIIL(mapLJII, mapLJII2), c1geu.LIZ.getTrackingParams(), (C1GEN) this.LLJJIJIIJIL.invoke());
            C1GEL c1gel = new C1GEL(this.LL, new AwS524S0100000_34_I1(fragment2, 1438), new AwS524S0100000_34_I1(c1gem, 1439), this.LLJJIJIL, new AwS524S0100000_34_I1(c1gem, 1440), c1gem.LIZ, this.LLJJJJ);
            03KJ r42 = new 03KJ();
            C1GGT c1ggt2 = C1GGT.LIZ;
            ActionSheetDO actionSheetDO = c1geu.LIZ;
            1E29 r14 = new 1E29(fragment2, c1gel, new AwS524S0100000_34_I1(c1gem, 1437), false, (String) null, (Function0) null, new C1GEF(c1gem.LIZ), 56);
            AwS54S1300000_34_I1 awS54S1300000_34_I1 = new AwS54S1300000_34_I1(this, (C1GEL) str, (String) r42, (03KJ<TuxSheet>) c1gem, (C1GEM) 5);
            c1ggt2.getClass();
            TuxSheet tuxSheetLJIIJJI = C1GGT.LJIIJJI(fragment2, actionSheetDO, r14, awS54S1300000_34_I1);
            if (tuxSheetLJIIJJI != null) {
                r42.element = tuxSheetLJIIJJI;
                Pair<TuxSheet, C1GEM> pairPut = this.LLJJJJ.put(str, new Pair<>(tuxSheetLJIIJJI, c1gem));
                if (pairPut != null && (first = pairPut.getFirst()) != null) {
                    first.dismiss();
                }
                if (c1gem.LIZLLL != null || c1gem.LJ) {
                    return;
                }
                c1gem.LIZLLL = Long.valueOf(SystemClock.elapsedRealtime());
                c1gem.LIZ.LJIILIIL((Map) null);
            }
        }
    }
}
