package X;

import com.bytedance.sync.v4.presistence.AppDatabaseV4;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Hd7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C39900Hd7 extends 02zD implements Function0<AppDatabaseV4> {
    public final /* synthetic */ C39880Hd5 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39900Hd7(C39880Hd5 c39880Hd5) {
        super(0);
        this.LL = c39880Hd5;
    }

    public final Object invoke() {
        return 00Jj.LIZ(this.LL.LL, AppDatabaseV4.class, "bd_sync_sdk_v4.db").LIZIZ();
    }
}
