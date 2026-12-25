package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.canvas.api.dm.DmCanvasChatroomComposerApi;
import java.util.ArrayList;
import java.util.HashSet;

/* renamed from: X.1FzD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C245411FzD {
    public static final /* synthetic */ C245411FzD LIZ = new C245411FzD();

    public static DmCanvasChatroomComposerApi LIZ() {
        03D8 services = ServiceManager.get().getServices(DmCanvasChatroomComposerApi.class, true);
        if (services == null) {
            services = 03D8.INSTANCE;
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : services) {
            if (hashSet.add(obj.getClass().getName())) {
                arrayList.add(obj);
            }
        }
        return (DmCanvasChatroomComposerApi) 03SI.LJLZ(arrayList);
    }
}
