package X;

import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Zg0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98640Zg0 implements 0L4R {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ long LIZJ;

    public C98640Zg0(String str, String str2, long j) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
    }

    public final void LIZ(C0M7O c0m7o, int i, String str) {
        if (i == 1) {
            040A.LIZLLL(0JKf.LIZLLL, (CoroutineContext) null, (040F) null, new C98630Zfz(this.LIZJ, this.LIZ, this.LIZIZ, null), 3);
            return;
        }
        boolean z = 0FxL.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InlineMsgHelper: delete remind fake msg failed, convId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", uuid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", msg=");
        sbLIZ.append(str);
        0FxL.LIZIZ(02y4.LIZIZ(sbLIZ));
    }
}
