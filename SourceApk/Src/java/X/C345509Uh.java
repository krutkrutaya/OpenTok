package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ExposedCommentInfo;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.ml.api.ISmartPreloadCommentV3Service;
import com.ss.android.ugc.aweme.ml.api.SmartCommentConfig;
import com.ss.android.ugc.aweme.preload.smart.v3.exp.SmartPreloadControlConfig;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09Uh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C345509Uh {
    public static Aweme LIZ;
    public static String LIZIZ;
    public static long LIZJ = -1;
    public static final Map<String, Boolean> LIZLLL = new ConcurrentHashMap();
    public static final List<InterfaceC346109Un> LJ;
    public static final Map<String, InterfaceC346109Un> LJFF;
    public static boolean LJI;
    public static final C345809Uk LJII;
    public static boolean LJIIIIZZ;
    public static long LJIIIZ;
    public static final ConcurrentHashSet LJIIJ;
    public static boolean LJIIJJI;
    public static float LJIIL;
    public static Integer LJIILIIL;
    public static WeakReference<Activity> LJIILJJIL;
    public static WeakReference<Fragment> LJIILL;
    public static Integer LJIILLIIL;

    static {
        ArrayList arrayList = new ArrayList();
        LJ = arrayList;
        LJFF = new ConcurrentHashMap();
        LJII = new C345809Uk();
        LJIIJ = new ConcurrentHashSet();
        LJIIL = -1.0f;
        arrayList.add(new InterfaceC346109Un() { // from class: X.09Uo
            public final Map<String, C09a4> LIZ = new LinkedHashMap();
            public int LIZIZ = -1;

            @Override // X.InterfaceC346109Un
            public final boolean LIZ(Aweme aweme, String str) {
                C09a4 c09a4 = (C09a4) ((LinkedHashMap) this.LIZ).get(str);
                if (c09a4 != null) {
                    return c09a4.LIZ(aweme, str);
                }
                return true;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v2, types: [X.09bi] */
            @Override // X.InterfaceC346109Un
            public final void LIZIZ(String str) {
                ISmartPreloadCommentV3Service iSmartPreloadCommentV3ServiceLJIIIIZZ;
                if (this.LIZ.containsKey(str)) {
                    return;
                }
                C363809bi c363809bi = C09YQ.LIZ(str) ? new C09a4() { // from class: X.09bi
                    public final 02zH LIZ = 02zF.LIZJ(new C364009bk());

                    public static void LJII(C363809bi c363809bi2, int i, Aweme aweme, String str2, 0FGq r14, String str3, Double d) {
                        c363809bi2.LJI(null, i, aweme, str2, 0, r14, str3, null, d);
                    }

                    public static void LJIIIZ(C363809bi c363809bi2, Aweme aweme, String str2, boolean z, Double d, 0H8S r8, Float f, String str3, int i) {
                        if ((i & 32) != 0) {
                            f = null;
                        }
                        if ((i & 64) != 0) {
                            str3 = null;
                        }
                        c363809bi2.getClass();
                        063X r3 = new 063X();
                        063z r2 = 063x.LIZ;
                        r3.LJI("enter_from", str2, r2);
                        r3.LJI("group_id", aweme != null ? aweme.getAid() : null, r2);
                        r3.LIZJ(C59300Agu.LIZ(aweme), "type");
                        r3.LIZ(d != null ? d.doubleValue() : -1.0d, "server_score");
                        r3.LIZJ(z ? 1 : 0, "is_success");
                        r3.LJ(f, "ai_score");
                        r3.LJI("fail_reason", str3, r2);
                        r3.LJI("threshold_source", r8.LIZIZ, r2);
                        r3.LIZ(r8.LIZ, "used_threshold");
                        r3.LIZ(r8.LIZJ, "server_threshold");
                        047M.LJIIZILJ("comment_preload_client_ai_result", r3.LIZ);
                    }

                    @Override // X.C09a4
                    public final boolean LIZ(Aweme aweme, String str2) {
                        SmartCommentConfig smartCommentConfigLIZ;
                        if (C59300Agu.LIZ(aweme) != 0) {
                            return false;
                        }
                        if (Intrinsics.LJI(str2, "homepage_hot")) {
                            SmartCommentConfig smartCommentConfig = (SmartCommentConfig) 03iB.LIZ.getValue();
                            if (smartCommentConfig != null) {
                                return smartCommentConfig.getCanPending();
                            }
                            return true;
                        }
                        if (!0Dkj.LIZIZ(str2) || (smartCommentConfigLIZ = 0Dkj.LIZ(str2)) == null) {
                            return true;
                        }
                        return smartCommentConfigLIZ.getCanPending();
                    }

                    /* JADX WARN: Removed duplicated region for block: B:18:0x0032 A[PHI: r9
  0x0032: PHI (r9v3 com.google.gson.n) = (r9v1 com.google.gson.n), (r9v5 com.google.gson.n) binds: [B:33:0x008e, B:17:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
                    /* JADX WARN: Removed duplicated region for block: B:47:0x0090 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                    @Override // X.C09a4
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZIZ(int r11, com.ss.android.ugc.aweme.feed.model.Aweme r12, java.lang.String r13, X.0FGq r14) {
                        /*
                            r10 = this;
                            java.lang.StringBuilder r1 = X.02y4.LIZ()
                            java.lang.String r0 = "aweme.commentConfig.preload: "
                            r1.append(r0)
                            r2 = 0
                            r7 = r12
                            if (r7 == 0) goto La3
                            com.ss.android.ugc.aweme.feed.model.AwemeCommentConfig r0 = r7.getCommentConfig()
                            if (r0 == 0) goto La3
                            com.ss.android.ugc.aweme.feed.model.CommentPreloadInfo r0 = r0.preload
                        L15:
                            r1.append(r0)
                            X.02y4.LIZIZ(r1)
                            if (r7 == 0) goto L8d
                            com.ss.android.ugc.aweme.feed.model.AwemeCommentConfig r0 = r7.getCommentConfig()
                            if (r0 == 0) goto L8d
                            com.ss.android.ugc.aweme.feed.model.CommentPreloadInfo r0 = r0.preload
                            if (r0 == 0) goto L8d
                            java.lang.String r1 = r0.predictConfig
                            if (r1 == 0) goto L8d
                            int r0 = r1.length()
                            if (r0 != 0) goto L7f
                            r9 = r2
                        L32:
                            r8 = r2
                        L33:
                            X.063X r3 = new X.063X
                            r3.<init>()
                            X.063z r1 = X.063x.LIZ
                            java.lang.String r0 = "enter_from"
                            r4 = r13
                            r3.LJI(r0, r4, r1)
                            if (r7 == 0) goto L46
                            java.lang.String r2 = r7.getAid()
                        L46:
                            java.lang.String r0 = "group_id"
                            r3.LJI(r0, r2, r1)
                            java.lang.String r1 = "type"
                            int r0 = X.C59300Agu.LIZ(r7)
                            r3.LIZJ(r0, r1)
                            if (r8 == 0) goto L7c
                            double r0 = r8.doubleValue()
                        L5b:
                            java.lang.String r2 = "server_score"
                            r3.LIZ(r0, r2)
                            java.util.Map r1 = r3.LIZ
                            java.lang.String r0 = "server_comment_preload_type_result"
                            X.047M.LJIIZILJ(r0, r1)
                            X.0FGv r2 = new X.0FGv
                            r5 = r14
                            r6 = r11
                            r3 = r10
                            r2.<init>(r3, r4, r5, r6, r7, r8, r9)
                            int r1 = X.C59300Agu.LIZ(r7)
                            r0 = -1
                            if (r1 == r0) goto Laa
                            if (r1 == 0) goto La6
                            r2.LIZJ(r1)
                            return
                        L7c:
                            r0 = -4616189618054758400(0xbff0000000000000, double:-1.0)
                            goto L5b
                        L7f:
                            com.google.gson.p r0 = new com.google.gson.p     // Catch: java.lang.Exception -> L8d
                            r0.<init>()     // Catch: java.lang.Exception -> L8d
                            com.google.gson.k r0 = com.google.gson.p.LIZIZ(r1)     // Catch: java.lang.Exception -> L8d
                            com.google.gson.n r9 = r0.LJIILL()     // Catch: java.lang.Exception -> L8d
                            goto L8e
                        L8d:
                            r9 = r2
                        L8e:
                            if (r9 == 0) goto L32
                            java.lang.String r0 = "click_comment"
                            com.google.gson.k r0 = r9.LJJIIJ(r0)     // Catch: java.lang.Exception -> La1
                            if (r0 == 0) goto La1
                            double r0 = r0.LJIIJ()     // Catch: java.lang.Exception -> La1
                            java.lang.Double r8 = java.lang.Double.valueOf(r0)     // Catch: java.lang.Exception -> La1
                            goto L33
                        La1:
                            r8 = r2
                            goto L33
                        La3:
                            r0 = r2
                            goto L15
                        La6:
                            r2.LIZ(r1)
                            return
                        Laa:
                            X.0FGv.LIZIZ()
                            return
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C363809bi.LIZIZ(int, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, X.0FGq):void");
                    }

                    @Override // X.C09a4
                    public final boolean LIZJ(int i, Aweme aweme, String str2, C345809Uk c345809Uk) {
                        SmartCommentConfig smartCommentConfigLIZJ;
                        if (c345809Uk.LIZ) {
                            C0AYJ.LIZJ(2, "comment_preload");
                            return false;
                        }
                        if (aweme != null && 0Bjs.LIZ(aweme)) {
                            C0AYJ.LIZJ(7, "comment_preload");
                            return false;
                        }
                        int iLIZ = C59300Agu.LIZ(aweme);
                        if (iLIZ == -1) {
                            C0AYJ.LIZJ(13, "comment_preload");
                            return true;
                        }
                        ISmartPreloadCommentV3Service iSmartPreloadCommentV3ServiceLJIIIIZZ2 = LJIIIIZZ();
                        if (iSmartPreloadCommentV3ServiceLJIIIIZZ2 == null || (smartCommentConfigLIZJ = iSmartPreloadCommentV3ServiceLJIIIIZZ2.LIZJ(iLIZ, str2)) == null) {
                            return false;
                        }
                        if (i >= 1) {
                            int i2 = 1 << (i - 1);
                            if ((smartCommentConfigLIZJ.getTriggerSceneId() & i2) == i2) {
                                C0AYJ.LIZJ(iLIZ != 2 ? 14 : 13, "comment_preload");
                                return true;
                            }
                        }
                        C0AYJ.LIZJ(4, "comment_preload");
                        return false;
                    }

                    @Override // X.C09a4
                    public final Integer LIZLLL(int i, String str2) {
                        SmartCommentConfig smartCommentConfigLIZJ;
                        ISmartPreloadCommentV3Service iSmartPreloadCommentV3ServiceLJIIIIZZ2 = LJIIIIZZ();
                        if (iSmartPreloadCommentV3ServiceLJIIIIZZ2 == null || (smartCommentConfigLIZJ = iSmartPreloadCommentV3ServiceLJIIIIZZ2.LIZJ(i, str2)) == null) {
                            return null;
                        }
                        return smartCommentConfigLIZJ.getWwanNetLevel();
                    }

                    @Override // X.C09a4
                    public final Integer LJ(int i, String str2) {
                        SmartCommentConfig smartCommentConfigLIZJ;
                        ISmartPreloadCommentV3Service iSmartPreloadCommentV3ServiceLJIIIIZZ2 = LJIIIIZZ();
                        if (iSmartPreloadCommentV3ServiceLJIIIIZZ2 == null || (smartCommentConfigLIZJ = iSmartPreloadCommentV3ServiceLJIIIIZZ2.LIZJ(i, str2)) == null) {
                            return null;
                        }
                        return smartCommentConfigLIZJ.getWifiNetLevel();
                    }

                    @Override // X.C09a4
                    public final int LJFF(int i, String str2) {
                        SmartCommentConfig smartCommentConfigLIZJ;
                        ISmartPreloadCommentV3Service iSmartPreloadCommentV3ServiceLJIIIIZZ2 = LJIIIIZZ();
                        return (iSmartPreloadCommentV3ServiceLJIIIIZZ2 == null || (smartCommentConfigLIZJ = iSmartPreloadCommentV3ServiceLJIIIIZZ2.LIZJ(i, str2)) == null) ? 03lK.ONLY_WIFI.getValue() : smartCommentConfigLIZJ.getNetworkType();
                    }

                    public final void LJI(Float f, int i, Aweme aweme, String str2, int i2, 0FGq r22, String str3, Integer num, Double d) {
                        int iIntValue;
                        SmartCommentConfig smartCommentConfigLIZ;
                        Integer numValueOf;
                        int iIntValue2;
                        Integer num2;
                        int iIntValue3;
                        List exposedCommentInfoList;
                        String str4 = null;
                        if (i == 7 && aweme != null && (exposedCommentInfoList = aweme.getExposedCommentInfoList()) != null && !exposedCommentInfoList.isEmpty()) {
                            str4 = ((ExposedCommentInfo) ListProtector.get(exposedCommentInfoList, 0)).commentId;
                        }
                        if (num != null) {
                            iIntValue = num.intValue();
                        } else {
                            ISmartPreloadCommentV3Service iSmartPreloadCommentV3ServiceLJIIIIZZ2 = LJIIIIZZ();
                            iIntValue = (iSmartPreloadCommentV3ServiceLJIIIIZZ2 == null || (smartCommentConfigLIZ = iSmartPreloadCommentV3ServiceLJIIIIZZ2.LIZ(str2)) == null || (numValueOf = Integer.valueOf(smartCommentConfigLIZ.getTtl() * LSPassThroughRecordSizeConfig.DEFAULT)) == null) ? 300000 : numValueOf.intValue();
                        }
                        CommentService.LIZ.getClass();
                        C281305Hm.LIZ().LLI(f, aweme, Integer.valueOf(iIntValue), i, str2, "homepage_hot", str4, i2, true, str3, d, null);
                        if (C77320BNu.LIZ()) {
                            0G0G.LIZLLL.getClass();
                            if (0G0I.LIZ() && (((Number) C77320BNu.LIZ.getValue()).intValue() != 2 || (iIntValue2 = ((Number) 1EtX.LIZ.getValue()).intValue()) <= 0 || (num2 = C345509Uh.LJIILIIL) == null || (iIntValue3 = num2.intValue()) < 0 || iIntValue3 >= iIntValue2)) {
                                C281305Hm.LIZ().LJIIZILJ(aweme, r22.LIZJ, str2, r22.LIZ, r22.LIZIZ);
                            }
                        }
                        C0AYJ.LIZJ(0, "comment_preload");
                    }

                    public final ISmartPreloadCommentV3Service LJIIIIZZ() {
                        return (ISmartPreloadCommentV3Service) this.LIZ.getValue();
                    }
                } : null;
                this.LIZ.put(str, c363809bi);
                if (c363809bi == null || !C09YQ.LIZ(str) || (iSmartPreloadCommentV3ServiceLJIIIIZZ = c363809bi.LJIIIIZZ()) == null) {
                    return;
                }
                iSmartPreloadCommentV3ServiceLJIIIIZZ.LIZIZ(str);
            }

            @Override // X.InterfaceC346109Un
            public final boolean LIZJ(int i, Aweme aweme, String str, C345809Uk c345809Uk) {
                C09a4 c09a4 = (C09a4) ((LinkedHashMap) this.LIZ).get(str);
                if (c09a4 != null) {
                    return c09a4.LIZJ(i, aweme, str, c345809Uk);
                }
                if (!C09YQ.LIZ(str)) {
                    return false;
                }
                C0AYJ.LIZJ(12, "comment_preload");
                return false;
            }

            @Override // X.InterfaceC346109Un
            public final Integer LIZLLL(int i, String str) {
                C09a4 c09a4 = (C09a4) ((LinkedHashMap) this.LIZ).get(str);
                if (c09a4 != null) {
                    return c09a4.LIZLLL(i, str);
                }
                return null;
            }

            @Override // X.InterfaceC346109Un
            public final Integer LJ(int i, String str) {
                C09a4 c09a4 = (C09a4) ((LinkedHashMap) this.LIZ).get(str);
                if (c09a4 != null) {
                    return c09a4.LJ(i, str);
                }
                return null;
            }

            @Override // X.InterfaceC346109Un
            public final int LJFF(int i, String str) {
                C09a4 c09a4 = (C09a4) ((LinkedHashMap) this.LIZ).get(str);
                return c09a4 != null ? c09a4.LJFF(i, str) : 03lK.ONLY_WIFI.getValue();
            }

            @Override // X.InterfaceC346109Un
            public final void LJI(int i) {
                this.LIZIZ = i;
            }

            @Override // X.InterfaceC346109Un
            public final void LJII(int i, Aweme aweme, String str, C345809Uk c345809Uk, 0FGq r6) {
                this.LIZIZ = i;
                C09a4 c09a4 = (C09a4) ((LinkedHashMap) this.LIZ).get(str);
                if (c09a4 != null) {
                    c09a4.LIZIZ(i, aweme, str, r6);
                }
            }

            @Override // X.InterfaceC346109Un
            public final int getSceneId() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC346109Un
            public final void getType() {
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Boolean LIZ(int r6, X.InterfaceC346109Un r7, java.lang.String r8, boolean r9) {
        /*
            int r5 = r7.LJFF(r6, r8)
            java.lang.Integer r4 = r7.LJ(r6, r8)
            java.lang.Integer r3 = r7.LIZLLL(r6, r8)
            int r2 = com.bytedance.ttnet.TTNetInit.getEffectiveConnectionType()
            X.03lK r0 = X.03lK.ALL
            int r0 = r0.getValue()
            r1 = 1
            if (r5 != r0) goto L31
            if (r9 == 0) goto L28
            if (r4 == 0) goto L23
            int r0 = r4.intValue()
            if (r2 < r0) goto L44
        L23:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L28:
            if (r3 == 0) goto L23
            int r0 = r3.intValue()
            if (r2 < r0) goto L44
            goto L23
        L31:
            X.03lK r0 = X.03lK.ONLY_WIFI
            int r0 = r0.getValue()
            if (r5 != r0) goto L44
            if (r9 == 0) goto L46
            if (r4 == 0) goto L23
            int r0 = r4.intValue()
            if (r2 < r0) goto L46
            goto L23
        L44:
            r1 = 0
            goto L23
        L46:
            r7.getType()
            java.lang.String r0 = "comment_preload"
            X.C0AYJ.LIZJ(r1, r0)
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C345509Uh.LIZ(int, X.09Un, java.lang.String, boolean):java.lang.Boolean");
    }

    public static void LIZIZ(int i, InterfaceC346109Un interfaceC346109Un, String str, boolean z) {
        Aweme aweme = LIZ;
        C345809Uk c345809Uk = LJII;
        if (interfaceC346109Un.LIZJ(i, aweme, str, c345809Uk)) {
            if (LJI || !interfaceC346109Un.LIZ(LIZ, str)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("triggerOneTask: sceneId: ");
                sbLIZ.append(i);
                sbLIZ.append(" aid: ");
                Aweme aweme2 = LIZ;
                sbLIZ.append(aweme2 != null ? aweme2.getAid() : null);
                02y4.LIZIZ(sbLIZ);
                interfaceC346109Un.LJII(i, LIZ, str, c345809Uk, new 0FGq(LJIILJJIL, LJIILL, LJIILLIIL, z));
                Map<String, Boolean> map = LIZLLL;
                interfaceC346109Un.getType();
                ((ConcurrentHashMap) map).put("comment_preload", Boolean.TRUE);
                return;
            }
            Map<String, InterfaceC346109Un> map2 = LJFF;
            interfaceC346109Un.getType();
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) map2;
            if (!concurrentHashMap.containsKey("comment_preload")) {
                interfaceC346109Un.LJI(i);
                interfaceC346109Un.getType();
                concurrentHashMap.put("comment_preload", interfaceC346109Un);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("triggerOneTask: save pending task:");
                interfaceC346109Un.getType();
                sbLIZ2.append("comment_preload");
                sbLIZ2.append(" sceneId: ");
                sbLIZ2.append(i);
                sbLIZ2.append(" aid: ");
                Aweme aweme3 = LIZ;
                sbLIZ2.append(aweme3 != null ? aweme3.getAid() : null);
                02y4.LIZIZ(sbLIZ2);
            }
            interfaceC346109Un.getType();
            C0AYJ.LIZJ(11, "comment_preload");
        }
    }

    public static void LIZJ() throws JSONException {
        LJII.LIZ = false;
        if (C0AYJ.LIZ()) {
            Iterator it2 = ((ArrayList) LJ).iterator();
            while (it2.hasNext()) {
                InterfaceC346109Un interfaceC346109Un = (InterfaceC346109Un) it2.next();
                interfaceC346109Un.getType();
                C0AYJ.LIZIZ(Long.valueOf(LIZJ), "comment_preload", "play_position");
                interfaceC346109Un.getType();
                C0AYJ.LIZIZ(Integer.valueOf(LJI ? 1 : 0), "comment_preload", "is_complete_loaded");
                interfaceC346109Un.getType();
                ConcurrentHashSet concurrentHashSet = LJIIJ;
                C0AYJ.LIZIZ(Integer.valueOf(concurrentHashSet.contains(3) ? 1 : 0), "comment_preload", "is_play_finished");
                interfaceC346109Un.getType();
                C0AYJ.LIZIZ(Integer.valueOf(concurrentHashSet.contains(4) ? 1 : 0), "comment_preload", "is_like");
                interfaceC346109Un.getType();
                C0AYJ.LIZIZ(Integer.valueOf(concurrentHashSet.contains(5) ? 1 : 0), "comment_preload", "is_favorite");
            }
            if (C0AYJ.LIZ() && 03BK.Default.nextFloat() < ((Number) C0AYJ.LIZJ.getValue()).floatValue()) {
                Iterator it3 = ((LinkedHashMap) C0AYJ.LIZ).entrySet().iterator();
                while (it3.hasNext()) {
                    0VLf r2 = (0VLf) ((Map.Entry) it3.next()).getValue();
                    if (!r2.LIZLLL) {
                        int i = r2.LIZIZ;
                        r2.LIZ = i > 0 ? 0 : i == 0 ? 1 : -1;
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("is_success", r2.LIZ);
                        jSONObject.put("error_code", r2.LIZIZ);
                        jSONObject.put("enter_from", r2.LJFF);
                        jSONObject.put("type", r2.LJ);
                        for (Map.Entry entry : r2.LIZJ.entrySet()) {
                            jSONObject.put((String) entry.getKey(), entry.getValue());
                        }
                        047M.LJIJI("smart_preload_v3_monitor", jSONObject);
                    }
                }
            }
        }
        ((ConcurrentHashMap) LIZLLL).clear();
        ((ConcurrentHashMap) LJFF).clear();
        LJIIJ.clear();
        LJI = false;
        LIZ = null;
        LIZJ = -1L;
        LJIILIIL = null;
        LJIIJJI = false;
        LJIIL = -1.0f;
        LJIILJJIL = null;
        LJIILL = null;
    }

    public static void LIZLLL() {
        if (true != LJI) {
            LJI = true;
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LJFF;
            if (true ^ concurrentHashMap.isEmpty()) {
                for (Map.Entry entry : concurrentHashMap.entrySet()) {
                    LJ(((InterfaceC346109Un) entry.getValue()).getSceneId(), (InterfaceC346109Un) entry.getValue());
                }
                ((ConcurrentHashMap) LJFF).clear();
            }
        }
    }

    public static void LJ(final int i, final InterfaceC346109Un interfaceC346109Un) {
        SmartPreloadControlConfig smartPreloadControlConfig;
        final String str = LIZIZ;
        if (str != null) {
            Map<String, Boolean> map = LIZLLL;
            interfaceC346109Un.getType();
            if (Intrinsics.LJI(((ConcurrentHashMap) map).get("comment_preload"), Boolean.TRUE)) {
                return;
            }
            interfaceC346109Un.getType();
            if (C0AYJ.LIZ()) {
                Map<String, 0VLf> map2 = C0AYJ.LIZ;
                if (map2.containsKey("comment_preload")) {
                    0VLf r1 = (0VLf) ((LinkedHashMap) map2).get("comment_preload");
                    if (r1 != null) {
                        r1.LJFF = str;
                        r1.LIZ = -1;
                        r1.LIZIZ = -1;
                        r1.LIZLLL = false;
                    }
                } else {
                    map2.put("comment_preload", new 0VLf("comment_preload", str));
                }
            }
            Aweme aweme = LIZ;
            final int iLIZ = aweme != null ? C59300Agu.LIZ(aweme) : 0;
            interfaceC346109Un.getType();
            if (!Intrinsics.LJI("comment_preload", "comment_preload") && (smartPreloadControlConfig = (SmartPreloadControlConfig) 1bYK.LIZ.getValue()) != null && !smartPreloadControlConfig.getOnlyInWifi()) {
                LIZIZ(i, interfaceC346109Un, str, true);
                return;
            }
            InterfaceC57040AdG interfaceC57040AdG = new InterfaceC57040AdG() { // from class: X.0AdH
                @Override // X.InterfaceC57040AdG
                public final void LIZ() {
                    interfaceC346109Un.getType();
                    C0AYJ.LIZJ(10, "comment_preload");
                }

                @Override // X.InterfaceC57040AdG
                public final void LIZIZ(boolean z) {
                    Aweme aweme2 = C345509Uh.LIZ;
                    InterfaceC346109Un interfaceC346109Un2 = interfaceC346109Un;
                    String str2 = str;
                    int i2 = i;
                    int i3 = iLIZ;
                    if (interfaceC346109Un2.LIZJ(i2, C345509Uh.LIZ, str2, C345509Uh.LJII)) {
                        if (((Number) 0FgA.LIZ.getValue()).intValue() == 1) {
                            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0FgG(interfaceC346109Un2, i3, str2, z, i2, (03z4) null), 3);
                            return;
                        }
                        Boolean boolLIZ = C345509Uh.LIZ(i3, interfaceC346109Un2, str2, z);
                        if (boolLIZ != null) {
                            if (boolLIZ.booleanValue()) {
                                C345509Uh.LIZIZ(i2, interfaceC346109Un2, str2, z);
                            } else {
                                interfaceC346109Un2.getType();
                                C0AYJ.LIZJ(21, "comment_preload");
                            }
                        }
                    }
                }
            };
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkIsWifiStateAsync aid: ");
            Aweme aweme2 = LIZ;
            sbLIZ.append(aweme2 != null ? aweme2.getAid() : null);
            02y4.LIZIZ(sbLIZ);
            if (Math.abs(System.currentTimeMillis() - LJIIIZ) <= 300000) {
                interfaceC57040AdG.LIZIZ(LJIIIIZZ);
            } else {
                LJIIIZ = System.currentTimeMillis();
                040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new C57070AdJ(interfaceC57040AdG, null), 3);
            }
        }
    }

    public static void LJFF(int i) {
        Iterator it2 = ((ArrayList) LJ).iterator();
        while (it2.hasNext()) {
            LJ(i, (InterfaceC346109Un) it2.next());
        }
        LJIIJ.add(Integer.valueOf(i));
    }
}
