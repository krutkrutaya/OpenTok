package X;

import android.content.Context;
import android.os.Handler;
import android.os.Message;

/* renamed from: X.0I7i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C80240I7i extends 0HeM implements 0HeO<0HgI>, Handler.Callback {
    public final String LLJJJ;
    public int LLJJJIL;
    public final int LLJJJJ;
    public final 02zH LLJJJJJIL;

    public C80240I7i(Context context) {
        super(context);
        this.LLJJJ = "[DataMsgHandlerV4] ";
        this.LLJJJJ = 1;
        this.LLJJJJJIL = 02zF.LIZJ(new C80250I7j(this));
    }

    public final boolean LIZ(Object obj) {
        return obj == 0HgI.Data;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x03c4  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x041a  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(int r36, X.0HgE r37, java.util.List<X.0HgK> r38) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1439
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80240I7i.LIZIZ(int, X.0HgE, java.util.List):void");
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == this.LLJJJJ) {
            03fh.LIZ(0Hdn.class).LJJJJZI(0Hfa.DataAck.getValue(), false);
            this.LLJJJIL = 0;
        }
        return true;
    }
}
