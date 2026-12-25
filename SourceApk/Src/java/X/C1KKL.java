package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;

/* renamed from: X.1KKL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KKL implements 0TEt<C1KKU> {
    public final /* synthetic */ C1KBB LIZ;
    public final /* synthetic */ CompletionBlock<C1KKO> LIZIZ;
    public final /* synthetic */ C1KBD LIZJ;

    public C1KKL(C1KBB c1kbb, CompletionBlock<C1KKO> completionBlock, C1KBD c1kbd) {
        this.LIZ = c1kbb;
        this.LIZIZ = completionBlock;
        this.LIZJ = c1kbd;
    }

    public final void LIZ(int i, String str, Throwable th) {
        this.LIZ.getClass();
        C1KKO c1kkoLIZJ = 0GAw.LIZJ(C1KKO.class, (String) null);
        C1KBD c1kbd = this.LIZJ;
        C1KKO c1kko = c1kkoLIZJ;
        c1kko.setRoomID(c1kbd.getRoomID());
        c1kko.setUserID(c1kbd.getUserID());
        c1kko.setErrorMsg(str);
        c1kko.setErrorCode(Integer.valueOf(i));
        0JqH.LIZIZ(this.LIZIZ, c1kko);
    }

    public final void onSuccess(Object obj) {
        C1KKU c1kku = (C1KKU) obj;
        this.LIZ.getClass();
        C1KKO c1kkoLIZJ = 0GAw.LIZJ(C1KKO.class, (String) null);
        C1KBD c1kbd = this.LIZJ;
        C1KKO c1kko = c1kkoLIZJ;
        String roomID = c1kku.LIZ;
        if (roomID == null) {
            roomID = c1kbd.getRoomID();
        }
        c1kko.setRoomID(roomID);
        String userID = c1kku.LIZIZ;
        if (userID == null) {
            userID = c1kbd.getUserID();
        }
        c1kko.setUserID(userID);
        int i = c1kku.LIZJ;
        if (i == null) {
            i = 0;
        }
        c1kko.setErrorCode(i);
        c1kko.setErrorMsg(c1kku.LIZLLL);
        0JqH.LIZIZ(this.LIZIZ, c1kko);
    }
}
