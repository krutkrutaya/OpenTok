package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.main.IMainPageFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KXa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C62390KXa extends 02zD implements Function0<IMainPageFragment> {
    public C62390KXa() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IMainPageFragment.class);
    }
}
