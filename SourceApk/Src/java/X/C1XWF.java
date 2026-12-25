package X;

import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.tiktok.pns.activitycenter.acfeeds.ACFeedsBridgeModel", f = "ACFeedsBridgeModel.kt", l = {264}, m = "requestEntireData")
/* renamed from: X.1XWF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XWF extends 03z6 {
    public 03KJ LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C1XWM LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XWF(C1XWM c1xwm, 03z4<? super C1XWF> r2) {
        super(r2);
        this.LLJJIJIL = c1xwm;
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("ACFeedsBridgeModel@97aa.requestEntireData$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJIILLIIL = this.LLJJIJIL.LJIILLIIL(null, false, null, null, null, this);
        02xm.LIZIZ("ACFeedsBridgeModel@97aa.requestEntireData$1");
        return objLJIILLIIL;
    }
}
