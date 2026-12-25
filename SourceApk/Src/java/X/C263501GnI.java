package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1GnI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C263501GnI extends 03Js implements Function1<Boolean, Unit> {
    public C263501GnI(BulletinProfileViewModel bulletinProfileViewModel) {
        super(1, bulletinProfileViewModel, BulletinProfileViewModel.class, "updateEnableReceivePats", "updateEnableReceivePats(Z)V", 0);
    }

    public final Object invoke(Object obj) {
        ((BulletinProfileViewModel) ((02zp) this).receiver).xN(((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }
}
