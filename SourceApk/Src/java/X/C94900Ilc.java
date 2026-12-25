package X;

import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget;
import com.ss.android.ugc.aweme.feed.model.live.LivePreviewContainerConfig;
import com.ss.android.ugc.aweme.feed.model.live.LivePreviewContainerLoadConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ilc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C94900Ilc {
    public static final void LIZ(LiveWatchPreviewContainerWidget liveWatchPreviewContainerWidget, EnumC92500Ihk enumC92500Ihk) {
        LivePreviewContainerLoadConfig livePreviewContainerLoadConfig;
        Function1<? super InterfaceC89710IdF, ? extends C0IZI> function1;
        List<LivePreviewContainerLoadConfig> list;
        LivePreviewContainerConfig livePreviewContainerConfigF0;
        List<String> list2;
        LivePreviewContainerConfig livePreviewContainerConfigF02;
        List<String> list3;
        List<String> list4;
        C94910Ild c94910Ild = new C94910Ild();
        c94910Ild.LIZ = enumC92500Ihk.getComponentClass();
        c94910Ild.LIZIZ = enumC92500Ihk.getComponentName().getWidgetName();
        c94910Ild.LIZJ = enumC92500Ihk.getTrigger();
        c94910Ild.LIZLLL = enumC92500Ihk.getTriggerFactory();
        c94910Ild.LJ = enumC92500Ihk.getSlotLayoutId();
        c94910Ild.LJFF = enumC92500Ihk.getLoadTask();
        c94910Ild.LJI = enumC92500Ihk.getAsync();
        String str = c94910Ild.LIZIZ;
        039i<? extends LiveWatchPreviewWidget> r4 = c94910Ild.LIZ;
        039j r2 = c94910Ild.LIZJ;
        if (r2 == null) {
            r2 = 02zz.LIZ(C94930Ilf.class);
        }
        c94910Ild.LIZJ = r2;
        if (str == null || r4 == null) {
            return;
        }
        LivePreviewContainerConfig livePreviewContainerConfigF03 = liveWatchPreviewContainerWidget.f0();
        if (livePreviewContainerConfigF03 == null || (list4 = livePreviewContainerConfigF03.blackNodeList) == null || !list4.contains(str)) {
            if (liveWatchPreviewContainerWidget.f0() == null || (livePreviewContainerConfigF0 = liveWatchPreviewContainerWidget.f0()) == null || (list2 = livePreviewContainerConfigF0.nodeList) == null || list2.isEmpty() || !((livePreviewContainerConfigF02 = liveWatchPreviewContainerWidget.f0()) == null || (list3 = livePreviewContainerConfigF02.nodeList) == null || !list3.contains(str))) {
                ((Map) liveWatchPreviewContainerWidget.LLJLLIL.getValue()).put(r4, c94910Ild);
                ((Map) liveWatchPreviewContainerWidget.LLJLIL.getValue()).put(str, r4);
                int i = c94910Ild.LJFF;
                LivePreviewContainerConfig livePreviewContainerConfigF04 = liveWatchPreviewContainerWidget.f0();
                if (livePreviewContainerConfigF04 == null || (list = livePreviewContainerConfigF04.loadList) == null || list.isEmpty()) {
                    Iterator it2 = ((ArrayList) liveWatchPreviewContainerWidget.LLJL).iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            livePreviewContainerLoadConfig = (LivePreviewContainerLoadConfig) it2.next();
                            if (livePreviewContainerLoadConfig.loadTaskId == i) {
                                break;
                            }
                        } else {
                            switch (i) {
                                case 100010:
                                    livePreviewContainerLoadConfig = new LivePreviewContainerLoadConfig(new ArrayList(), EnumC94940Ilg.LOAD.getSignal(), 0L, 100010);
                                    break;
                                case 100020:
                                    livePreviewContainerLoadConfig = new LivePreviewContainerLoadConfig(new ArrayList(), EnumC92080Ih4.BIND.getState(), 0L, 100020);
                                    break;
                                case 100021:
                                    livePreviewContainerLoadConfig = new LivePreviewContainerLoadConfig(new ArrayList(), EnumC92080Ih4.BIND.getState(), 10L, 100021);
                                    break;
                                case 100030:
                                    livePreviewContainerLoadConfig = new LivePreviewContainerLoadConfig(new ArrayList(), EnumC92080Ih4.SELECTED.getState(), 0L, 100030);
                                    break;
                                case 100031:
                                    livePreviewContainerLoadConfig = new LivePreviewContainerLoadConfig(new ArrayList(), EnumC92080Ih4.SELECTED.getState(), 10L, 100031);
                                    break;
                                case 200040:
                                    livePreviewContainerLoadConfig = new LivePreviewContainerLoadConfig(new ArrayList(), EnumC94940Ilg.RESUME_FEED_PLAY.getSignal(), 0L, 200040);
                                    break;
                                case 200041:
                                    livePreviewContainerLoadConfig = new LivePreviewContainerLoadConfig(new ArrayList(), EnumC94940Ilg.RESUME_FEED_PLAY.getSignal(), 10L, 200041);
                                    break;
                                case 200050:
                                    livePreviewContainerLoadConfig = new LivePreviewContainerLoadConfig(new ArrayList(), EnumC94940Ilg.FIRST_FRAME.getSignal(), 0L, 200050);
                                    break;
                                case 200051:
                                    livePreviewContainerLoadConfig = new LivePreviewContainerLoadConfig(new ArrayList(), EnumC94940Ilg.FIRST_FRAME.getSignal(), 10L, 200051);
                                    break;
                            }
                            if (livePreviewContainerLoadConfig != null) {
                                ((ArrayList) liveWatchPreviewContainerWidget.LLJL).add(livePreviewContainerLoadConfig);
                            }
                        }
                    }
                    List<String> list5 = livePreviewContainerLoadConfig.loadList;
                    if (list5 != null) {
                        list5.add(str);
                    }
                }
                if (Intrinsics.LJI(r2, 02zz.LIZ(C94930Ilf.class)) || (function1 = c94910Ild.LIZLLL) == null) {
                    return;
                }
                ((List) liveWatchPreviewContainerWidget.LLJLILLLLZIIL.getValue()).add(function1.invoke(liveWatchPreviewContainerWidget));
            }
        }
    }
}
