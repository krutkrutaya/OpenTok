package ro0;

import X.02LM;
import X.02y4;
import X.02y8;
import X.04oH;
import X.06Q7;
import X.0AH5;
import X.0J9T;
import X.0RnD;
import X.0SDO;
import X.0TEt;
import X.0TFQ;
import X.0gxy;
import X.0nOT;
import X.0nW8;
import X.0qRy;
import X.17Pz;
import X.17Q0;
import X.17eh;
import X.17ej;
import X.1F8b;
import X.1F8z;
import X.AnonymousClass0305;
import X.C03KJ;
import X.C03SI;
import X.C1KK0;
import X.C1KK4;
import X.C214211K8n;
import X.C215641KEa;
import X.C217041KJk;
import X.C217071KJn;
import X.C217081KJo;
import X.C217091KJp;
import X.C237703wg;
import X.C254003zJ;
import X.EnumC214201K8m;
import X.EnumC217021KJi;
import X.EnumC217031KJj;
import X.InterfaceC217191KJz;
import Y.AfS4S0001000_16_I1;
import android.content.Context;
import android.os.Looper;
import com.bytedance.android.live.liveinteract.api.quickcohost.PreferenceTagsChangedChannel;
import com.bytedance.android.live.liveinteract.cohost.remote.api.CoHostApi;
import com.bytedance.android.live.liveinteract.linkroom.CohostListPanelDismissEvent;
import com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.event.QuickCoHostStateChannel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.cohost.CohostCheckPointResponse$CohostCheckPointData;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class x implements InterfaceC217191KJz {
    public static final x LIZIZ;
    public static volatile 17Q0 LIZJ;
    public static volatile C254003zJ LIZLLL;
    public static volatile EnumC217021KJi LJ;
    public static volatile boolean LJFF;
    public static volatile boolean LJI;
    public static WeakReference<02LM> LJII;
    public static DataChannel LJIIIIZZ;
    public static final C217091KJp LJIIIZ;
    public static final C217081KJo LJIIJ;
    public static final BPEAHandler LJIIJJI;

    static {
        x xVar = new x();
        LIZIZ = xVar;
        LIZLLL = new C254003zJ();
        LJ = EnumC217021KJi.QUICK_PAIR_CARD;
        LJIIIZ = new C217091KJp();
        LJIIJ = new C217081KJo();
        LJIIJJI = new BPEAHandler(Looper.getMainLooper());
        InterfaceC217191KJz.LIZ.getClass();
        C1KK0.LIZIZ = xVar;
        06Q7.LJIIIZ("PreferencePanelServiceImpl", "registered as PreferencePanelService impl");
    }

    public static boolean LIZIZ(0nW8 r9) {
        0SDO r4 = 0J9T.LJI().LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("v2 snapshot received: regions=");
        sbLIZ.append(r9.LIZIZ);
        sbLIZ.append(" music=");
        sbLIZ.append(r9.LIZ);
        06Q7.LIZIZ("PreferencePanelServiceImpl", 02y4.LIZIZ(sbLIZ));
        List availablePreferenceTags = r4.getAvailablePreferenceTags();
        List<CohostCheckPointResponse$CohostCheckPointData.RegionPreferenceOption> availableRegionPreferences = r4.getAvailableRegionPreferences();
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(availableRegionPreferences, 10));
        for (CohostCheckPointResponse$CohostCheckPointData.RegionPreferenceOption regionPreferenceOption : availableRegionPreferences) {
            arrayList.add(new 0nOT(regionPreferenceOption.region, regionPreferenceOption.selectable));
        }
        int i = r9.LIZ;
        if (i == 0 || availablePreferenceTags.contains(Integer.valueOf(i))) {
            int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(arrayList, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                linkedHashMap.put(Integer.valueOf(((0nOT) next).LIZ), next);
            }
            List listLJJJJLI = C03SI.LJJJJLI(r9.LIZIZ);
            if (!(listLJJJJLI instanceof Collection) || !listLJJJJLI.isEmpty()) {
                Iterator it2 = listLJJJJLI.iterator();
                while (it2.hasNext()) {
                    0nOT r0 = (0nOT) linkedHashMap.get(Integer.valueOf(((Number) it2.next()).intValue()));
                    if (r0 == null || !r0.LIZIZ) {
                    }
                }
            }
            0nW8 r7 = new 0nW8(r9.LIZ, listLJJJJLI);
            List selectedRegionPreferences = r4.getSelectedRegionPreferences();
            Integer num = (Integer) C03SI.LJJLIIIIJ(r4.LJJIIZ());
            if ((num != null ? num.intValue() : 0) == r7.LIZ && Intrinsics.LJI(r4.getSelectedRegionPreferences(), r7.LIZIZ) && Intrinsics.LJI(r4.LLJLLL(), r7.LIZ().LIZ) && Intrinsics.LJI(r4.LLLI(), r7.LIZ().LIZIZ)) {
                return true;
            }
            r4.LJJJJL(r7.LIZ, r7.LIZIZ);
            r4.LJLIIL(r7.LIZ().LIZ, r7.LIZ().LIZIZ);
            if (C214211K8n.LJ()) {
                long jLJFF = 0RnD.LJFF();
                LJIIIZ.LIZ(r7.LIZ, jLJFF, r7.LIZIZ);
                LJIIJ.LIZ(jLJFF, r7.LIZ());
            }
            LJFF = true;
            List list = r7.LIZIZ;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    if (!selectedRegionPreferences.contains(Integer.valueOf(((Number) it3.next()).intValue()))) {
                        0gxy.LIZ(0RnD.LJFF());
                        return true;
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static void LJ(List list) {
        if (LIZJ instanceof 17ej) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPreferencesChanged ids=");
            sbLIZ.append(list);
            06Q7.LIZIZ("PreferencePanelServiceImpl", 02y4.LIZIZ(sbLIZ));
            0J9T.LJI().LIZIZ().LLJZIJLIL(list);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0104 A[LOOP:0: B:43:0x00fe->B:45:0x0104, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x017f A[LOOP:1: B:61:0x0179->B:63:0x017f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02a8  */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29, types: [com.bytedance.ies.sdk.datachannel.DataChannel, java.lang.ref.WeakReference<X.02LM>] */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r8v0, types: [T, X.17eh] */
    @Override // X.InterfaceC217191KJz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.content.Context r24, X.EnumC217021KJi r25) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 699
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ro0.x.LIZ(android.content.Context, X.1KJi):void");
    }

    public final void LIZJ(boolean z) {
        17Q0 r3 = LIZJ;
        if (r3 == null) {
            if (z) {
                LJI = false;
                return;
            }
            return;
        }
        06Q7.LJIIIZ("PreferencePanelServiceImpl", "close");
        LIZJ = null;
        LJFF = false;
        if (z) {
            LJI = false;
        }
        LJII = null;
        LJIIIIZZ = null;
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        LIZLLL.dispose();
        LIZLLL = new C254003zJ();
        r3.O0(false);
    }

    public final void LIZLLL(int i, List<Integer> list, EnumC217021KJi enumC217021KJi) {
        EnumC217031KJj enumC217031KJj;
        if (LIZJ instanceof 17ej) {
            0J9T.LJI().LIZIZ().LLJZIJLIL(list);
            DataChannelGlobal.LLJJIJIL.Wa3(PreferenceTagsChangedChannel.class, list);
            C1KK4 c1kk4 = EnumC217031KJj.Companion;
            Integer numValueOf = Integer.valueOf(i);
            c1kk4.getClass();
            EnumC217031KJj[] enumC217031KJjArrValues = EnumC217031KJj.values();
            int length = enumC217031KJjArrValues.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    enumC217031KJj = EnumC217031KJj.APPLY_PREFERENCE_ONLY;
                    break;
                }
                enumC217031KJj = enumC217031KJjArrValues[i2];
                int rawValue = enumC217031KJj.getRawValue();
                if (numValueOf != null && rawValue == numValueOf.intValue()) {
                    break;
                } else {
                    i2++;
                }
            }
            1F8b r3 = 0J9T.LJIIIZ().LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onConfirmClicked action=");
            sbLIZ.append(enumC217031KJj);
            sbLIZ.append(" ids=");
            sbLIZ.append(list);
            sbLIZ.append(" entrance=");
            sbLIZ.append(enumC217021KJi.getWireValue());
            sbLIZ.append(" status=");
            sbLIZ.append(r3);
            06Q7.LJIIIZ("PreferencePanelServiceImpl", 02y4.LIZIZ(sbLIZ));
            if (1F8z.LIZ[r3.ordinal()] == 1) {
                06Q7.LJIIIZ("PreferencePanelServiceImpl", "state == NONE — startQuickCoHost from panel confirm");
                0J9T.LJIIIZ().LJI(EnumC214201K8m.TYPE_INVITEE_LIST_DIALOG, new 0TFQ(1, new 0TEt<C215641KEa>() { // from class: X.1KJm
                    public final void LIZ(int i3, String str, Throwable th) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("panel-confirm auto_match fail code=");
                        sbLIZ2.append(i3);
                        sbLIZ2.append(" msg=");
                        sbLIZ2.append(str);
                        06Q7.LJFF("PreferencePanelServiceImpl", 02y4.LIZIZ(sbLIZ2), th);
                    }

                    public final void onSuccess(Object obj) {
                        06Q7.LJIIIZ("PreferencePanelServiceImpl", "panel-confirm auto_match success");
                    }
                }, (Integer) null, (String) null, (Map) null, 124));
            } else {
                Integer num = (Integer) C03SI.LJJLIIIIJ(list);
                int iIntValue = num != null ? num.intValue() : 0;
                if (list.size() > 1) {
                    0qRy.LIZ(list.size(), "set_preference");
                }
                0AH5.LIZ().getClass();
                LIZLLL.LIZ(((CoHostApi) 0AH5.LIZLLL(CoHostApi.class)).setMatchPreference(iIntValue).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS4S0001000_16_I1(iIntValue, 1), new AfS4S0001000_16_I1(iIntValue, 2)));
            }
            LIZJ(true);
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [T, X.17Q0, X.17ej] */
    public final void LJFF(Context context, EnumC217021KJi enumC217021KJi, boolean z) {
        if (z && enumC217021KJi == EnumC217021KJi.QUICK_PAIR_CARD && !0J9T.LJI().LIZIZ().LJIIL()) {
            06Q7.LJIIL("PreferencePanelServiceImpl", "QUICK_PAIR_CARD blocked — host not music-qualified");
            return;
        }
        1F8b r3 = 0J9T.LJIIIZ().LIZJ();
        int rawValue = r3 == 1F8b.NONE ? EnumC217031KJj.APPLY_PREFERENCE_AND_QUICKMATCH.getRawValue() : EnumC217031KJj.APPLY_PREFERENCE_ONLY.getRawValue();
        List listLJJIIZ = 0J9T.LJI().LIZIZ().LJJIIZ();
        LJ = enumC217021KJi;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("open entrance=");
        sbLIZ.append(enumC217021KJi.getWireValue());
        sbLIZ.append(" status=");
        sbLIZ.append(r3);
        sbLIZ.append(" action=");
        sbLIZ.append(rawValue);
        sbLIZ.append(" ids=");
        sbLIZ.append(listLJJIIZ);
        06Q7.LJIIIZ("PreferencePanelServiceImpl", 02y4.LIZIZ(sbLIZ));
        C03KJ c03kj = new C03KJ();
        ?? r32 = new 17ej(rawValue, listLJJIIZ, enumC217021KJi, new C217071KJn(this), new C217041KJk(this), new AwS526S0100000_36_I1(c03kj, (C03KJ<17eh>) 1068));
        c03kj.element = r32;
        if (!17Pz.LIZIZ(context, (17Q0) r32)) {
            06Q7.LJ("PreferencePanelServiceImpl", "open failed: jumpLynxPopupPage returned false");
            return;
        }
        T t = c03kj.element;
        LIZJ = t == 0 ? null : (17Q0) t;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Ra3(CohostListPanelDismissEvent.class, this, AFwS224S0000000_36_I1.get$arr$(276));
        dataChannelGlobal.Ra3(QuickCoHostStateChannel.class, this, AFwS224S0000000_36_I1.get$arr$(277));
    }

    @Override // X.InterfaceC217191KJz
    public final void close() {
        LIZJ(true);
    }
}
