package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesPlayNextImpl", f = "SeriesPlayNextImpl.kt", l = {111}, m = "loadVideoList")
/* renamed from: X.0l5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C80130l5s extends AbstractC252703z6 {
    public long LL;
    public long LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ C80120l5r LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80130l5s(C80120l5r c80120l5r, InterfaceC252503z4<? super C80130l5s> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJJIL = c80120l5r;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeriesPlayNextImpl@3d7d.loadVideoList$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= IntCompanionObject.MIN_VALUE;
        Object objLoadVideoList = this.LLJJJIL.loadVideoList(null, 0L, this);
        02xm.LIZIZ("SeriesPlayNextImpl@3d7d.loadVideoList$1");
        return objLoadVideoList;
    }
}
