package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.030D;
import X.030F;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.03jC;
import X.03jL;
import X.05k0;
import X.07yA;
import X.07yB;
import X.0CWy;
import X.0FIU;
import X.0GC6;
import X.0GCa;
import X.0RMT;
import X.0tlf;
import X.0zeH;
import X.1Edg;
import X.1c3z;
import X.C056Q;
import X.C1QNW;
import X.C1R11;
import X.C1R16;
import X.C1RN4;
import X.C1RPG;
import X.C1RUI;
import X.C1RV6;
import X.C1RVU;
import X.C1RVY;
import X.C251851Qaf;
import X.C266791Qyl;
import X.C267791R0x;
import X.C271431REx;
import X.C273821ROc;
import X.C274111RPf;
import X.C275491RUn;
import X.C275501RUo;
import X.C275541RUs;
import X.C275661RVe;
import X.C289605Kr;
import X.C422309uT;
import X.C69470AxJ;
import android.webkit.GeolocationPermissions;
import com.bytedance.ies.ugc.aweme.network.chunk.INetworkChunkPerformanceService;
import com.bytedance.ies.ugc.aweme.network.chunk.INetworkChunkRaxService;
import com.google.gson.Gson;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.rich.reward.GmtRewardAdModel;
import java.io.ByteArrayInputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS93S1200000_39_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS93S1200000_39_I1(0GC6 r3, Long l, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = l;
        this.s0 = str;
        this.l2 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS93S1200000_39_I1(C267791R0x c267791R0x, String str, C1R11 c1r11, int i) {
        super(1);
        this.$t = i;
        this.l1 = c267791R0x;
        this.s0 = str;
        this.l2 = c1r11;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS93S1200000_39_I1(C1RN4 c1rn4, String str, C289605Kr c289605Kr, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c289605Kr;
        this.l2 = c1rn4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS93S1200000_39_I1(C275541RUs c275541RUs, C275491RUn c275491RUn, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c275541RUs;
        this.l2 = c275491RUn;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS93S1200000_39_I1(GeolocationPermissions.Callback callback, 0GC6 r4, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = r4;
        this.l2 = callback;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS93S1200000_39_I1(String str, String str2, 0RMT r5, Function1<? super C69470AxJ, Unit> function1) {
        super(1);
        this.$t = function1;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS93S1200000_39_I1(String str, String str2, C1QNW<Object> c1qnw, 07yB<byte[]> r6) {
        super(1);
        this.$t = r6;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = c1qnw;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS93S1200000_39_I1(String str, C271431REx c271431REx, C271431REx c271431REx2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c271431REx;
        this.l2 = c271431REx2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS93S1200000_39_I1(String str, Integer num, Long l, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = num;
        this.l2 = l;
    }

    public static final Object invoke$0(AwS93S1200000_39_I1 awS93S1200000_39_I1, Object obj) {
        try {
            InputStreamReader inputStreamReader = new InputStreamReader(new ByteArrayInputStream((byte[]) obj), awS93S1200000_39_I1.s0);
            C1QNW c1qnw = (C1QNW) awS93S1200000_39_I1.l1;
            07yB r4 = (07yB) awS93S1200000_39_I1.l2;
            try {
                Object obj2 = c1qnw.LIZIZ.read(c1qnw.LIZ.LJIIL(inputStreamReader));
                if (obj2 instanceof 03jC) {
                    ((03jC) obj2).setRequestInfo(r4.getRequestInfo());
                }
                if (obj2 instanceof 03jL) {
                    ((03jL) obj2).setRequestId(r4.LLJJIJIIJIL);
                }
                if (obj2 instanceof 0CWy) {
                    ((0CWy) obj2).LJIIZILJ(r4.LIZIZ());
                }
                if (obj2 instanceof 07yA) {
                    r4.getClass();
                    ((07yA) obj2).LIZ();
                }
                if (obj2 instanceof n) {
                    INetworkChunkPerformanceService iNetworkChunkPerformanceService = (INetworkChunkPerformanceService) PluggableExtentionKt.pluggableSpi$default(INetworkChunkPerformanceService.class, false, false, false, 14, (Object) null);
                    if (iNetworkChunkPerformanceService != null && iNetworkChunkPerformanceService.isOpen()) {
                        try {
                            List listLIZIZ = r4.LIZIZ().LIZIZ();
                            0FIU r7 = (0FIU) listLIZIZ.get(listLIZIZ.size() - 1);
                            ((n) obj2).LJJIFFI(Long.valueOf(r4.getRequestInfo().LJI), "tsn_send");
                            ((n) obj2).LJJIFFI(Long.valueOf(r7.LIZJ), "tsn_read_start");
                            ((n) obj2).LJJIFFI(Long.valueOf(r7.LJ), "tsn_read_each_start");
                            ((n) obj2).LJJIFFI(Integer.valueOf(r7.LIZIZ), "tsn_read_each_dur");
                            ((n) obj2).LJJIFFI(Long.valueOf(r7.LJI), "tsn_read_each_end");
                        } catch (Exception unused) {
                        }
                    }
                }
                INetworkChunkRaxService iNetworkChunkRaxService = (INetworkChunkRaxService) PluggableExtentionKt.pluggableSpi$default(INetworkChunkRaxService.class, false, false, false, 14, (Object) null);
                if (iNetworkChunkRaxService != null) {
                    iNetworkChunkRaxService.isOpen();
                }
                C056Q.LIZ(inputStreamReader, null);
                return obj2;
            } finally {
            }
        } catch (Exception e) {
            throw new RuntimeException(e);
        }
    }

    public static final Object invoke$1(AwS93S1200000_39_I1 awS93S1200000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0GCa.LIZ.getClass();
        c69470AxJ.withParam(0GCa.LLIILII, awS93S1200000_39_I1.s0);
        c69470AxJ.withParam(0GCa.LJJIJLIJ, 0);
        c69470AxJ.withParam(0GCa.LLJJIJIL, (Integer) awS93S1200000_39_I1.l1);
        c69470AxJ.withParam(0GCa.LLJJJ, (Long) awS93S1200000_39_I1.l2);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS93S1200000_39_I1 r4, java.lang.Object r5) {
        /*
            X.0AxJ r5 = (X.C69470AxJ) r5
            X.0GCa r0 = X.0GCa.LIZ
            r0.getClass()
            X.05k0 r1 = X.0GCa.LJL
            java.lang.Object r0 = r4.l1
            java.lang.Long r0 = (java.lang.Long) r0
            r5.withParam(r1, r0)
            X.05k0 r1 = X.0GCa.LJLI
            java.lang.String r0 = r4.s0
            r5.withParam(r1, r0)
            X.05k0 r1 = X.0GCa.LJIJ
            java.lang.Object r0 = r4.l2
            X.0GC6 r0 = (X.0GC6) r0
            r2 = 0
            if (r0 == 0) goto Ld9
            int r0 = r0.getFirstPage()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L28:
            r5.withParam(r1, r0)
            X.05k0 r1 = X.0GCa.LJIIZILJ
            java.lang.Object r0 = r4.l2
            X.0GC6 r0 = (X.0GC6) r0
            if (r0 == 0) goto Ld6
            int r0 = r0.isNineScreen()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L3b:
            r5.withParam(r1, r0)
            X.05k0 r1 = X.0GCa.LJIILLIIL
            java.lang.Object r0 = r4.l2
            X.0GC6 r0 = (X.0GC6) r0
            if (r0 == 0) goto Ld3
            int r0 = r0.getUseWebUrl()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L4e:
            r5.withParam(r1, r0)
            X.05k0 r3 = X.0GCa.LJIILL
            java.lang.Object r0 = r4.l2
            X.0GC6 r0 = (X.0GC6) r0
            if (r0 == 0) goto Ld1
            boolean r1 = r0.isFromJsb()
            r0 = 1
            if (r1 != r0) goto Ld1
        L60:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r5.withParam(r3, r0)
            X.05k0 r1 = X.0GCa.LJIIIIZZ
            java.lang.Object r0 = r4.l2
            X.0GC6 r0 = (X.0GC6) r0
            if (r0 == 0) goto Lcf
            java.lang.String r0 = r0.getUrl()
        L73:
            r5.withParam(r1, r0)
            X.05k0 r1 = X.0GCa.LIZJ
            java.lang.Object r0 = r4.l2
            X.0GC6 r0 = (X.0GC6) r0
            if (r0 == 0) goto Lcd
            java.lang.String r0 = r0.getRefer()
        L82:
            r5.withParam(r1, r0)
            X.05k0 r1 = X.0GCa.LIZIZ
            java.lang.Object r0 = r4.l2
            X.0GC6 r0 = (X.0GC6) r0
            if (r0 == 0) goto L93
            java.lang.String r0 = r0.getSessionId()
            if (r0 != 0) goto L95
        L93:
            java.lang.String r0 = ""
        L95:
            r5.withParam(r1, r0)
            X.05k0 r1 = X.0GCa.LJJJLZIJ
            java.lang.String r0 = "h5"
            r5.withParam(r1, r0)
            X.05k0 r1 = X.0GCa.LJJJJI
            java.lang.Object r0 = r4.l2
            X.0GC6 r0 = (X.0GC6) r0
            if (r0 == 0) goto Lcb
            int r0 = r0.getPreloadStatus()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        Laf:
            r5.withParam(r1, r0)
            X.05k0 r1 = X.0GCa.LJJJJIZL
            java.lang.Object r0 = r4.l2
            X.0GC6 r0 = (X.0GC6) r0
            if (r0 == 0) goto Lbe
            java.lang.String r2 = r0.getPreloadAdChannel()
        Lbe:
            r5.withParam(r1, r2)
            X.05k0 r1 = X.0GCa.LJJLIIIIJ
            java.lang.String r0 = "iab"
            r5.withParam(r1, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lcb:
            r0 = r2
            goto Laf
        Lcd:
            r0 = r2
            goto L82
        Lcf:
            r0 = r2
            goto L73
        Ld1:
            r0 = 0
            goto L60
        Ld3:
            r0 = r2
            goto L4e
        Ld6:
            r0 = r2
            goto L3b
        Ld9:
            r0 = r2
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS93S1200000_39_I1.invoke$2(kotlin.jvm.internal.AwS93S1200000_39_I1, java.lang.Object):java.lang.Object");
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS93S1200000_39_I1 awS93S1200000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        1c3z.LIZ.getClass();
        c69470AxJ.withParam(1c3z.LIZJ, "iab_error_opt");
        c69470AxJ.withParam(1c3z.LIZLLL, awS93S1200000_39_I1.s0);
        c69470AxJ.withParam(1c3z.LIZIZ, ((C271431REx) awS93S1200000_39_I1.l1).LIZ);
        c69470AxJ.withParam(1c3z.LJIIL, ((C271431REx) awS93S1200000_39_I1.l2).LJ);
        c69470AxJ.withParam(1c3z.LJIIIZ, ((C271431REx) awS93S1200000_39_I1.l2).LIZIZ);
        c69470AxJ.withParam(1c3z.LJIIJ, ((C271431REx) awS93S1200000_39_I1.l2).LIZJ);
        c69470AxJ.withParam(1c3z.LJIIIIZZ, ((C271431REx) awS93S1200000_39_I1.l2).LIZLLL);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS93S1200000_39_I1 awS93S1200000_39_I1, Object obj) {
        C251851Qaf.LJ((0GC6) awS93S1200000_39_I1.l1, "location", 0, 3);
        C251851Qaf.LIZJ(1, 0, (0GC6) awS93S1200000_39_I1.l1, "location");
        GeolocationPermissions.Callback callback = (GeolocationPermissions.Callback) awS93S1200000_39_I1.l2;
        if (callback != null) {
            03Ir.LLILLIZIL(callback, awS93S1200000_39_I1.s0, false, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP2tYdHe2SDcuVPPA9qvIScSqO3DrTNbubo5w0Ps8Fqb/frnm9JRtteKnF/pSCExMYEkvTgXGpnUoO9Y3NcdE2S+fD9S3wH6cMhk+gKls0Yqpcj3TVFBY3+8EvGsMzCn", (String[]) null));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS93S1200000_39_I1 awS93S1200000_39_I1, Object obj) throws JSONException {
        Integer numValueOf;
        030F r2;
        h hVarLJIILJJIL;
        030F r3;
        GmtRewardAdModel gmtRewardAdModel;
        C1RVY c1rvy = (C1RVY) obj;
        if (c1rvy instanceof C1RVU) {
            C275541RUs c275541RUs = (C275541RUs) awS93S1200000_39_I1.l1;
            C275491RUn c275491RUn = (C275491RUn) awS93S1200000_39_I1.l2;
            n nVar = ((C1RVU) c1rvy).LIZ;
            String str = awS93S1200000_39_I1.s0;
            c275541RUs.getClass();
            try {
                numValueOf = Integer.valueOf(nVar.LJJIIJ("status_code").LJIIL());
                030D.constructor-impl(numValueOf);
            } catch (Throwable th) {
                numValueOf = new 030F(th);
                030D.constructor-impl(numValueOf);
            }
            if (030D.isFailure-impl(numValueOf)) {
                numValueOf = null;
            }
            Integer num = numValueOf;
            int iIntValue = num != null ? num.intValue() : -1;
            if (iIntValue != 0) {
                try {
                    r2 = nVar.LJJIIJ("status_msg").LJIJJ();
                    030D.constructor-impl(r2);
                } catch (Throwable th2) {
                    r2 = new 030F(th2);
                    030D.constructor-impl(r2);
                }
                String str2 = (String) (030D.isFailure-impl(r2) ? null : r2);
                if (str2 == null) {
                    str2 = "";
                }
                C275541RUs.LIZ(c275491RUn, new 0tlf(iIntValue, str2));
                C275541RUs.LIZJ(c275491RUn, iIntValue + '-' + str2, str);
            } else {
                try {
                    hVarLJIILJJIL = nVar.LJJIIJ("aweme_list").LJIILJJIL();
                    030D.constructor-impl(hVarLJIILJJIL);
                } catch (Throwable th3) {
                    hVarLJIILJJIL = new 030F(th3);
                    030D.constructor-impl(hVarLJIILJJIL);
                }
                h hVar = 030D.isFailure-impl(hVarLJIILJJIL) ? null : hVarLJIILJJIL;
                if (hVar == null) {
                    C275541RUs.LIZ(c275491RUn, C275661RVe.LIZ);
                    C275541RUs.LIZJ(c275491RUn, "empty-" + 0zeH.LIZJ(hVarLJIILJJIL), str);
                } else if (hVar.size() == 0) {
                    C275541RUs.LIZ(c275491RUn, C275661RVe.LIZ);
                    C275541RUs.LIZJ(c275491RUn, "empty-awemes", str);
                } else {
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    try {
                        int size = hVar.size();
                        for (int i = 0; i < size; i++) {
                            k kVarLJJIIJ = hVar.LJJIIJ(i);
                            Object objParsingHostModel = c275491RUn.parsingHostModel(kVarLJJIIJ);
                            if (objParsingHostModel != null) {
                                arrayList.add(objParsingHostModel);
                            }
                            Gson gson = c275491RUn.getGson();
                            if (gson != null && (gmtRewardAdModel = (GmtRewardAdModel) gson.LIZJ(kVarLJJIIJ, GmtRewardAdModel.class)) != null) {
                                arrayList2.add(gmtRewardAdModel);
                            }
                        }
                        c275491RUn.setPreload(false);
                        if (arrayList2.isEmpty()) {
                            C275541RUs.LIZ(c275491RUn, C275661RVe.LIZ);
                            C275541RUs.LIZJ(c275491RUn, "empty-rewardModelList", str);
                        } else if (arrayList.isEmpty()) {
                            C275541RUs.LIZ(c275491RUn, C275661RVe.LIZ);
                            C275541RUs.LIZJ(c275491RUn, "empty-hostModelList", str);
                        } else {
                            try {
                                r3 = Integer.valueOf(nVar.LJJIIJ("scene_type").LJIIL());
                                030D.constructor-impl(r3);
                            } catch (Throwable th4) {
                                r3 = new 030F(th4);
                                030D.constructor-impl(r3);
                            }
                            Integer num2 = (Integer) (030D.isFailure-impl(r3) ? null : r3);
                            c275491RUn.setSceneType(num2);
                            c275491RUn.setRewardAdModel(arrayList2);
                            Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(arrayList);
                            c275491RUn.setHostModel((List<Object>) arrayList);
                            c275491RUn.getHostDelegate().loadDataSuccess(arrayList);
                            c275491RUn.getHostDelegate().onAdSelected(objLJJLIIIIJ);
                            c275491RUn.getDelegate().onRewardAdDataReady();
                            c275491RUn.notifyBusinessUpdateBubbleTip();
                            if (c275491RUn.getSceneType().isOneToN()) {
                                Iterator it2 = arrayList.iterator();
                                while (it2.hasNext()) {
                                    c275491RUn.trackEvent(new C266791Qyl("draw_ad", "receive", null, null, 12), it2.next());
                                }
                            } else {
                                Object objLJJLIIIIJ2 = 03SI.LJJLIIIIJ(arrayList);
                                if (objLJJLIIIIJ2 != null) {
                                    c275491RUn.trackEvent(new C266791Qyl("draw_ad", "receive", null, null, 12), objLJJLIIIIJ2);
                                }
                            }
                            c275491RUn.updateState(C1RUI.LIZ);
                            C275501RUo.LJIIJJI(c275491RUn, true, null, null, str, false, num2, Integer.valueOf(hVar.size()), 268);
                            c275491RUn.setRewardAdDataStatus(1Edg.SUCCESS);
                        }
                    } catch (Throwable th5) {
                        C275541RUs.LIZ(c275491RUn, C275661RVe.LIZ);
                        C275541RUs.LIZJ(c275491RUn, 0zeH.LIZIZ("parseLoop", th5), str);
                    }
                }
            }
        } else {
            if (!(c1rvy instanceof C1RV6)) {
                throw new C422309uT();
            }
            C275541RUs c275541RUs2 = (C275541RUs) awS93S1200000_39_I1.l1;
            C275491RUn c275491RUn2 = (C275491RUn) awS93S1200000_39_I1.l2;
            C1RV6 c1rv6 = (C1RV6) c1rvy;
            c275541RUs2.getClass();
            C275541RUs.LIZ(c275491RUn2, c1rv6);
            C275541RUs c275541RUs3 = (C275541RUs) awS93S1200000_39_I1.l1;
            C275491RUn c275491RUn3 = (C275491RUn) awS93S1200000_39_I1.l2;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("request_failed-");
            sbLIZ.append(c1rv6.LIZ());
            sbLIZ.append('-');
            sbLIZ.append(c1rv6.LIZIZ());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            String str3 = awS93S1200000_39_I1.s0;
            c275541RUs3.getClass();
            C275541RUs.LIZJ(c275491RUn3, strLIZIZ, str3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS93S1200000_39_I1 awS93S1200000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C1R16.LIZ.getClass();
        c69470AxJ.withParam(C1R16.LIZIZ, ((C267791R0x) awS93S1200000_39_I1.l1).LIZLLL);
        c69470AxJ.withParam(C1R16.LIZJ, awS93S1200000_39_I1.s0);
        05k0 r1 = C1R16.LIZLLL;
        ((C1R11) awS93S1200000_39_I1.l2).getClass();
        c69470AxJ.withParam(r1, "AI_AUTOFILL");
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS93S1200000_39_I1 awS93S1200000_39_I1, Object obj) {
        AwemeRawAd awemeRawAd;
        AnoleModel anoleModel;
        Map map;
        Set setKeySet;
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C273821ROc.LIZ.getClass();
        c69470AxJ.withParam(C273821ROc.LJJJLZIJ, awS93S1200000_39_I1.s0);
        c69470AxJ.withParam(C273821ROc.LJJJZ, ((C289605Kr) awS93S1200000_39_I1.l1).element ? "1" : "0");
        05k0 r1 = C273821ROc.LJJL;
        Aweme aweme = ((C1RN4) awS93S1200000_39_I1.l2).LLJJJ;
        c69470AxJ.withParam(r1, (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (anoleModel = awemeRawAd.getAnoleModel()) == null || (map = anoleModel.componentRelations) == null || (setKeySet = map.keySet()) == null) ? null : 03SI.LJJLI(setKeySet));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS93S1200000_39_I1 awS93S1200000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C1RPG.LIZ.getClass();
        c69470AxJ.withParam(C1RPG.LJIIIIZZ, awS93S1200000_39_I1.s0);
        C274111RPf.LIZIZ(c69470AxJ, (0RMT) awS93S1200000_39_I1.l1);
        Function1 function1 = (Function1) awS93S1200000_39_I1.l2;
        if (function1 != null) {
            function1.invoke(c69470AxJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS93S1200000_39_I1 awS93S1200000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C1RPG.LIZ.getClass();
        c69470AxJ.withParam(C1RPG.LJIIIIZZ, awS93S1200000_39_I1.s0);
        C274111RPf.LIZIZ(c69470AxJ, (0RMT) awS93S1200000_39_I1.l1);
        Function1 function1 = (Function1) awS93S1200000_39_I1.l2;
        if (function1 != null) {
            function1.invoke(c69470AxJ);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            default:
                return null;
        }
    }
}
