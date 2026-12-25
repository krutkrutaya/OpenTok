package X;

import Y.ARunnableS87S0100000_38_I1;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.livesetting.gift.GiftReceiveFlowFluencyOptSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OIa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287661OIa {
    public static 03Bu LIZ(Collection collection, final Function0 function0, final Function0 function02) {
        if (C1OIS.LIZIZ && GiftReceiveFlowFluencyOptSetting.INSTANCE.getAssetsModelCacheOpt()) {
            if (!collection.isEmpty()) {
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    if (0TBf.LIZLLL(((Number) it.next()).longValue()) != null) {
                    }
                }
            }
            if (function0 != null) {
                function0.invoke();
            }
            return null;
        }
        Set currentEffectSet = GiftManager.Companion.LIZ().getCurrentEffectSet();
        if (!currentEffectSet.containsAll(collection) && (!collection.isEmpty())) {
            Iterator it2 = collection.iterator();
            while (it2.hasNext()) {
                long jLongValue = ((Number) it2.next()).longValue();
                if (!currentEffectSet.contains(Long.valueOf(jLongValue))) {
                    currentEffectSet.add(Long.valueOf(jLongValue));
                }
            }
        }
        if (!currentEffectSet.isEmpty()) {
            C1OIS.LIZIZ = true;
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        return 0TBf.LJIIIZ(4, room != null ? room.getId() : 0L, currentEffectSet, new C1OIX() { // from class: X.1NL8
            @Override // X.C1OIX
            public final void onFailed() {
                00fM.LJJLJ(0IeW.LIZ(), new ARunnableS87S0100000_38_I1((Function0) function02, 128));
            }

            @Override // X.C1OIX
            public final void onSuccess() {
                00fM.LJJLJ(0IeW.LIZ(), new ARunnableS87S0100000_38_I1((Function0) function0, 129));
            }
        });
    }

    public static void LIZIZ(List list) {
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AssetsModel assetsModel = (AssetsModel) it.next();
                ArrayList arrayList = (ArrayList) C1OIS.LIZ;
                if (!arrayList.contains(Long.valueOf(assetsModel.id))) {
                    arrayList.add(Long.valueOf(assetsModel.id));
                }
            }
        }
    }
}
