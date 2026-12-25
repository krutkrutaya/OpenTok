package X;

import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.181z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28205181z {
    public final NLEEditor LIZ;
    public final INLEMediaSession LIZIZ;
    public final LinkedList<AnonymousClass1823> LIZJ = new LinkedList<>();
    public boolean LIZLLL;

    public C28205181z(INLEMediaSession iNLEMediaSession, NLEEditor nLEEditor) {
        this.LIZ = nLEEditor;
        this.LIZIZ = iNLEMediaSession;
    }

    public final synchronized void LIZ() {
        if (this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        this.LIZJ.clear();
    }

    public final synchronized void LIZIZ() {
        if (this.LIZLLL) {
            System.currentTimeMillis();
            this.LIZ.commit();
            System.currentTimeMillis();
            Iterator<AnonymousClass1823> it2 = this.LIZJ.iterator();
            while (it2.hasNext()) {
                it2.next().LIZ(this.LIZIZ);
            }
            System.currentTimeMillis();
            this.LIZJ.clear();
            this.LIZLLL = false;
        }
    }
}
