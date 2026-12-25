package X;

import android.view.View;
import com.bytedance.android.live.liveinteract.multihost.biz.link.view.MultiCoHostWindowManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.1JHS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JHS extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ MultiCoHostWindowManager LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JHS(MultiCoHostWindowManager multiCoHostWindowManager, String str, int i, boolean z, String str2) {
        super(1);
        this.LL = multiCoHostWindowManager;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
        this.LLJJJ = str2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(View view) throws JSONException {
        MultiCoHostWindowManager multiCoHostWindowManager = this.LL;
        String str = this.LLJJIJI;
        multiCoHostWindowManager.LJIILIIL(this.LLJJIJIIJIL, str, this.LLJJJ, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
