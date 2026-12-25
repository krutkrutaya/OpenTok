package X;

import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbneo.SearchChooseMediaResultDispatcher;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0cuV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209030cuV extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BaseActivity LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C289605Kr LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209030cuV(BaseActivity baseActivity, boolean z, C289605Kr c289605Kr, String str) {
        super(0);
        this.LL = baseActivity;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c289605Kr;
        this.LLJJIJIL = str;
    }

    public final Object invoke() {
        SearchChooseMediaResultDispatcher.LIZIZ(10612, this.LL);
        if (!this.LLJJIJI) {
            this.LLJJIJIIJIL.element = true;
        } else if (!this.LL.isFinishing() && !this.LL.isDestroyed()) {
            13lL.LL.LIZ(this.LLJJIJIL, "album_cancel");
        }
        return Unit.LIZ;
    }
}
