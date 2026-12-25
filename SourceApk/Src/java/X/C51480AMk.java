package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.relation.debug.IRelationDebugService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AMk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51480AMk extends 02zD implements Function0<IRelationDebugService> {
    public C51480AMk() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IRelationDebugService.class, false, false);
    }
}
