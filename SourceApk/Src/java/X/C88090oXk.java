package X;

import android.app.Activity;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import ddr.l;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0oXk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88090oXk {
    public final Activity LIZ;
    public final 033M LIZIZ;
    public final 18ic LIZJ;
    public final C0oYT LIZLLL;
    public final Function0<C88220oXx> LJ;
    public final 18ck LJFF;
    public final Function0<18LM> LJI;
    public final InterfaceC88050oXg LJII;
    public final ArrayList<ResourceItem> LJIIIIZZ = new ArrayList<>();

    public C88090oXk(Activity activity, C0oYH c0oYH, 18ic r4, C0oYT c0oYT, AwS512S0100000_22_I1 awS512S0100000_22_I1, 18ck r7, AwS512S0100000_22_I1 awS512S0100000_22_I12, C0oYG c0oYG) {
        this.LIZ = activity;
        this.LIZIZ = c0oYH;
        this.LIZJ = r4;
        this.LIZLLL = c0oYT;
        this.LJ = awS512S0100000_22_I1;
        this.LJFF = r7;
        this.LJI = awS512S0100000_22_I12;
        this.LJII = c0oYG;
    }

    public final void LIZ() {
        18IB r4;
        for (NLETrackSlot nLETrackSlot : this.LJII.LLZZZIL()) {
            for (C86680oRz c86680oRz : l.LJIILJJIL(nLETrackSlot)) {
                18LM r0 = (18LM) this.LJI.invoke();
                if (r0 != null && (r4 = r0.LJJJI()) != null) {
                    r4.LJJJJLI(nLETrackSlot, c86680oRz.LIZ.LIZIZ, 0, false, EnumC104250oyy.NONE);
                }
            }
        }
    }

    public final void LIZIZ(final Function0<Unit> function0) {
        final HashMap<String, Integer> map;
        Integer num;
        String str;
        Map mapLJII;
        18UV player;
        C0oY8 c0oY8 = C0oY8.LIZ;
        VideoPublishEditModel videoPublishEditModelLJJLJLI = this.LJII.LJJLJLI();
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mobClickAutoRetouchOn clickFrom = ");
        sbLIZ.append(C0oY8.LIZJ);
        05xg.LIZLLL(r2, "RetouchMobEvent", 02y4.LIZIZ(sbLIZ));
        0AG4 r22 = C0oY8.LIZJ(videoPublishEditModelLJJLJLI, C0oY8.LIZIZ);
        r22.LJ("click_from", C0oY8.LIZJ);
        047M.LJIIZILJ("click_auto_retouch_on", r22.LIZ);
        if (((NLETrackSlot) 03SI.LJJLIIIIJ(this.LJII.LLZZZIL())) != null && (!((ArrayList) l.LJIILIIL(r0)).isEmpty())) {
            this.LJII.LIZ(AFwS199S0000000_22_I1.get$arr$(421));
            function0.invoke();
            return;
        }
        18LM r0 = (18LM) this.LJI.invoke();
        if (r0 != null && (player = r0.getPlayer()) != null) {
            player.pause(false);
        }
        String str2 = this.LIZLLL.LIZJ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(0qIy.LIZIZ(str2));
        sbLIZ2.append("_config");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        HashMap map2 = 0PU3.LIZ;
        if (map2.containsKey(strLIZIZ)) {
            Object obj = map2.get(strLIZIZ);
            if (!(obj instanceof Map) || (mapLJII = (Map) obj) == null) {
                mapLJII = 02y9.LJII();
            }
            map = new HashMap<>((Map<? extends String, ? extends Integer>) mapLJII);
        } else {
            map = new HashMap<>();
            if (!c0.LJJJJJ(str2)) {
                String strOptString = new JSONObject(str2).optString("config");
                if (strOptString != null) {
                    JSONArray jSONArray = new JSONArray(strOptString);
                    int length = jSONArray.length();
                    for (int i = 0; i < length; i++) {
                        JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                        if (jSONObjectOptJSONObject != null) {
                            map.put(jSONObjectOptJSONObject.optString("tag"), Integer.valueOf(jSONObjectOptJSONObject.optInt("value")));
                        }
                    }
                }
                0PU3.LIZ.put(strLIZIZ, 02y9.LJIJJLI(map));
            }
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList();
        Iterator<ResourceItem> it = this.LJIIIIZZ.iterator();
        while (it.hasNext()) {
            ResourceItem next = it.next();
            String str3 = next.extra;
            String str4 = "";
            if (str3 == null) {
                str3 = "";
            }
            C86170oQa c86170oQa = (C86170oQa) 03SI.LJJLIIIIJ(0PU3.LIZJ(str3));
            if (c86170oQa != null && (str = c86170oQa.LIZ) != null) {
                str4 = str;
            }
            if (map.containsKey(str4) && (num = map.get(str4)) != null) {
                num.intValue();
                arrayList.add(next.getResourceId());
            }
        }
        final ArrayList arrayList2 = new ArrayList();
        final ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str5 = (String) it2.next();
            Effect effectLJFF = 18ig.LJFF(str5);
            if (effectLJFF == null || !this.LIZJ.LIZ(effectLJFF.getEffect_id())) {
                arrayList2.add(str5);
            } else {
                arrayList3.add(effectLJFF);
            }
        }
        if (!arrayList2.isEmpty()) {
            040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C88080oXj(this, null), 3);
            this.LIZJ.LJIIJ(arrayList2, "editor_pro_retouch", true, new IFetchEffectListListener() { // from class: X.0oXi
                public final void onFail(ExceptionResult exceptionResult) {
                    C0oY8 c0oY82 = C0oY8.LIZ;
                    C0oY8.LJIIIIZZ(1, Integer.valueOf((int) (System.currentTimeMillis() - jCurrentTimeMillis)), arrayList2);
                    C88090oXk c88090oXk = this;
                    c88090oXk.LJII.LIZ(new AwS543S0100000_22_I1(c88090oXk, 1050));
                }

                public final void onSuccess(Object obj2) {
                    ArrayList arrayList4;
                    String resourceId;
                    List<Effect> list = (List) obj2;
                    C0oY8 c0oY82 = C0oY8.LIZ;
                    Integer numValueOf = Integer.valueOf((int) (System.currentTimeMillis() - jCurrentTimeMillis));
                    if (list != null) {
                        arrayList4 = new ArrayList(0305.LJIJJ(list, 10));
                        for (Effect effect : list) {
                            if (effect == null || (resourceId = effect.getResourceId()) == null) {
                                resourceId = "";
                            }
                            arrayList4.add(resourceId);
                        }
                    } else {
                        arrayList4 = null;
                    }
                    C0oY8.LJIIIIZZ(0, numValueOf, arrayList4);
                    ArrayList arrayList5 = new ArrayList();
                    arrayList5.addAll(arrayList3);
                    if (list != null) {
                        arrayList5.addAll(list);
                    }
                    this.LIZJ(map, arrayList5);
                    function0.invoke();
                }
            });
            return;
        }
        C0oY8 c0oY82 = C0oY8.LIZ;
        C0oY8.LJIIIIZZ(0, Integer.valueOf((int) (System.currentTimeMillis() - jCurrentTimeMillis)), arrayList);
        this.LJII.LIZ(AFwS199S0000000_22_I1.get$arr$(422));
        LIZJ(map, arrayList3);
        function0.invoke();
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01b8 A[PHI: r1
  0x01b8: PHI (r1v8 java.lang.String) = (r1v6 java.lang.String), (r1v9 java.lang.String) binds: [B:102:0x01b6, B:100:0x01b3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.util.HashMap<java.lang.String, java.lang.Integer> r15, java.util.List<? extends com.ss.android.ugc.effectmanager.effect.model.Effect> r16) {
        /*
            Method dump skipped, instructions count: 563
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88090oXk.LIZJ(java.util.HashMap, java.util.List):void");
    }
}
