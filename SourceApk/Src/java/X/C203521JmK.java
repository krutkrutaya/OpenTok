package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.linkmic.RandomLinkMicOptimiseQuickInviteCountdownTimeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveDirectMatchSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1JmK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C203521JmK {
    public final LifecycleOwner LIZ;
    public final DataChannel LIZIZ;
    public Boolean LIZJ;
    public final Map<String, Boolean> LIZLLL = 02y9.LJIILJJIL(new Pair[]{new Pair("hasNoCoHostPermission", (Object) null), new Pair("isInMultiGuest", (Object) null), new Pair("isInMatch", (Object) null), new Pair("isViewerLimited", (Object) null), new Pair("hasMaxLinkedUsers", (Object) null), new Pair("isCompetitionInProcess", (Object) null)});
    public final Map<String, Boolean> LJ = 02y9.LJIILJJIL(new Pair[]{new Pair("isInMicRoom", (Object) null)});
    public final Map<String, Boolean> LJFF = new LinkedHashMap();
    public final Map<String, Boolean> LJI = 02y9.LJIILJJIL(new Pair[]{new Pair("hasNoCoHostPermission", (Object) null), new Pair("isInMultiGuest", (Object) null), new Pair("isViewerLimited", (Object) null), new Pair("isCoHosted", (Object) null)});
    public final AwS588S0100000_36_I1 LJII = new AwS588S0100000_36_I1(this, 49);
    public final AwS557S0100000_36_I1 LJIIIIZZ = new AwS557S0100000_36_I1(this, 362);
    public final AwS588S0100000_36_I1 LJIIIZ = new AwS588S0100000_36_I1(this, 48);
    public final C203591JmR LJIIJ = new 0RyR() { // from class: X.1JmR
        public final void LIZ(boolean z) {
            this.LIZ.LIZ("isInMultiGuest", z);
            this.LIZ.LIZIZ("isInMultiGuest", z);
        }
    };
    public final AwS557S0100000_36_I1 LJIIJJI = new AwS557S0100000_36_I1(this, 355);
    public final AwS557S0100000_36_I1 LJIIL = new AwS557S0100000_36_I1(this, 354);
    public final AwS557S0100000_36_I1 LJIILIIL = new AwS557S0100000_36_I1(this, 356);
    public final AwS557S0100000_36_I1 LJIILJJIL = new AwS557S0100000_36_I1(this, 353);
    public final AFwS224S0000000_36_I1 LJIILL = AFwS224S0000000_36_I1.get$arr$(93);
    public final AwS557S0100000_36_I1 LJIILLIIL = new AwS557S0100000_36_I1(this, 360);
    public final AwS557S0100000_36_I1 LJIIZILJ = new AwS557S0100000_36_I1(this, 358);
    public final AwS557S0100000_36_I1 LJIJ = new AwS557S0100000_36_I1(this, 357);
    public final AwS557S0100000_36_I1 LJIJI = new AwS557S0100000_36_I1(this, 361);
    public final AwS557S0100000_36_I1 LJIJJ = new AwS557S0100000_36_I1(this, 359);
    public final AFwS224S0000000_36_I1 LJIJJLI = AFwS224S0000000_36_I1.get$arr$(92);
    public final AFwS224S0000000_36_I1 LJIL = AFwS224S0000000_36_I1.get$arr$(94);
    public final AFwS224S0000000_36_I1 LJJ = AFwS224S0000000_36_I1.get$arr$(95);

    /* JADX WARN: Type inference failed for: r0v20, types: [X.1JmR] */
    public C203521JmK(LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        this.LIZ = lifecycleOwner;
        this.LIZIZ = dataChannel;
    }

    public static void LIZJ(C203521JmK c203521JmK, String str, boolean z, int i) {
        Long lLJIILIIL;
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            z = false;
        }
        c203521JmK.getClass();
        String str2 = C203581JmQ.LIZ[0J9T.LJIIIZ().LJIILLIIL().ordinal()] == 1 ? "BattleQuickMatchStatusChangeEvent" : "CohostQuickMatchStatusChangeEvent";
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : ((LinkedHashMap) c203521JmK.LJFF).entrySet()) {
            jSONObject.put((String) entry.getKey(), ((Boolean) entry.getValue()).booleanValue() ? 1 : 0);
        }
        jSONObject.put("countdown", z ? Integer.valueOf(RandomLinkMicOptimiseQuickInviteCountdownTimeSetting.INSTANCE.getValue()) : Long.valueOf((str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) ? 0J9T.LJIIIZ().LJIIL() : lLJIILIIL.longValue()));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("eventName=");
        sbLIZ.append(str2);
        sbLIZ.append(", params=");
        sbLIZ.append(jSONObject);
        06Q7.LIZIZ("CoHostEventSender", 02y4.LIZIZ(sbLIZ));
        0aMQ.LIZ(str2, jSONObject, System.currentTimeMillis(), false);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f7 A[EDGE_INSN: B:44:0x00f7->B:36:0x00c7 BREAK  A[LOOP:0: B:40:0x00e5->B:65:?]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.lang.String r6, boolean r7) {
        /*
            Method dump skipped, instructions count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203521JmK.LIZ(java.lang.String, boolean):void");
    }

    public final void LIZIZ(String str, boolean z) {
        if (LiveDirectMatchSetting.INSTANCE.isEnabled()) {
            int i = 1;
            if (!this.LJI.containsKey(str) || Intrinsics.LJI(((LinkedHashMap) this.LJI).get(str), Boolean.valueOf(z))) {
                return;
            }
            this.LJI.put(str, Boolean.valueOf(z));
            Collection collectionValues = ((LinkedHashMap) this.LJI).values();
            if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                Iterator it = collectionValues.iterator();
                while (it.hasNext()) {
                    if (it.next() == null) {
                        return;
                    }
                }
            }
            Collection collectionValues2 = ((LinkedHashMap) this.LJI).values();
            if (!(collectionValues2 instanceof Collection) || !collectionValues2.isEmpty()) {
                Iterator it2 = collectionValues2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    } else if (!Intrinsics.LJI(it2.next(), Boolean.FALSE)) {
                        i = 0;
                        break;
                    }
                }
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("directBattleEnable", i);
            jSONObject.put("battleEnable", 0);
            0aMQ.LIZ("BattleStatusEnableChangeEvent", jSONObject, System.currentTimeMillis(), false);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BattleStatusEnableChangeEvent, params=");
            sbLIZ.append(jSONObject);
            06Q7.LIZIZ("CoHostEventSender", 02y4.LIZIZ(sbLIZ));
        }
    }
}
