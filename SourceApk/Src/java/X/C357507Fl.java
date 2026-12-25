package X;

import com.ss.android.ugc.feed.platform.panel.IPanelComponentRegistrar;
import com.ss.android.ugc.feed.platform.panel.RootPanelComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Fl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C357507Fl extends 02zD implements Function0<List<? extends IPanelComponentRegistrar>> {
    public final /* synthetic */ RootPanelComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C357507Fl(RootPanelComponent rootPanelComponent) {
        super(0);
        this.LL = rootPanelComponent;
    }

    public final Object invoke() {
        List listLIZIZ = C05wP.LIZIZ(04nN.LJIIL(this.LL), IPanelComponentRegistrar.class, false);
        if (listLIZIZ != null) {
            RootPanelComponent rootPanelComponent = this.LL;
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) listLIZIZ).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((IPanelComponentRegistrar) next).Xs2(rootPanelComponent.getPanelContext())) {
                    arrayList.add(next);
                }
            }
            List listLLD = 03SI.LLD(new 07Y4(), arrayList);
            if (listLLD != null) {
                return listLLD;
            }
        }
        return 03FD.INSTANCE;
    }
}
