package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.external.composer.MusicMemeSongParser$parse$3", f = "MusicMemeSongParser.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cu3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208750cu3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Intent LLJJIJI;
    public final /* synthetic */ C208760cu4 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208750cu3(Context context, Intent intent, C208760cu4 c208760cu4, 03z4<? super C208750cu3> r5) {
        super(2, r5);
        this.LL = context;
        this.LLJJIJI = intent;
        this.LLJJIJIIJIL = c208760cu4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C208750cu3(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bundle extras;
        02xm.LIZ("MusicMemeSongParser@d5b5.parse$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ILayoutPreloadServiceForEditPage iLayoutPreloadServiceForEditPage = (ILayoutPreloadServiceForEditPage) ServiceManager.get().getService(ILayoutPreloadServiceForEditPage.class);
        Context context = this.LL;
        Bundle extras2 = null;
        try {
            extras = this.LLJJIJI.getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        iLayoutPreloadServiceForEditPage.preloadLayoutFiles(context, extras);
        Context context2 = this.LL;
        Intent intent = this.LLJJIJI;
        if (intent != null) {
            try {
                extras2 = intent.getExtras();
            } catch (Exception unused2) {
            }
        }
        1Wi4.LJIJ(context2, extras2);
        0Mpj.LIZLLL(new AwS507S0100000_17_I1(this.LLJJIJIIJIL, 449));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicMemeSongParser@d5b5.parse$3");
        return unit;
    }
}
