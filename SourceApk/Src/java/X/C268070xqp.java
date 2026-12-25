package X;

import android.app.Application;
import bej.p;

/* renamed from: X.0xqp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C268070xqp implements 0Ccb {
    public final /* synthetic */ StringBuilder LL;

    public final boolean apply(Object obj) {
        StringBuilder sb = this.LL;
        Application application = p.LIZ;
        if (!(obj instanceof 07sF)) {
            sb.append(obj);
            sb.append("\n");
            return false;
        }
        sb.append(obj);
        sb.append(" isRecording: ");
        sb.append(((07sF) obj).isRecording());
        sb.append("\n");
        return false;
    }
}
