package X;

import com.ss.android.medialib.model.Enigma;
import com.ss.android.medialib.model.EnigmaResult;
import com.ss.android.medialib.model.TdPoint;

/* renamed from: X.1dfd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes47.dex */
public final class C304141dfd implements 1Vi4 {
    public final /* synthetic */ 1VeE LIZ;

    public C304141dfd(1VeE r1) {
        this.LIZ = r1;
    }

    public final void LIZ(int i) {
        if (this.LIZ.LIZIZ != null) {
            C304151dfe.LIZ(i);
        }
    }

    public final void LIZIZ(EnigmaResult enigmaResult) {
        C304171dfg c304171dfg;
        if (this.LIZ.LIZIZ != null) {
            if (enigmaResult == null) {
                c304171dfg = null;
            } else {
                c304171dfg = new C304171dfg();
                Enigma[] result = enigmaResult.getResult();
                if (result != null) {
                    int length = result.length;
                    for (int i = 0; i < length; i++) {
                        new C304161dff();
                        result[i].getText();
                        result[i].getType();
                        TdPoint[] points = result[i].getPoints();
                        if (points != null) {
                            int length2 = points.length;
                            for (int i2 = 0; i2 < length2; i2++) {
                                new C304181dfh();
                                points[i2].getX();
                                points[i2].getY();
                            }
                        }
                    }
                }
            }
            C304151dfe.LIZIZ(c304171dfg);
        }
    }
}
