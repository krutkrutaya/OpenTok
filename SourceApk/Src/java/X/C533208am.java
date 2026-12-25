package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08am, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C533208am {
    public static final CopyOnWriteArrayList<09pi> LIZ = new CopyOnWriteArrayList<>();

    static {
        ((IDowngradeApi) ServiceManager.get().getService(IDowngradeApi.class)).LJIJI(new Function0<Unit>() { // from class: X.08aq
            @Override // kotlin.jvm.functions.Function0
            public final Unit invoke() {
                CopyOnWriteArrayList<09pi> copyOnWriteArrayList = C533208am.LIZ;
                copyOnWriteArrayList.add(09pn.LIZ);
                copyOnWriteArrayList.add(09pp.LIZ);
                copyOnWriteArrayList.add(09pw.LIZ);
                copyOnWriteArrayList.add(09pz.LIZ);
                copyOnWriteArrayList.add(09q3.LIZ);
                return Unit.LIZ;
            }
        });
    }
}
