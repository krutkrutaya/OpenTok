package X;

import com.bytedance.android.livesdk.broadcast.decoration.edit.SnapshotDecorationEditSession;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.edit.SnapshotDecorationEditSession", f = "SnapshotDecorationEditSession.kt", l = {177, 180}, m = "precheckForSync")
/* renamed from: X.1TtL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C287731TtL extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SnapshotDecorationEditSession LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287731TtL(SnapshotDecorationEditSession snapshotDecorationEditSession, 03z4<? super C287731TtL> r2) {
        super(r2);
        this.LLJJIJI = snapshotDecorationEditSession;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SnapshotDecorationEditSession@2691.precheckForSync$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJJIIZI = this.LLJJIJI.LJJIIZI(null, this);
        02xm.LIZIZ("SnapshotDecorationEditSession@2691.precheckForSync$1");
        return objLJJIIZI;
    }
}
