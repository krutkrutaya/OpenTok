package X;

import com.ss.android.ugc.aweme.download.component_api.DownloadServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0cqc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206620cqc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206620cqc(int i) {
        super(0);
        this.LL = i;
    }

    public final Object invoke() {
        DownloadServiceManager.INSTANCE.getDownloadService().cancel(this.LL);
        return Unit.LIZ;
    }
}
