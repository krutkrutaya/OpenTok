package X;

import android.util.Pair;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.bytedance.geckox.model.LocalPackageModel;
import com.bytedance.geckox.model.UpdatePackage;
import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0rHn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211590rHn {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(262));

    public static void LIZ(final int i, long j, final String str, final String str2, final String str3, final List list) throws JSONException {
        Boolean boolValueOf;
        if (0nuG.LIZ().LIZ.isEmpty() || list.isEmpty()) {
            return;
        }
        C211600rHo.LIZ.getClass();
        if (!(i == C211600rHo.LIZIZ) || i == C211600rHo.LIZJ) {
            C211610rHp.LIZ.getClass();
            C211610rHp.LIZJ(i, "stale_generation", str, str2, str3);
            return;
        }
        String strLIZ = 0522.LIZ();
        if (strLIZ.length() == 0) {
            C211610rHp.LIZ.getClass();
            C211610rHp.LIZJ(i, "no_access_key", str, str2, str3);
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        02zH r19 = LIZ;
        long j2 = ((Keva) r19.getValue()).getLong("search_result_gecko_prefetch_last_attempt_ms", 0L);
        if (j2 > 0 && jCurrentTimeMillis >= j2 && jCurrentTimeMillis - j2 < j) {
            C211610rHp.LIZ.getClass();
            C211610rHp.LIZJ(i, "throttled", str, str2, str3);
            return;
        }
        ((Keva) r19.getValue()).storeLong("search_result_gecko_prefetch_last_attempt_ms", jCurrentTimeMillis);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            try {
                boolValueOf = Boolean.valueOf(0AOy.LIZ(strLIZ, (String) it2.next(), "search_result_gecko_prefetch"));
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            030D.isFailure-impl(boolValueOf);
        }
        C211600rHo.LIZ.getClass();
        if (i != C211600rHo.LIZIZ || i == C211600rHo.LIZJ) {
            C211610rHp.LIZ.getClass();
            C211610rHp.LIZJ(i, "stale_generation", str, str2, str3);
            return;
        }
        0ATr r3 = 0ATy.LIZ(strLIZ);
        if (r3 == null) {
            C211610rHp.LIZ.getClass();
            C211610rHp.LIZJ(i, "no_client", str, str2, str3);
            return;
        }
        OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
        optionCheckUpdateParams.setFrom("search_result_gecko_prefetch");
        optionCheckUpdateParams.setFromDetail("update");
        optionCheckUpdateParams.setListener(new 0ALi(i, str, str2, str3, list) { // from class: X.0rHm
            public final List<String> LIZ;
            public final String LIZIZ;
            public final int LIZJ;
            public final String LIZLLL;
            public final String LJ;
            public final Set<String> LJFF = Collections.synchronizedSet(new HashSet());

            {
                this.LIZ = list;
                this.LIZIZ = str;
                this.LIZJ = i;
                this.LIZLLL = str2;
                this.LJ = str3;
            }

            public final void LJII(Throwable th2, Map map) {
                Iterator<T> it3 = this.LIZ.iterator();
                while (it3.hasNext()) {
                    LJJI((String) it3.next(), "check_failed");
                }
            }

            public final void LJIIIIZZ(Map<String, ? extends List<? extends Pair<String, Long>>> map, Map<String, ? extends List<? extends UpdatePackage>> map2) {
                LJJIFFI(map2);
            }

            public final void LJIIIZ(Map<String, ? extends List<? extends Pair<String, Long>>> map, Map<String, ? extends List<? extends UpdatePackage>> map2, 0H4o r32) {
                LJJIFFI(map2);
            }

            public final void LJIILLIIL(LocalPackageModel localPackageModel) {
                String channel = localPackageModel.getChannel();
                if (channel != null) {
                    LJJI(channel, "local_latest");
                }
            }

            public final void LJIJ(UpdatePackage updatePackage, Throwable th2) {
                String channel;
                if (updatePackage == null || (channel = updatePackage.getChannel()) == null) {
                    return;
                }
                LJJI(channel, "update_failed");
            }

            public final void LJIL(long j3, UpdatePackage updatePackage) {
                String channel;
                if (updatePackage == null || (channel = updatePackage.getChannel()) == null) {
                    return;
                }
                LJJI(channel, "success");
            }

            public final void LJJI(String str4, String str5) {
                try {
                    if (this.LJFF.add(str4)) {
                        C211610rHp c211610rHp = C211610rHp.LIZ;
                        String str6 = this.LIZIZ;
                        int i2 = this.LIZJ;
                        String str7 = this.LIZLLL;
                        String str8 = this.LJ;
                        c211610rHp.getClass();
                        JSONObject jSONObjectLIZ = C211610rHp.LIZ(i2, str7, str8);
                        jSONObjectLIZ.put("stage", "result");
                        jSONObjectLIZ.put("channel", str4);
                        jSONObjectLIZ.put("result", str5);
                        jSONObjectLIZ.put("trigger_source", str6);
                        C211610rHp.LIZIZ(jSONObjectLIZ);
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th2) {
                    030D.constructor-impl(new 030F(th2));
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:7:0x0025 A[Catch: all -> 0x004b, TryCatch #0 {all -> 0x004b, blocks: (B:3:0x0002, B:5:0x0008, B:8:0x0027, B:9:0x002d, B:11:0x0033, B:13:0x003f, B:14:0x0045, B:7:0x0025), top: B:19:0x0002 }] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJJIFFI(java.util.Map<java.lang.String, ? extends java.util.List<? extends com.bytedance.geckox.model.UpdatePackage>> r5) {
                /*
                    r4 = this;
                    if (r5 == 0) goto L25
                    java.util.Collection r1 = r5.values()     // Catch: java.lang.Throwable -> L4b
                    if (r1 == 0) goto L25
                    X.07ZL r0 = new X.07ZL     // Catch: java.lang.Throwable -> L4b
                    r0.<init>(r1)     // Catch: java.lang.Throwable -> L4b
                    X.03jQ r0 = X.03dE.LJIILIIL(r0)     // Catch: java.lang.Throwable -> L4b
                    X.08Cc r1 = X.03d4.LJ(r0)     // Catch: java.lang.Throwable -> L4b
                    r0 = 63
                    kotlin.jvm.internal.AFwS200S0000000_23_I1 r0 = kotlin.jvm.internal.AFwS200S0000000_23_I1.get$arr$(r0)     // Catch: java.lang.Throwable -> L4b
                    X.03jQ r0 = X.03dE.LJIJJLI(r1, r0)     // Catch: java.lang.Throwable -> L4b
                    java.util.Set r3 = X.03dE.LJJIJLIJ(r0)     // Catch: java.lang.Throwable -> L4b
                    if (r3 != 0) goto L27
                L25:
                    X.03D8 r3 = X.03D8.INSTANCE     // Catch: java.lang.Throwable -> L4b
                L27:
                    java.util.List<java.lang.String> r0 = r4.LIZ     // Catch: java.lang.Throwable -> L4b
                    java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Throwable -> L4b
                L2d:
                    boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L4b
                    if (r0 == 0) goto L45
                    java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> L4b
                    java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L4b
                    boolean r0 = r3.contains(r1)     // Catch: java.lang.Throwable -> L4b
                    if (r0 != 0) goto L2d
                    java.lang.String r0 = "local_latest"
                    r4.LJJI(r1, r0)     // Catch: java.lang.Throwable -> L4b
                    goto L2d
                L45:
                    kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L4b
                    X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L4b
                    return
                L4b:
                    r1 = move-exception
                    X.030F r0 = new X.030F
                    r0.<init>(r1)
                    X.030D.constructor-impl(r0)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C211580rHm.LJJIFFI(java.util.Map):void");
            }
        });
        try {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                arrayList.add(new CheckRequestBodyModel.TargetChannel((String) it3.next()));
            }
            r3.LIZIZ((String) null, 02y8.LJ(new kotlin.Pair(strLIZ, arrayList)), optionCheckUpdateParams);
            C211610rHp c211610rHp = C211610rHp.LIZ;
            int size = list.size();
            c211610rHp.getClass();
            JSONObject jSONObjectLIZ = C211610rHp.LIZ(i, str2, str3);
            jSONObjectLIZ.put("stage", "dispatch");
            jSONObjectLIZ.put("trigger_source", str);
            jSONObjectLIZ.put("channel_count", size);
            C211610rHp.LIZIZ(jSONObjectLIZ);
        } catch (Throwable unused) {
            for (Object obj : list) {
                C211610rHp.LIZ.getClass();
                JSONObject jSONObjectLIZ2 = C211610rHp.LIZ(i, str2, str3);
                jSONObjectLIZ2.put("stage", "result");
                jSONObjectLIZ2.put("channel", obj);
                jSONObjectLIZ2.put("result", "check_failed");
                jSONObjectLIZ2.put("trigger_source", str);
                C211610rHp.LIZIZ(jSONObjectLIZ2);
            }
        }
    }
}
