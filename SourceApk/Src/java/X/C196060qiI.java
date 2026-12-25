package X;

import android.net.Uri;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.cards.answer.image.download.TakoImageDownloader$downloadImage$1$1", f = "TakoImageDownloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qiI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196060qiI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Uri LL;
    public final /* synthetic */ InterfaceC196070qiJ LLJJIJI;
    public final /* synthetic */ C198160qlg LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196060qiI(Uri uri, InterfaceC196070qiJ interfaceC196070qiJ, C198160qlg c198160qlg, 03z4<? super C196060qiI> r5) {
        super(2, r5);
        this.LL = uri;
        this.LLJJIJI = interfaceC196070qiJ;
        this.LLJJIJIIJIL = c198160qlg;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C196060qiI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoImageDownloader@2329.downloadImage$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Uri uri = this.LL;
        if (uri != null) {
            InterfaceC196070qiJ interfaceC196070qiJ = this.LLJJIJI;
            if (interfaceC196070qiJ != null) {
                interfaceC196070qiJ.LIZ(uri, this.LLJJIJIIJIL);
            }
        } else {
            InterfaceC196070qiJ interfaceC196070qiJ2 = this.LLJJIJI;
            if (interfaceC196070qiJ2 != null) {
                interfaceC196070qiJ2.LIZIZ(this.LLJJIJIIJIL);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoImageDownloader@2329.downloadImage$1$1");
        return unit;
    }
}
