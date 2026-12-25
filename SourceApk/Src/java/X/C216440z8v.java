package X;

import com.bytedance.android.live.effect.model.EffectDataRestoreSucc;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect$ComposerConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0z8v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C216440z8v {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(List list, C0zC0 c0zC0, DataChannel dataChannel) {
        0TLC r0;
        List list2;
        LiveEffect liveEffect;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("restoreNewBeauty, liveEffectPanelList#size=");
        sbLIZ.append(list.size());
        06Q7.LJIIIZ("MultiGuestEffectStoreManager", 02y4.LIZIZ(sbLIZ));
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            0TLC r1 = (0TLC) it.next();
            arrayList.addAll(r1.LIZIZ);
            Iterator it2 = r1.LIZIZ.iterator();
            while (it2.hasNext()) {
                03FD r02 = ((LiveEffect) it2.next()).LJJL();
                if (r02 == null) {
                    r02 = 03FD.INSTANCE;
                }
                arrayList.addAll(r02);
            }
        }
        c0zC0.LJJIIZI("liveguestbeauty", arrayList);
        List<LiveEffect> listLJFF = c0zC0.LJFF("liveguestbeauty");
        if (listLJFF.isEmpty() && (r0 = (0TLC) 03SI.LJJLIIIIJ(list)) != null && (list2 = r0.LIZIZ) != null && (liveEffect = (LiveEffect) 03SI.LJJLIIIIJ(list2)) != null) {
            c0zC0.LIZJ(liveEffect, "liveguestbeauty");
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList2, ((0TLC) it3.next()).LIZIZ);
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            Object next = it4.next();
            if (true ^ listLJFF.contains(next)) {
                arrayList3.add(next);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it5 = arrayList3.iterator();
        while (it5.hasNext()) {
            Object next2 = it5.next();
            LiveEffect liveEffect2 = (LiveEffect) next2;
            if (!0TO6.LJIILL(liveEffect2) && !liveEffect2.LJLLILLLL() && !liveEffect2.LJIIIIZZ()) {
                arrayList4.add(next2);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it6 = arrayList4.iterator();
        while (it6.hasNext()) {
            Object next3 = it6.next();
            boolean z = false;
            for (LiveEffect$ComposerConfig liveEffect$ComposerConfig : ((LiveEffect) next3).LLFII()) {
                liveEffect$ComposerConfig.LIZ = liveEffect$ComposerConfig.LIZIZ;
                if (liveEffect$ComposerConfig.defaultValue != 0) {
                    z = true;
                }
            }
            if (z) {
                arrayList5.add(next3);
            }
        }
        Iterator it7 = arrayList5.iterator();
        while (it7.hasNext()) {
            c0zC0.LIZJ((LiveEffect) it7.next(), "liveguestbeauty");
        }
        if (dataChannel != null) {
            dataChannel.Ua3(EffectDataRestoreSucc.class);
        }
    }
}
