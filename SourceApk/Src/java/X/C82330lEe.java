package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.ogc.podcast.consumption.anchor.PodcastAnchorClickEvent", f = "PodcastAnchorClickEvent.kt", l = {49}, m = "invoke")
/* renamed from: X.0lEe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82330lEe extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C82350lEg LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82330lEe(C82350lEg c82350lEg, InterfaceC252503z4<? super C82330lEe> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = c82350lEg;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PodcastAnchorClickEvent@a5c4.invoke$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.invoke(null, null, this);
        02xm.LIZIZ("PodcastAnchorClickEvent@a5c4.invoke$1");
        return objLIZ;
    }
}
