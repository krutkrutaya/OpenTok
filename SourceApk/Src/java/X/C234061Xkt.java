package X;

import com.bytedance.android.live.livedecision.ILiveDecisionService;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Xkt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C234061Xkt {
    public final ILiveDecisionService LIZ;
    public final InterfaceC234011Xko LIZIZ;
    public final InterfaceC111620a2g LIZJ;
    public final Function2<String, 0Skh, Unit> LIZLLL;
    public final Function2<String, C0NWJ, 0SiZ> LJ;
    public final Function0<Map<String, Object>> LJFF;
    public boolean LJI;
    public boolean LJII;
    public volatile boolean LJIIIIZZ;
    public final C233991Xkm LJIIIZ;

    public C234061Xkt() {
        throw null;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1Xkm] */
    public C234061Xkt(ILiveDecisionService iLiveDecisionService, InterfaceC234011Xko interfaceC234011Xko, 0hdo r6) {
        C111680a2m c111680a2m = C111680a2m.LIZ;
        C234101Xkx c234101Xkx = new C234101Xkx();
        C234091Xkw c234091Xkw = new C234091Xkw();
        this.LIZ = iLiveDecisionService;
        this.LIZIZ = interfaceC234011Xko;
        this.LIZJ = c111680a2m;
        this.LIZLLL = c234101Xkx;
        this.LJ = c234091Xkw;
        this.LJFF = r6;
        this.LJIIIZ = new 0JHm() { // from class: X.1Xkm
            public final void LIZ() {
                C234031Xkq.LIZLLL("collect.dispatch", "action=register.result scene=live_smb_room_enter strategy=live_smb_user_profile_collect success=true");
            }

            public final void LIZIZ(07M5 r1, 06oI r2) {
            }

            /* JADX WARN: Removed duplicated region for block: B:54:0x00ec  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZJ(X.0JJT r11) {
                /*
                    Method dump skipped, instructions count: 620
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C233991Xkm.LIZJ(X.0JJT):void");
            }

            public final void LIZLLL() {
            }

            public final void LJ(String str, 0Skh r4) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("action=register.result scene=live_smb_room_enter strategy=");
                sbLIZ.append(str);
                sbLIZ.append(" success=false code=");
                sbLIZ.append(Integer.valueOf(r4.LIZ));
                sbLIZ.append(" msg=");
                sbLIZ.append(r4.LIZIZ);
                C234031Xkq.LJI("collect.dispatch", 02y4.LIZIZ(sbLIZ));
                this.LIZ.LIZLLL.invoke(str, r4);
            }
        };
    }

    public static C0NWJ LIZ(String str) {
        return new C0NWJ(3, 3, "live_smb_room_enter", "live_smb_user_profile_score", str == null ? 02y9.LJII() : 02y8.LJ(new Pair("leadgen_merged_view", str)));
    }

    public final void LIZIZ() {
        if (this.LJII) {
            return;
        }
        this.LJII = true;
        C0NWJ c0nwjLIZ = LIZ(null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("action=register.begin strategy=live_smb_user_profile_score scene=");
        sbLIZ.append("live_smb_room_enter");
        C234031Xkq.LIZLLL("score.query", 02y4.LIZIZ(sbLIZ));
        this.LIZ.Bf0("live_smb_user_profile_score", c0nwjLIZ, new 1FOu() { // from class: X.1Xku
            public final void LIZ() {
                this.LIZ.LJIIIIZZ = true;
                C234031Xkq.LIZLLL("score.query", "action=register.result strategy=live_smb_user_profile_score success=true");
            }

            public final void onFailed() {
                this.LIZ.LJIIIIZZ = false;
                C234031Xkq.LIZIZ("score.query", "action=register.result strategy=live_smb_user_profile_score success=false", null);
            }
        });
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x02b9, code lost:
    
        r22 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x02bb, code lost:
    
        if (r6 != null) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x02bd, code lost:
    
        r23 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x02bf, code lost:
    
        X.C1XlK.Companion.getClass();
        r4 = X.C1XlK.values();
        r6 = r4.length;
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x02ca, code lost:
    
        if (r3 >= r6) goto L216;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x02cc, code lost:
    
        r25 = r4[r3];
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x02d6, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r25.getWireName(), r12) == false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x02e3, code lost:
    
        if (java.lang.Math.abs(r15) > Double.MAX_VALUE) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x02eb, code lost:
    
        if (java.lang.Math.abs(r17) > Double.MAX_VALUE) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x02f1, code lost:
    
        if (0.0d > r17) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x02f7, code lost:
    
        if (r17 > 1.0d) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x02f9, code lost:
    
        if (r26 < 0) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x02fb, code lost:
    
        if (r27 < 0) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0301, code lost:
    
        if (r28 < 0) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0303, code lost:
    
        if (r22 != null) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0305, code lost:
    
        if (r23 == null) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0320, code lost:
    
        r3 = new java.util.ArrayList((java.util.Collection) r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x032b, code lost:
    
        if (r3.isEmpty() != false) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x032d, code lost:
    
        r8 = r3.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0335, code lost:
    
        if (r8.hasNext() == false) goto L218;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0337, code lost:
    
        r2 = (X.0pyP) r8.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0343, code lost:
    
        if (kotlin.text.c0.LJJJJJ(r2.LIZ) != false) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0352, code lost:
    
        if (java.lang.Math.abs(r2.LIZIZ) > Double.MAX_VALUE) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0355, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0359, code lost:
    
        X.0he6.Companion.getClass();
        r4 = X.0he6.values();
        r7 = r4.length;
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0364, code lost:
    
        if (r3 >= r7) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0366, code lost:
    
        r23 = r4[r3];
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0370, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r23.getWireName(), r6) != false) goto L223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0372, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0375, code lost:
    
        X.0hea.Companion.getClass();
        r5 = X.0hea.values();
        r8 = r5.length;
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0380, code lost:
    
        if (r3 >= r8) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0382, code lost:
    
        r22 = r5[r3];
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x038c, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r22.getWireName(), r4) != false) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x038e, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0391, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0395, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0454, code lost:
    
        r14 = new com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.leadgen.profile.model.ProfileSnapshot(r15, r17, r19, r20, r21, r22, r23, java.util.Collections.unmodifiableList(new java.util.ArrayList(X.03SI.LLI(r3, 3))), r25, r26, r27, r28, r30);
        r3 = X.02y4.LIZ();
        r3.append("action=query.result level=");
        r3.append(r14.getLevel());
        r3.append(" lifecycle=");
        r3.append(r14.getLifecycle());
        r3.append(" action=");
        r3.append(r14.getAction());
        r3.append(" coldStart=");
        r3.append(r14.getColdStart());
        r3.append(" factors=");
        r3.append(r14.getTopFactors().size());
        X.C234031Xkq.LIZLLL("score.query", X.02y4.LIZIZ(r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x04b7, code lost:
    
        return new X.0hdv(r13, r0, r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0285, code lost:
    
        X.C1XlI.Companion.getClass();
        r5 = X.C1XlI.values();
        r8 = r5.length;
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0290, code lost:
    
        if (r3 >= r8) goto L212;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0292, code lost:
    
        r20 = r5[r3];
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x029c, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r20.getWireName(), r10) == false) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x029e, code lost:
    
        X.1XAd.Companion.getClass();
        r5 = X.1XAd.values();
        r8 = r5.length;
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x02a9, code lost:
    
        if (r3 >= r8) goto L214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x02ab, code lost:
    
        r21 = r5[r3];
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x02b5, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r21.getWireName(), r11) == false) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x02b7, code lost:
    
        if (r4 != null) goto L140;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0hdv LIZJ() {
        /*
            Method dump skipped, instructions count: 1263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234061Xkt.LIZJ():X.0hdv");
    }
}
