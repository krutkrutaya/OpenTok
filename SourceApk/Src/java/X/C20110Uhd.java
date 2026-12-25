package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.pipeline.service.TemplateAlbumServiceImpl;

@09Vr(c = "com.ss.android.ugc.aweme.pipeline.service.TemplateAlbumServiceImpl", f = "TemplateAlbumServiceImpl.kt", l = {98}, m = "resolvePrefetchedSingleMusic")
/* renamed from: X.0Uhd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C20110Uhd extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ TemplateAlbumServiceImpl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20110Uhd(TemplateAlbumServiceImpl templateAlbumServiceImpl, 03z4<? super C20110Uhd> r2) {
        super(r2);
        this.LLJJIJI = templateAlbumServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateAlbumServiceImpl@c867.resolvePrefetchedSingleMusic$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJIIIIZZ = this.LLJJIJI.LJIIIIZZ((Activity) null, (String) null, this);
        02xm.LIZIZ("TemplateAlbumServiceImpl@c867.resolvePrefetchedSingleMusic$1");
        return objLJIIIIZZ;
    }
}
