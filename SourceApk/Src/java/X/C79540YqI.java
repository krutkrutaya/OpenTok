package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.pns.agegate.PNSAgeFromStoreServiceGoogleImpl;

@09Vr(c = "com.ss.android.ugc.aweme.pns.agegate.PNSAgeFromStoreServiceGoogleImpl", f = "PNSAgeFromStoreServiceGoogleImpl.kt", l = {151, 162, 173}, m = "fetchAgeRangeFromStore")
/* renamed from: X.0YqI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C79540YqI extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PNSAgeFromStoreServiceGoogleImpl LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79540YqI(PNSAgeFromStoreServiceGoogleImpl pNSAgeFromStoreServiceGoogleImpl, 03z4<? super C79540YqI> r2) {
        super(r2);
        this.LLJJIJIIJIL = pNSAgeFromStoreServiceGoogleImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PNSAgeFromStoreServiceGoogleImpl@411d.fetchAgeRangeFromStore$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJFF = this.LLJJIJIIJIL.LJFF((Activity) null, this);
        02xm.LIZIZ("PNSAgeFromStoreServiceGoogleImpl@411d.fetchAgeRangeFromStore$1");
        return objLJFF;
    }
}
