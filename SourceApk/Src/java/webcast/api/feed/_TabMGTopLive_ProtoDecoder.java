package webcast.api.feed;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TabMGTopLive_ProtoDecoder implements 0HSW<TabMGTopLive> {
    public static TabMGTopLive LIZLLL(0Hat r5) {
        TabMGTopLive tabMGTopLive = new TabMGTopLive();
        tabMGTopLive.tabModule = new ArrayList();
        tabMGTopLive.playModule = new ArrayList();
        tabMGTopLive.interactionModule = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return tabMGTopLive;
            }
            if (iLJI == 1) {
                tabMGTopLive.playModule.add(_MGModulePlay_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 2) {
                tabMGTopLive.interactionModule.add(_MGModuleInteraction_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 3) {
                tabMGTopLive.tabModule.add(_MGModuleTab_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                tabMGTopLive.joinLiveBtn = _MGJoinLiveBtn_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(TabMGTopLive tabMGTopLive) {
        ImageModel imageModel;
        List<MGModulePlay> list = tabMGTopLive.playModule;
        if (list == null) {
            tabMGTopLive.playModule = new ArrayList();
        } else if (!list.isEmpty()) {
            for (MGModulePlay mGModulePlay : tabMGTopLive.playModule) {
                if (mGModulePlay != null && (imageModel = mGModulePlay.icon) != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
            }
        }
        List<MGModuleInteraction> list2 = tabMGTopLive.interactionModule;
        if (list2 == null) {
            tabMGTopLive.interactionModule = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (MGModuleInteraction mGModuleInteraction : tabMGTopLive.interactionModule) {
                if (mGModuleInteraction != null) {
                    _MGModuleInteraction_ProtoDecoder.LJ(mGModuleInteraction);
                }
            }
        }
        List<MGModuleTab> list3 = tabMGTopLive.tabModule;
        if (list3 == null) {
            tabMGTopLive.tabModule = new ArrayList();
        } else {
            if (list3.isEmpty()) {
                return;
            }
            Iterator<MGModuleTab> it2 = tabMGTopLive.tabModule.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((TabMGTopLive) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
