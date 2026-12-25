package X;

import android.text.TextUtils;
import com.bytedance.ies.web.jsbridge2.TimeLineEvent;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1Qiq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C256921Qiq {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final Boolean LJIIIIZZ;
    public final String LJIIIZ;
    public int LJIIJ;
    public final 0620 LJIIJJI = new 0620();
    public final List<TimeLineEvent> LJIIL;
    public final String LJIILIIL;

    public C256921Qiq(C256911Qip c256911Qip) {
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        this.LJIIL = copyOnWriteArrayList;
        this.LJIILIIL = "";
        String str = c256911Qip.LIZ;
        this.LIZIZ = str;
        String str2 = c256911Qip.LIZIZ;
        this.LIZJ = str2;
        String str3 = c256911Qip.LIZJ;
        this.LIZLLL = str3;
        String str4 = c256911Qip.LIZLLL;
        this.LJ = str4;
        String str5 = c256911Qip.LJ;
        this.LJFF = str5;
        String str6 = c256911Qip.LJFF;
        this.LJI = str6;
        this.LIZ = 1;
        String str7 = c256911Qip.LJI;
        this.LJII = str7;
        this.LJIIIIZZ = c256911Qip.LJIIIIZZ;
        String str8 = c256911Qip.LJII;
        this.LJIIIZ = str8;
        C257041Qj2 c257041Qj2 = new C257041Qj2();
        c257041Qj2.LIZJ(str, "version");
        c257041Qj2.LIZJ(str2, "type");
        c257041Qj2.LIZJ(str3, "methodName");
        c257041Qj2.LIZJ(str4, "params");
        c257041Qj2.LIZJ(str6, "namespace");
        c257041Qj2.LIZJ(str5, "callbackId");
        c257041Qj2.LIZJ(str6, "namespace");
        c257041Qj2.LIZJ(str7, "iFrameUrl");
        c257041Qj2.LIZJ(str8, "token");
        c257041Qj2.LIZ("label_create_java_call", copyOnWriteArrayList);
    }

    public C256921Qiq(String str) {
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        this.LJIIL = copyOnWriteArrayList;
        this.LJIILIIL = "";
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = str;
        this.LJI = null;
        this.LIZ = -5;
        this.LJII = null;
        this.LJIIIIZZ = Boolean.FALSE;
        this.LJIIIZ = null;
        C257041Qj2 c257041Qj2 = new C257041Qj2();
        c257041Qj2.LIZJ(str, "callbackId");
        c257041Qj2.LIZJ(-5, "code");
        c257041Qj2.LIZ("label_create_java_call", copyOnWriteArrayList);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("methodName: ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", params: ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", callbackId: ");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", type: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", iFrameUrl: ");
        sbLIZ.append(TextUtils.isEmpty(this.LJII) ? "null" : this.LJII);
        sbLIZ.append(", version: ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", ");
        return 02y4.LIZIZ(sbLIZ);
    }
}
