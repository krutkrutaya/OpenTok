package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.ui.reuseaudio.ReuseAudioViewModel$fetchData$1$1$onDownloadSuccess$2$1", f = "ReuseAudioViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0y5t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C275250y5t extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275250y5t(String str, 03z4<? super C275250y5t> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C275250y5t(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ReuseAudioViewModel@995a.fetchData$1$1$onDownloadSuccess$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Integer num = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).vesdkService().getAudioFileInfo(this.LL).duration;
        Integer numLJ = 07Hl.LJ(num != null ? num.intValue() : 0);
        02xm.LIZIZ("ReuseAudioViewModel@995a.fetchData$1$1$onDownloadSuccess$2$1");
        return numLJ;
    }
}
