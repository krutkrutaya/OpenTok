package X;

import android.app.Activity;
import android.content.Context;

/* renamed from: X.1Rcx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C278751Rcx extends C278741Rcw {
    public final /* synthetic */ Context LIZJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C278751Rcx(Activity activity, Context context) {
        super(activity);
        this.LIZJ = context;
    }

    @Override // X.C278741Rcw, X.InterfaceC278771Rcz
    public final void onSuccess(String str) {
        super.onSuccess(str);
        C211460cyQ c211460cyQ = new C211460cyQ(this.LIZJ);
        c211460cyQ.LIZIZ(2131853266);
        c211460cyQ.LIZLLL();
    }
}
