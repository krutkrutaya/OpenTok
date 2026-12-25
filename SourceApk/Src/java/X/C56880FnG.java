package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* renamed from: X.0FnG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C56880FnG<T> implements InterfaceC41210F7j {
    public final /* synthetic */ C56450FmZ LL;
    public final /* synthetic */ C0FD1 LLJJIJI;

    public C56880FnG(C56450FmZ c56450FmZ, C0FD1 c0fd1) {
        this.LL = c56450FmZ;
        this.LLJJIJI = c0fd1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC41210F7j
    public final void onEvent(0MbT r11) throws 09uT {
        0KUm iMError;
        C56450FmZ c56450FmZ = this.LL;
        C0FD1 c0fd1 = this.LLJJIJI;
        c56450FmZ.getClass();
        if (r11 instanceof 0MbX) {
            c0fd1.LLIIII(((0MbX) r11).LIZ);
            return;
        }
        if (r11 instanceof 0MbU) {
            0MbU r112 = (0MbU) r11;
            c0fd1.LLILZ(r112.LIZIZ.ordinal(), r112.LIZ);
            return;
        }
        if (r11 instanceof 0mgL) {
            c0fd1.LJJJZ(((0mgL) r11).LIZ);
            return;
        }
        if (r11 instanceof 0mgK) {
            c0fd1.LJLIIIL(((0mgK) r11).LIZ);
            return;
        }
        if (r11 instanceof 0mgJ) {
            c0fd1.LJJJJJ(((0mgJ) r11).LIZ);
            return;
        }
        if (!(r11 instanceof C0uPC)) {
            if (!(r11 instanceof 0O7u)) {
                throw new 09uT();
            }
            0O7u r113 = (0O7u) r11;
            c0fd1.LLILLL(r113.LIZIZ, r113.LIZ);
            return;
        }
        C0uPC c0uPC = (C0uPC) r11;
        Long l = c0uPC.LIZ;
        Conversation conversation = c0uPC.LIZIZ;
        0K4P r0 = c0uPC.LIZJ;
        if (r0 == null || (iMError = r0.toIMError()) == null) {
            String str = c0uPC.LJ;
            if (str != null) {
                iMError = 0KUm.newBuilder().LIZ;
                iMError.checkMsg = str;
            } else {
                iMError = null;
            }
        }
        c0fd1.LJJZZIII(new C0uPB(l, conversation, iMError, c0uPC.LJFF, c0uPC.LIZLLL, c0uPC.LJ));
    }
}
