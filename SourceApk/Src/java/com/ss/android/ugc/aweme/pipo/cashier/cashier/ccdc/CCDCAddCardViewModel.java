package com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc;

import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.03BU;
import X.03FD;
import X.03S5;
import X.03SI;
import X.040a;
import X.05Ch;
import X.066Z;
import X.06Kn;
import X.07QX;
import X.09uT;
import X.13WV;
import X.C02LM;
import X.C128000fM;
import X.C1GJI;
import X.C1GN7;
import X.C1GNP;
import X.C1GNQ;
import X.C1GNT;
import X.C1GOJ;
import X.C1GOM;
import X.C1GP0;
import X.C1GQS;
import X.C1GR2;
import X.C1GR6;
import X.C1GRE;
import X.C1GRG;
import X.C1GSK;
import X.C249251GCx;
import X.C249901GFk;
import X.C249911GFl;
import X.C251911GNd;
import X.C251981GNk;
import X.C252341GOu;
import X.C252371GOx;
import X.C252601GPu;
import X.C252661GQa;
import X.C252681GQc;
import X.C252741GQi;
import X.C252751GQj;
import X.C252791GQn;
import X.C252921GRa;
import X.C252931GRb;
import X.C253031GRl;
import X.C253041GRm;
import X.C253051GRn;
import X.C253061GRo;
import X.C253141GRw;
import X.C253311GSn;
import X.C253331GSp;
import X.C753602y4;
import X.C754102y9;
import X.C89370C2j;
import X.EnumC211021EZe;
import X.EnumC252781GQm;
import X.EnumC252801GQo;
import X.EnumC253081GRq;
import X.EnumC253091GRr;
import Y.ARunnableS83S0100000_34_I1;
import android.content.Context;
import android.os.Looper;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.api.IAppContextManagerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ab.PipoCashierElementVerifierSettings;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentMethod;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.PaymentOptionLocalInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.RawTextAndIcon;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.v3.CashierPaymentOptionInfoResp;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POActionMode;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POFormAutoFillAddress;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POFormAutoFillInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POFormInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPayElement;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS118S1100000_34_I1;
import kotlin.jvm.internal.AwS26S0010000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS59S1000000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CCDCAddCardViewModel extends AssemViewModel<C252601GPu> {
    public C02LM LL;
    public C252661GQa LLJJIJI;
    public C252741GQi LLJJIJIIJIL;
    public PaymentOption LLJJJ;
    public PaymentOption LLJJJIL;
    public String LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public Function1<? super Boolean, Unit> LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public long LLJZIJLIL;
    public 040a LLLF;
    public boolean LLLFF;
    public C252921GRa LLLFFI;
    public String LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public final List<POPayElement> LLJJIJIL = new ArrayList();
    public List<C252931GRb> LLJJLIIIJLLLLLLLZ = 03FD.INSTANCE;
    public final 02zH LLJLL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 824));
    public final 02zH LLJLLIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(341));
    public final 02zH LLJLLL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(342));
    public final Map<EnumC252801GQo, Function1<C253331GSp, Unit>> LLJZ = new LinkedHashMap();
    public C1GRE LLL = C1GRE.LL;
    public final AtomicBoolean LLLIIIIL = new AtomicBoolean(false);

    public static boolean hb3(String str) {
        return (str == null || c0.LJJJJJ(str) || w.LJIJJ(c0.LJLJJI(str).toString(), "ALL", true)) ? false : true;
    }

    public final boolean Ka3() {
        Map<String, String> mapLJII;
        String str;
        PaymentOption paymentOption;
        POFormInfo pOFormInfo;
        POFormAutoFillInfo pOFormAutoFillInfo;
        POFormAutoFillAddress pOFormAutoFillAddress;
        C252661GQa c252661GQa = this.LLJJIJI;
        if (c252661GQa == null || (paymentOption = c252661GQa.LIZJ) == null || (pOFormInfo = paymentOption.formInfo) == null || (pOFormAutoFillInfo = pOFormInfo.autoFillInfo) == null || (pOFormAutoFillAddress = pOFormAutoFillInfo.address) == null || (mapLJII = pOFormAutoFillAddress.subElementAutoFill) == null) {
            mapLJII = C754102y9.LJII();
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        boolean z = false;
        for (C252931GRb c252931GRb : this.LLJJLIIIJLLLLLLLZ) {
            String str2 = c252931GRb.LIZJ;
            if (str2 != null && str2.length() > 0 && linkedHashSet.add(c252931GRb.LIZIZ) && (str = mapLJII.get(str2)) != null) {
                03S5.LJJIIJ(this.LLJJIJIL, true, new AwS555S0100000_34_I1(c252931GRb, 304));
                ((ArrayList) this.LLJJIJIL).add(new POPayElement(c252931GRb.LIZ, str2, str, c252931GRb.LIZLLL));
                z = true;
            }
        }
        return z;
    }

    public final boolean La3(Collection<C252931GRb> collection) {
        Map<String, String> mapLJII;
        PaymentOption paymentOption;
        POFormInfo pOFormInfo;
        POFormAutoFillInfo pOFormAutoFillInfo;
        POFormAutoFillAddress pOFormAutoFillAddress;
        if (!(!collection.isEmpty())) {
            return false;
        }
        C252661GQa c252661GQa = this.LLJJIJI;
        if (c252661GQa == null || (paymentOption = c252661GQa.LIZJ) == null || (pOFormInfo = paymentOption.formInfo) == null || (pOFormAutoFillInfo = pOFormInfo.autoFillInfo) == null || (pOFormAutoFillAddress = pOFormAutoFillInfo.address) == null || (mapLJII = pOFormAutoFillAddress.subElementAutoFill) == null) {
            mapLJII = C754102y9.LJII();
        }
        return mapLJII.isEmpty() ^ true;
    }

    public final void Ma3(String str) {
        C252661GQa c252661GQa;
        C1GQS c1gqs;
        Object next;
        int i;
        String strLJJLIIIJLJLI;
        Object next2;
        List<PaymentOptionLocalInfo> list;
        Function0<Unit> function0;
        C252371GOx c252371GOx;
        EnumC253081GRq enumC253081GRq;
        PaymentOption paymentOption = this.LLJJJ;
        if (paymentOption == null || (c252661GQa = this.LLJJIJI) == null || (c1gqs = c252661GQa.LJIIIIZZ) == null) {
            return;
        }
        Iterator it = ((ArrayList) this.LLJJIJIL).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((POPayElement) next).LIZ() == EnumC252801GQo.CARD_NUMBER) {
                    break;
                }
            }
        }
        POPayElement pOPayElement = (POPayElement) next;
        String str2 = pOPayElement != null ? pOPayElement.paramValue : null;
        PIPOPaymentMethod pIPOPaymentMethod = paymentOption.legacyPM;
        if (pIPOPaymentMethod != null) {
            i = 4;
            strLJJLIIIJLJLI = C1GRG.LIZ(pIPOPaymentMethod.groupCode, pIPOPaymentMethod.groupType, pIPOPaymentMethod.id, pIPOPaymentMethod.token, pIPOPaymentMethod.cbiModel, str2, null);
        } else {
            i = 4;
            String[] strArr = new String[4];
            String str3 = paymentOption.parentKey;
            if (str3 == null) {
                str3 = "";
            }
            strArr[0] = str3;
            strArr[1] = paymentOption.LIZ;
            String strLJJIFFI = paymentOption.LJJIFFI();
            if (strLJJIFFI == null) {
                strLJJIFFI = "";
            }
            strArr[2] = strLJJIFFI;
            strArr[3] = str2 == null ? "" : str2;
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(0304.LJIIJJI(strArr), "--", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
        StringBuilder sb = new StringBuilder("generate local po for: ");
        C253311GSn.LIZ.getClass();
        sb.append(C252681GQc.LIZJ(strLJJLIIIJLJLI));
        c249911GFlLIZ.LIZ(i, sb.toString());
        String strSubstring = (str2 == null || str2.length() < i) ? "" : str2.substring((str2.length() - 1) - 3);
        String str4 = paymentOption.displayInfo.name + ' ' + strSubstring;
        C02LM c02lm = this.LL;
        if (c02lm != null && 05Ch.LIZLLL(c02lm)) {
            str4 = strSubstring + ' ' + paymentOption.displayInfo.name;
        }
        PaymentOption paymentOptionLIZJ = paymentOption.LIZJ(strLJJLIIIJLJLI, str4);
        Iterator<T> it2 = c1gqs.LJIILIIL.localAddedCCDCPOs.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            } else {
                next2 = it2.next();
                if (Intrinsics.LJI(((PaymentOption) next2).LIZ, paymentOptionLIZJ.LIZ)) {
                    break;
                }
            }
        }
        int size = c1gqs.LJIILIIL.localAddedCCDCPOs.size();
        if (next2 != null) {
            c1gqs.LJIILIIL.localAddedCCDCPOs.remove(next2);
        }
        c1gqs.LJJL(System.currentTimeMillis(), paymentOptionLIZJ.LIZ);
        ListProtector.add(c1gqs.LJIILIIL.localAddedCCDCPOs, 0, paymentOptionLIZJ);
        c1gqs.LJJLIIIJJIZ(c1gqs.LJIILIIL, false, "insertLocalAddedCard");
        c1gqs.LJJLIIJ();
        c1gqs.LJJJJJ();
        C1GOM.LJIIIIZZ("insert_local_added_card", next2 != null ? "replace_existing" : "insert_new", "local_added_ccdc_pos", String.valueOf(size), String.valueOf(c1gqs.LJIILIIL.localAddedCCDCPOs.size()), c1gqs.LJJ(new Pair<>("poKey", C1GOM.LIZJ(paymentOptionLIZJ.LIZ))));
        PaymentOptionLocalInfo paymentOptionLocalInfo = new PaymentOptionLocalInfo(strLJJLIIIJLJLI, false, new ArrayList(this.LLJJIJIL), System.currentTimeMillis(), Boolean.valueOf(ob3()), null, null, str, null, null);
        if (c1gqs.LJIIJ == null || (list = c1gqs.LJIIL) == null) {
            list = c1gqs.LJIIJJI;
        }
        03S5.LJJIIJ(list, true, new AwS59S1000000_34_I1(strLJJLIIIJLJLI, 32));
        list.add(paymentOptionLocalInfo);
        c1gqs.LJIILL(paymentOptionLIZJ.LIZ, true, true);
        C252751GQj c252751GQjXa3 = Xa3();
        boolean zOb3 = ob3();
        C252661GQa c252661GQa2 = this.LLJJIJI;
        String strLIZ = (c252661GQa2 == null || (c252371GOx = c252661GQa2.LIZ.LIZIZ) == null || (enumC253081GRq = c252371GOx.LIZJ) == null) ? null : C253141GRw.LIZ(enumC253081GRq);
        c252751GQjXa3.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("is_saved", zOb3 ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        linkedHashMap.put("source_page_name", strLIZ != null ? strLIZ : "");
        13WV.LIZJ(c252751GQjXa3.LIZ).LIZ("rd_pipo_ccdc_add_result", linkedHashMap);
        setStateImmediate(AFwS220S0000000_34_I1.get$arr$(280));
        C252661GQa c252661GQa3 = this.LLJJIJI;
        if (c252661GQa3 == null || (function0 = c252661GQa3.LJI) == null) {
            return;
        }
        C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS83S0100000_34_I1((Function0) function0, 76));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x018e A[PHI: r3
  0x018e: PHI (r3v1 X.1GQS) = (r3v0 X.1GQS), (r3v3 X.1GQS) binds: [B:101:0x0184, B:103:0x018c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Na3() {
        /*
            Method dump skipped, instructions count: 418
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CCDCAddCardViewModel.Na3():void");
    }

    public final void Oa3() {
        C1GQS c1gqs;
        C1GN7 c1gn7;
        String str;
        PaymentOption paymentOption = this.LLJJJ;
        if (paymentOption == null) {
            return;
        }
        String strLJJIFFI = paymentOption.LJJIFFI();
        String str2 = "";
        if (strLJJIFFI == null) {
            strLJJIFFI = "";
        }
        C252661GQa c252661GQa = this.LLJJIJI;
        if (c252661GQa != null && (c1gqs = c252661GQa.LJIIIIZZ) != null && (c1gn7 = c1gqs.LIZIZ) != null && (str = c1gn7.LJ) != null) {
            str2 = str;
        }
        String strLIZIZ = C249251GCx.LIZIZ(strLJJIFFI, str2);
        if (!(!(paymentOption.bindInfo != null ? Intrinsics.LJI(r0.isNeedPreBindVerify, Boolean.FALSE) : false))) {
            Ma3(null);
            C1GNQ.LIZLLL.getClass();
            C1GNP.LIZJ(strLIZIZ, PlayableEtAttribution.NO_SOURCE_ID, null, null);
            return;
        }
        AwS118S1100000_34_I1 awS118S1100000_34_I1 = new AwS118S1100000_34_I1(this, strLIZIZ, 21);
        PaymentOption paymentOption2 = this.LLJJJ;
        if (paymentOption2 != null) {
            jb3(true);
            C1GNP c1gnp = C1GNQ.LIZLLL;
            C252661GQa c252661GQa2 = this.LLJJIJI;
            C1GQS c1gqs2 = c252661GQa2 != null ? c252661GQa2.LJIIIIZZ : null;
            C02LM c02lm = this.LL;
            List<POPayElement> listAb3 = ab3(this.LLJJIJIL);
            C251981GNk c251981GNk = new C251981GNk(this);
            AwS375S0200000_34_I1 awS375S0200000_34_I1 = new AwS375S0200000_34_I1(this, awS118S1100000_34_I1, 91);
            066Z r9 = 066Z.LL;
            c1gnp.getClass();
            C1GNP.LJ(paymentOption2, c1gqs2, c02lm, strLIZIZ, listAb3, c251981GNk, r9, null, null, awS375S0200000_34_I1);
        }
    }

    public final POPayElement Pa3(EnumC252801GQo enumC252801GQo, EnumC252801GQo enumC252801GQo2, EnumC252801GQo enumC252801GQo3) {
        Element elementLJII;
        POPayElement next;
        POPayElement next2;
        String str;
        PaymentOption paymentOption = this.LLJJJ;
        if (paymentOption == null || (elementLJII = paymentOption.LJII(enumC252801GQo, EnumC211021EZe.ELEMENT)) == null) {
            return null;
        }
        Iterator<POPayElement> it = this.LLJJIJIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next.LIZ() == enumC252801GQo2) {
                break;
            }
        }
        POPayElement pOPayElement = next;
        String str2 = pOPayElement != null ? pOPayElement.paramValue : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        Iterator<POPayElement> it2 = this.LLJJIJIL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            if (next2.LIZ() == enumC252801GQo3) {
                break;
            }
        }
        POPayElement pOPayElement2 = next2;
        if (pOPayElement2 != null && (str = pOPayElement2.paramValue) != null) {
            str3 = str;
        }
        String str4 = elementLJII.id;
        String str5 = elementLJII.paramName;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append('/');
        sbLIZ.append(str3);
        return new POPayElement(str4, str5, C753602y4.LIZIZ(sbLIZ), elementLJII.needEncrypted);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Qa3(long r8, java.lang.String r10, X.03z4 r11) throws X.09uT {
        /*
            r7 = this;
            boolean r0 = r11 instanceof X.C252891GQx
            if (r0 == 0) goto L4a
            r6 = r11
            X.1GQx r6 = (X.C252891GQx) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4a
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L2f
            if (r0 != r3) goto L79
            long r8 = r6.LL
            X.042g.LIZIZ(r5)
        L24:
            X.1GRH r5 = (X.C1GRH) r5
            long r1 = r7.LLJZIJLIL
            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r0 == 0) goto L50
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2f:
            X.042g.LIZIZ(r5)
            long r1 = r7.LLJZIJLIL
            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r0 == 0) goto L3b
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3b:
            X.1GRE r0 = X.C1GRE.LLJJIJIIJIL
            r7.LLL = r0
            r6.LL = r8
            r6.LLJJIJIL = r3
            java.lang.Object r5 = r7.mb3(r10, r6)
            if (r5 != r4) goto L24
            return r4
        L4a:
            X.1GQx r6 = new X.1GQx
            r6.<init>(r7, r11)
            goto L12
        L50:
            int r1 = r5.ordinal()
            if (r1 == 0) goto L70
            if (r1 == r3) goto L6d
            r0 = 2
            if (r1 != r0) goto L73
            X.1GRE r0 = X.C1GRE.LLJJJIL
        L5d:
            r7.LLL = r0
            X.1GRH r0 = X.C1GRH.LLJJIJI
            if (r5 != r0) goto L6a
            boolean r0 = r7.LLLI
            if (r0 != 0) goto L6a
            r7.rb3()
        L6a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6d:
            X.1GRE r0 = X.C1GRE.LLJJJ
            goto L5d
        L70:
            X.1GRE r0 = X.C1GRE.LLJJIJIL
            goto L5d
        L73:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L79:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CCDCAddCardViewModel.Qa3(long, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void Ra3(String str, String str2) {
        if (Intrinsics.LJI(this.LLLFZ, str)) {
            this.LLLFZ = null;
            jb3(false);
            nb3(Ua3());
            if (str2 == null || !(!c0.LJJJJJ(str2))) {
                str2 = bb3();
            }
            qb3(str2);
        }
    }

    public final List<07QX> Sa3(List<C252931GRb> list, boolean z) {
        Object c253051GRn;
        ArrayList arrayList = new ArrayList();
        C252661GQa c252661GQa = this.LLJJIJI;
        if (c252661GQa != null) {
            int i = 0;
            for (C252931GRb c252931GRb : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C252931GRb c252931GRb2 = c252931GRb;
                switch (C252791GQn.LIZJ[c252931GRb2.LIZIZ.ordinal()]) {
                    case 1:
                    case 2:
                    case 4:
                    case 7:
                    case 8:
                    case 9:
                        c253051GRn = new C253051GRn(c252931GRb2, new AwS524S0100000_34_I1(c252661GQa, 826), (i < ((ArrayList) list).size() + (-1) || z) ? 5 : 6);
                        arrayList.add(c253051GRn);
                        break;
                    case 3:
                        c253051GRn = new C253061GRo(c252931GRb2, new AwS524S0100000_34_I1(c252661GQa, 828));
                        arrayList.add(c253051GRn);
                        break;
                    case 5:
                    case 10:
                        c253051GRn = new C253041GRm(c252931GRb2, new AwS524S0100000_34_I1(c252661GQa, 827));
                        arrayList.add(c253051GRn);
                        break;
                    case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                        c253051GRn = new C253031GRl(c252931GRb2, new AwS524S0100000_34_I1(c252661GQa, 825));
                        arrayList.add(c253051GRn);
                        break;
                }
                i = i2;
            }
        }
        return arrayList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final PaymentOption Ta3(C1GQS c1gqs) throws 09uT {
        C1GR6 c1gr6;
        POActionMode pOActionMode;
        C252661GQa c252661GQa = this.LLJJIJI;
        if (c252661GQa == null || (c1gr6 = c252661GQa.LIZIZ) == null) {
            c1gr6 = C1GR6.CCDC;
        }
        int i = C252791GQn.LIZIZ[c1gr6.ordinal()];
        if (i == 1) {
            pOActionMode = POActionMode.JUMP_TO_CCDC_PAGE;
        } else if (i == 2) {
            pOActionMode = POActionMode.JUMP_TO_CCI_PAGE;
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            pOActionMode = POActionMode.JUMP_TO_ATMCARD_PAGE;
        }
        return c1gqs.LJJIIJ(pOActionMode);
    }

    public final boolean Ua3() {
        return vb3(03FD.INSTANCE, false, false);
    }

    public final String Va3() {
        C1GQS c1gqs;
        RawTextAndIcon rawTextAndIconLJJIJIIJI;
        String str;
        C252661GQa c252661GQa = this.LLJJIJI;
        if (c252661GQa == null || (c1gqs = c252661GQa.LJIIIIZZ) == null || (rawTextAndIconLJJIJIIJI = c1gqs.LJJIJIIJI()) == null) {
            return null;
        }
        return (!fb3() || (str = rawTextAndIconLJJIJIIJI.atmCardNumInvalid) == null) ? rawTextAndIconLJJIJIIJI.ccdcCardNumInvalid : str;
    }

    public final C253031GRl Wa3() {
        List<07QX> list = ((C252601GPu) getState()).LLJJIJI;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof C253031GRl) {
                arrayList.add(obj);
            }
        }
        return (C253031GRl) 03SI.LJJLIIIIJ(arrayList);
    }

    public final C252751GQj Xa3() {
        return (C252751GQj) this.LLJLL.getValue();
    }

    public final String Ya3() {
        POPayElement next;
        Iterator<POPayElement> it = this.LLJJIJIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next.LIZ() == EnumC252801GQo.CARD_NUMBER) {
                break;
            }
        }
        POPayElement pOPayElement = next;
        if (pOPayElement != null) {
            return pOPayElement.paramValue;
        }
        return null;
    }

    public final Element Za3(EnumC252801GQo enumC252801GQo) {
        PaymentOption paymentOptionDb3 = db3();
        if (paymentOptionDb3 != null) {
            return paymentOptionDb3.LJII(enumC252801GQo, EnumC211021EZe.ELEMENT);
        }
        return null;
    }

    public final List<POPayElement> ab3(List<POPayElement> list) {
        String str;
        String strLIZ;
        C1GQS c1gqs;
        CashierPaymentOptionInfoResp.GlobalConfiguration globalConfiguration;
        C252661GQa c252661GQa = this.LLJJIJI;
        if (c252661GQa == null || (c1gqs = c252661GQa.LJIIIIZZ) == null || (globalConfiguration = c1gqs.LIZLLL) == null || (str = globalConfiguration.encodeKey) == null) {
            str = "";
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (POPayElement pOPayElement : list) {
            String str2 = pOPayElement.id;
            String str3 = pOPayElement.paramName;
            if (Intrinsics.LJI(pOPayElement.isEncrypted, Boolean.TRUE)) {
                C252681GQc c252681GQc = C253311GSn.LIZ;
                String str4 = pOPayElement.paramValue;
                c252681GQc.getClass();
                strLIZ = C252681GQc.LIZ(str4, str);
            } else {
                strLIZ = pOPayElement.paramValue;
            }
            arrayList.add(new POPayElement(str2, str3, strLIZ, pOPayElement.isEncrypted));
        }
        return new ArrayList(arrayList);
    }

    public final String bb3() {
        Context applicationContext;
        String string;
        C02LM c02lm = this.LL;
        if (c02lm != null && (string = c02lm.getString(2131837355)) != null) {
            return string;
        }
        IAppContextManagerService iAppContextManagerService = (IAppContextManagerService) PluggableExtentionKt.pluggableSpi$default(IAppContextManagerService.class, false, false, false, 14, null);
        if (iAppContextManagerService == null || (applicationContext = iAppContextManagerService.getApplicationContext()) == null) {
            return null;
        }
        return applicationContext.getString(2131837355);
    }

    public final boolean cb3() {
        C252661GQa c252661GQa = this.LLJJIJI;
        return (c252661GQa == null || c252661GQa.LJIIJ == null) ? false : true;
    }

    public final PaymentOption db3() {
        PaymentOption paymentOption = this.LLJJJ;
        return paymentOption == null ? this.LLJJJIL : paymentOption;
    }

    public final 06Kn defaultState() {
        return new C252601GPu(0);
    }

    public final C253331GSp eb3(String str) {
        String strVa3;
        if (this.LLL == C1GRE.LLJJJ && Intrinsics.LJI(str, Ya3()) && (strVa3 = Va3()) != null) {
            return new C253331GSp(strVa3, EnumC252781GQm.UNIFIED_CARD_BIN_INVALID);
        }
        return null;
    }

    public final boolean fb3() {
        C1GR6 c1gr6;
        C252661GQa c252661GQa = this.LLJJIJI;
        if (c252661GQa == null || (c1gr6 = c252661GQa.LIZIZ) == null) {
            c1gr6 = C1GR6.CCDC;
        }
        return c1gr6 == C1GR6.ATM;
    }

    public final boolean gb3() {
        C252661GQa c252661GQa;
        C1GP0 c1gp0;
        C1GR2 c1gr2;
        PaymentOption paymentOptionDb3 = db3();
        return ((paymentOptionDb3 == null || (c1gr2 = paymentOptionDb3.LJII) == null) ? false : Intrinsics.LJI(c1gr2.LIZ, Boolean.TRUE)) || !((c252661GQa = this.LLJJIJI) == null || (c1gp0 = c252661GQa.LIZ.LIZJ) == null || !c1gp0.LJJIII);
    }

    public final boolean ib3(String str) {
        C1GQS c1gqs;
        CashierPaymentOptionInfoResp.GlobalConfiguration globalConfiguration;
        CashierPaymentOptionInfoResp.CashierConfig cashierConfig;
        String string;
        C252661GQa c252661GQa = this.LLJJIJI;
        if (c252661GQa != null && (c1gqs = c252661GQa.LJIIIIZZ) != null && (globalConfiguration = c1gqs.LIZLLL) != null && (cashierConfig = globalConfiguration.cashierConfig) != null) {
            List listLJIIJJI = 0304.LJIIJJI(new String[]{cashierConfig.cardType, cashierConfig.prepaidType});
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJIIJJI) {
                if (hb3((String) obj)) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                return true;
            }
            if (str != null && (string = c0.LJLJJI(str).toString()) != null && string.length() > 0 && 1 != 0 && !arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    String str2 = (String) it.next();
                    if (w.LJIJJ(str2 != null ? c0.LJLJJI(str2).toString() : null, string, true)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void jb3(boolean z) {
        setStateImmediate(new AwS26S0010000_34_I1(z, 8));
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c7, code lost:
    
        r7 = new com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPayElement(r14.id, r14.paramName, null, r14.isEncrypted);
     */
    /* JADX WARN: Removed duplicated region for block: B:54:0x016f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object kb3(java.lang.String r25, X.C1GSB r26, X.03z4<? super X.C1GSB> r27) {
        /*
            Method dump skipped, instructions count: 420
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CCDCAddCardViewModel.kb3(java.lang.String, X.1GSB, X.03z4):java.lang.Object");
    }

    public final void lb3(String str, String str2, List<POPayElement> list, Map<String, String> map) throws JSONException {
        C1GQS c1gqs;
        C1GN7 c1gn7;
        PaymentOption paymentOption;
        String str3;
        C1GP0 c1gp0;
        String str4;
        C1GP0 c1gp02;
        C252661GQa c252661GQa = this.LLJJIJI;
        if (c252661GQa == null || (c1gqs = c252661GQa.LJIIIIZZ) == null || (c1gn7 = c1gqs.LIZIZ) == null || (paymentOption = this.LLJJJ) == null) {
            return;
        }
        C1GP0 c1gp03 = c252661GQa.LIZ.LIZJ;
        String str5 = "";
        if (c1gp03 == null || (str3 = c1gp03.LIZLLL) == null) {
            str3 = "";
        }
        String str6 = null;
        JSONObject jSONObjectLIZJ = C1GJI.LIZJ(str3, null);
        C252661GQa c252661GQa2 = this.LLJJIJI;
        if (c252661GQa2 != null && (c1gp02 = c252661GQa2.LIZ.LIZJ) != null) {
            str6 = c1gp02.LIZLLL;
        }
        if (w.LJIJJ(str6, "gift_card", false)) {
            String str7 = c1gn7.LJ;
            if (str7 == null) {
                str7 = "";
            }
            jSONObjectLIZJ.put("merchant_user_id", str7);
        } else {
            String str8 = c1gn7.LJ;
            if (str8 == null) {
                str8 = "";
            }
            jSONObjectLIZJ.put("wallet_user_id", str8);
        }
        jSONObjectLIZJ.put("verify_request_id", str);
        for (Map.Entry<String, String> entry : map.entrySet()) {
            jSONObjectLIZJ.put(entry.getKey(), entry.getValue());
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("pipo_enable_add_ccdc_bind_riskinfo", true)) {
            try {
                for (Map.Entry entry2 : ((LinkedHashMap) C89370C2j.LJI(new JSONObject(C1GOJ.LIZJ()))).entrySet()) {
                    if (jSONObjectLIZJ.isNull((String) entry2.getKey())) {
                        jSONObjectLIZJ.put((String) entry2.getKey(), entry2.getValue());
                    }
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        c1gqs.LJJJJI(jSONObjectLIZJ);
        C1GOJ.LIZLLL(c1gn7.LJFF, jSONObjectLIZJ, c1gqs.LJIIZILJ.LJJIIZI);
        C252661GQa c252661GQa3 = this.LLJJIJI;
        if (c252661GQa3 != null && (str4 = c252661GQa3.LIZ.payRequestId) != null) {
            str5 = str4;
        }
        C251911GNd c251911GNd = new C251911GNd(c1gqs, jSONObjectLIZJ, paymentOption, str5, "ccdc_card_info", list, 416);
        C02LM c02lm = this.LL;
        if (c02lm != null) {
            jb3(true);
            C1GNQ c1gnq = (C1GNQ) this.LLJLLIL.getValue();
            C1GNT c1gnt = new C1GNT() { // from class: X.1GOH
                public boolean LL;
                public boolean LLJJIJI;

                @Override // X.C1GNT
                public final void LIZ() {
                    C249901GFk.LIZ("Cashier").LIZ(4, "on3dsComplete");
                    this.LLJJIJIIJIL.setStateImmediate(AFwS220S0000000_34_I1.get$arr$(283));
                }

                @Override // X.C1GNT
                public final void LIZIZ(int i, String str9) {
                    C1GNT c1gnt2;
                    C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("add card page bind result: ");
                    sbLIZ.append(i);
                    sbLIZ.append(", ");
                    sbLIZ.append(str9);
                    c249911GFlLIZ.LIZ(4, C753602y4.LIZIZ(sbLIZ));
                    this.LLJJIJIIJIL.jb3(false);
                    if (!this.LLJJIJI && i == 1) {
                        this.LLJJIJIIJIL.qb3(str9);
                        return;
                    }
                    if (i == 3) {
                        this.LLJJIJIIJIL.setStateImmediate(AFwS220S0000000_34_I1.get$arr$(284));
                        return;
                    }
                    C252661GQa c252661GQa4 = this.LLJJIJIIJIL.LLJJIJI;
                    if (c252661GQa4 == null || (c1gnt2 = c252661GQa4.LJ) == null) {
                        return;
                    }
                    c1gnt2.LIZIZ(i, str9);
                }

                @Override // X.C1GNT
                public final void LIZJ() {
                    this.LLJJIJIIJIL.jb3(false);
                }

                @Override // X.C1GNT
                public final void LIZLLL() {
                    C1GNT c1gnt2;
                    this.LLJJIJI = true;
                    C252661GQa c252661GQa4 = this.LLJJIJIIJIL.LLJJIJI;
                    if (c252661GQa4 == null || (c1gnt2 = c252661GQa4.LJ) == null) {
                        return;
                    }
                    c1gnt2.LIZLLL();
                }

                @Override // X.C1GNT
                public final boolean getNotified() {
                    return this.LL;
                }

                @Override // X.C1GNT
                public final void setNotified(boolean z) {
                    this.LL = z;
                }
            };
            C252661GQa c252661GQa4 = this.LLJJIJI;
            if (c252661GQa4 == null || (c1gp0 = c252661GQa4.LIZ.LIZJ) == null) {
                c1gp0 = C252341GOu.LIZ;
            }
            c1gnq.LIZIZ(c02lm, str2, c251911GNd, c1gnt, c1gp0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object mb3(java.lang.String r25, X.03z4<? super X.C1GRH> r26) {
        /*
            Method dump skipped, instructions count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CCDCAddCardViewModel.mb3(java.lang.String, X.03z4):java.lang.Object");
    }

    public final void nb3(boolean z) {
        setState(new AwS26S0010000_34_I1(z, 9));
    }

    public final boolean ob3() {
        if (cb3()) {
            return true;
        }
        Boolean bool = ((C252601GPu) getState()).LLJJIJIIJIL;
        return bool != null ? bool.booleanValue() : gb3();
    }

    public final boolean pb3() {
        C1GQS c1gqs;
        CashierPaymentOptionInfoResp.GlobalConfiguration globalConfiguration;
        CashierPaymentOptionInfoResp.CashierConfig cashierConfig;
        C252661GQa c252661GQa = this.LLJJIJI;
        if (c252661GQa == null || (c1gqs = c252661GQa.LJIIIIZZ) == null || (globalConfiguration = c1gqs.LIZLLL) == null || (cashierConfig = globalConfiguration.cashierConfig) == null) {
            return false;
        }
        C1GR6 c1gr6 = c252661GQa.LIZIZ;
        if (c1gr6 == null) {
            c1gr6 = C1GR6.CCDC;
        }
        if (c1gr6 == C1GR6.CCDC && PipoCashierElementVerifierSettings.LIZ().mainSwitch && PipoCashierElementVerifierSettings.LIZ().cardNumberSwitch && PipoCashierElementVerifierSettings.LIZ().unifiedCardBinDetailSwitch) {
            return hb3(cashierConfig.cardType) || hb3(cashierConfig.prepaidType);
        }
        return false;
    }

    public final void qb3(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        setStateImmediate(new AwS59S1000000_34_I1(str, 14));
    }

    public final void rb3() {
        C252931GRb c252931GRb;
        C253331GSp c253331GSpEb3 = eb3(Ya3());
        if (c253331GSpEb3 == null) {
            return;
        }
        C253031GRl c253031GRlWa3 = Wa3();
        if (c253031GRlWa3 != null && (c252931GRb = c253031GRlWa3.LLJJIJIIJIL) != null) {
            c252931GRb.LJFF = c253331GSpEb3;
        }
        Function1 function1 = (Function1) ((LinkedHashMap) this.LLJZ).get(EnumC252801GQo.CARD_NUMBER);
        if (function1 != null) {
            function1.invoke(c253331GSpEb3);
        }
    }

    public final void sb3(Element element, List<POPayElement> list, String str) {
        Object next;
        Object next2;
        String str2 = element.paramName;
        if (str2 == null || str2.length() <= 0) {
            str2 = null;
        }
        if (str == null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                POPayElement pOPayElement = (POPayElement) next;
                if (str2 != null && Intrinsics.LJI(pOPayElement.paramName, str2)) {
                    break;
                }
            }
            POPayElement pOPayElement2 = (POPayElement) next;
            if (pOPayElement2 == null || (str = pOPayElement2.paramValue) == null) {
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    } else {
                        next2 = it2.next();
                        if (((POPayElement) next2).LIZ() == element.LIZ()) {
                            break;
                        }
                    }
                }
                POPayElement pOPayElement3 = (POPayElement) next2;
                if (pOPayElement3 == null || (str = pOPayElement3.paramValue) == null) {
                    return;
                }
            }
        }
        ((ArrayList) this.LLJJIJIL).add(new POPayElement(element.id, element.paramName, str, element.needEncrypted));
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tb3(java.lang.String r12) {
        /*
            r11 = this;
            X.1GQa r0 = r11.LLJJIJI
            r2 = 0
            if (r0 == 0) goto L9b
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption r0 = r0.LIZJ
            if (r0 == 0) goto L9b
            java.util.List r0 = r0.LJIIIIZZ()
            if (r0 == 0) goto L9b
            java.util.Iterator r1 = r0.iterator()
        L13:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L99
            java.lang.Object r3 = r1.next()
            r0 = r3
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption r0 = (com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption) r0
            java.lang.String r0 = r0.cardRuleRegex
            if (r0 == 0) goto L13
            boolean r0 = java.util.regex.Pattern.matches(r0, r12)
            if (r0 == 0) goto L13
        L2a:
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption r3 = (com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption) r3
            if (r3 == 0) goto L9b
            r4 = 0
            r10 = 536870911(0x1fffffff, float:1.0842021E-19)
            r5 = r4
            r6 = r4
            r7 = r4
            r8 = r4
            r9 = r4
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption r3 = com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption.LJ(r3, r4, r5, r6, r7, r8, r9, r10)
            r5 = r4
            r6 = r4
            r7 = r4
            r8 = r4
            r9 = r4
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption r3 = com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption.LJ(r3, r4, r5, r6, r7, r8, r9, r10)
        L44:
            r11.LLJJJ = r3
            if (r3 == 0) goto Lbe
            boolean r0 = r11.fb3()
            if (r0 == 0) goto Lbe
            java.util.List<com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPayElement> r0 = r11.LLJJIJIL
            java.util.List r6 = X.03SI.LLIIL(r0)
            java.util.List<com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPayElement> r0 = r11.LLJJIJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.clear()
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POFormInfo r0 = r3.formInfo
            if (r0 == 0) goto L9d
            java.util.List<com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element> r0 = r0.elements
            if (r0 == 0) goto L9d
            java.util.Iterator r5 = r0.iterator()
        L67:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L9d
            java.lang.Object r4 = r5.next()
            com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element r4 = (com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element) r4
            X.1GQo r1 = r4.LIZ()
            X.1GQo r0 = X.EnumC252801GQo.CARD_NUMBER
            if (r1 != r0) goto L97
            r0 = r12
        L7c:
            r11.sb3(r4, r6, r0)
            java.util.List<com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element> r0 = r4.subElementList
            if (r0 == 0) goto L67
            java.util.Iterator r1 = r0.iterator()
        L87:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L67
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element r0 = (com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element) r0
            r11.sb3(r0, r6, r2)
            goto L87
        L97:
            r0 = r2
            goto L7c
        L99:
            r3 = r2
            goto L2a
        L9b:
            r3 = r2
            goto L44
        L9d:
            java.lang.String r1 = r3.LIZ
            int r0 = r1.length()
            if (r0 > 0) goto Lab
            java.lang.String r1 = r3.id
            if (r1 != 0) goto Lab
            java.lang.String r1 = ""
        Lab:
            java.lang.String r0 = r11.LLJJJJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto Lbe
            r11.LLJJJJ = r1
            r0 = 456(0x1c8, float:6.39E-43)
            kotlin.jvm.internal.AFwS220S0000000_34_I1 r0 = kotlin.jvm.internal.AFwS220S0000000_34_I1.get$arr$(r0)
            r11.setState(r0)
        Lbe:
            X.1GQa r0 = r11.LLJJIJI
            if (r0 == 0) goto Ld5
            X.129p r0 = r0.LJFF
            if (r0 == 0) goto Ld5
            kotlin.jvm.functions.Function1 r1 = r0.LIZIZ
            if (r1 == 0) goto Ld5
            if (r3 == 0) goto Ld2
            com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.v3.CashierPaymentOptionInfoResp$PaymentUnitAtomicInfo r0 = r3.LJFF
            if (r0 == 0) goto Ld2
            java.lang.String r2 = r0.pricingPlanId
        Ld2:
            r1.invoke(r2)
        Ld5:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CCDCAddCardViewModel.tb3(java.lang.String):void");
    }

    public final void ub3(Map<EnumC252801GQo, String> map) {
        Element elementLJII;
        for (Map.Entry<EnumC252801GQo, String> entry : map.entrySet()) {
            EnumC252801GQo key = entry.getKey();
            String value = entry.getValue();
            PaymentOption paymentOptionDb3 = db3();
            if (paymentOptionDb3 != null && (elementLJII = paymentOptionDb3.LJII(key, EnumC211021EZe.ELEMENT)) != null) {
                03S5.LJJIIJ(this.LLJJIJIL, true, new AwS555S0100000_34_I1(key, 305));
                ((ArrayList) this.LLJJIJIL).add(new POPayElement(elementLJII.id, elementLJII.paramName, value, elementLJII.needEncrypted));
            }
        }
    }

    public final boolean vb3(List list, boolean z, boolean z2) {
        Object next;
        String str;
        C253331GSp c253331GSpLIZJ;
        Element elementLJII;
        if (!PipoCashierElementVerifierSettings.LIZ().mainSwitch) {
            C249901GFk.LIZ("Cashier").LIZ(4, "verify succ due to switch off");
            return true;
        }
        if (this.LLJJJ == null) {
            C249901GFk.LIZ("Cashier").LIZ(4, "verify fail due to no recognized po");
            return false;
        }
        boolean z3 = false;
        C252601GPu c252601GPu = (C252601GPu) getState();
        ArrayList arrayList = new ArrayList();
        List<07QX> list2 = c252601GPu.LLJJIJI;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list2) {
            if (obj instanceof C1GSK) {
                arrayList2.add(obj);
            }
        }
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            EnumC252801GQo enumC252801GQoLIZIZ = ((C1GSK) it.next()).LIZIZ();
            PaymentOption paymentOption = this.LLJJJ;
            if (paymentOption == null || (elementLJII = paymentOption.LJII(enumC252801GQoLIZIZ, EnumC211021EZe.ELEMENT)) == null) {
                z3 = true;
            } else if (!list.contains(enumC252801GQoLIZIZ)) {
                arrayList.add(enumC252801GQoLIZIZ);
                List<Element> list3 = elementLJII.subElementList;
                if (list3 != null && !list3.isEmpty()) {
                    Iterator<T> it2 = elementLJII.subElementList.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((Element) it2.next()).LIZ());
                    }
                }
            }
        }
        List listLJLJLLL = 03SI.LJLJLLL(this.LLJJIJIL, 03BU.LJJIFFI(new POPayElement[]{Pa3(EnumC252801GQo.EXPIRATION_DATE, EnumC252801GQo.EXPIRATION_DATE_MONTH, EnumC252801GQo.EXPIRATION_DATE_YEAR), Pa3(EnumC252801GQo.ISSUE_DATE, EnumC252801GQo.ISSUE_DATE_MONTH, EnumC252801GQo.ISSUE_DATE_YEAR)}));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            EnumC252801GQo enumC252801GQo = (EnumC252801GQo) it3.next();
            Iterator it4 = ((ArrayList) listLJLJLLL).iterator();
            while (true) {
                if (!it4.hasNext()) {
                    next = null;
                    break;
                }
                next = it4.next();
                if (((POPayElement) next).LIZ() == enumC252801GQo) {
                    break;
                }
            }
            POPayElement pOPayElement = (POPayElement) next;
            if (pOPayElement == null || (str = pOPayElement.paramValue) == null) {
                str = "";
            }
            if (!z2 || str.length() != 0) {
                C252741GQi c252741GQi = this.LLJJIJIIJIL;
                if (c252741GQi != null && (c253331GSpLIZJ = C252741GQi.LIZJ(c252741GQi, enumC252801GQo, this.LLJJJ, str, EnumC253091GRr.SUBMIT, null, null, 48)) != null) {
                    if (z) {
                        Object obj2 = ((LinkedHashMap) this.LLJZ).get(enumC252801GQo);
                        if (obj2 == null) {
                            obj2 = null;
                        }
                        Function1 function1 = (Function1) obj2;
                        if (function1 != null) {
                            function1.invoke(c253331GSpLIZJ);
                        }
                    }
                    z3 = true;
                }
            }
        }
        C249901GFk.LIZ("Cashier").LIZ(4, "verify result: " + z3);
        return !z3;
    }
}
