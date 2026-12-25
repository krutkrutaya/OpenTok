package X;

import Y.ARunnableS13S1300000_34_I1;
import android.graphics.Bitmap;
import android.view.View;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ttpobfuscated.g4;

/* renamed from: X.1Gih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260651Gih {
    public UrlModel LIZ;
    public UrlModel LIZIZ;
    public 030c LIZJ;
    public C95860CRi LJFF;
    public Bitmap.Config LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public long LJIIJ;
    public String LIZLLL = "bulletin_default";
    public 08nL LJ = 08nL.MEDIUM;
    public String LJIIIZ = "";

    public final void LIZ() {
        View view;
        List urlList;
        String str;
        List urlList2;
        Object next;
        UrlModel urlModel = this.LIZ;
        if (urlModel == null || (view = this.LIZJ) == null || (urlList = urlModel.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null) {
            return;
        }
        UrlModel urlModel2 = this.LIZIZ;
        String str2 = null;
        if (urlModel2 != null && (urlList2 = urlModel2.getUrlList()) != null) {
            Iterator it = urlList2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                String str3 = (String) next;
                if (str3 != null && !c0.LJJJJJ(str3)) {
                    break;
                }
            }
            String str4 = (String) next;
            if (str4 != null && !Intrinsics.LJI(str4, str)) {
                str2 = str4;
            }
        }
        this.LJIIIZ = str.length() == 0 ? g4.a : 05pX.LLFFF(8, str);
        this.LJIIJ = System.currentTimeMillis();
        if (view instanceof View) {
            ExecutorService executorService = C260641Gig.LIZ;
            view.setTag(1897549899, str);
        }
        if (!this.LJIIIIZZ && str2 == null) {
            C260641Gig.LIZ.execute(new ARunnableS13S1300000_34_I1(new WeakReference(view), urlModel, str, this, 0));
            return;
        }
        ExecutorService executorService2 = C260641Gig.LIZ;
        08nL r12 = this.LJ;
        C95860CRi c95860CRi = this.LJFF;
        Bitmap.Config config = this.LJI;
        boolean z = this.LJII;
        String str5 = this.LIZLLL;
        String str6 = this.LJIIIZ;
        long j = this.LJIIJ;
        0961 r1 = 09SS.LJII(09QC.LIZ(urlModel));
        r1.LJJIFFI(view);
        r1.LJJIII = r12;
        if (str2 != null) {
            r1.LJJJJL = str2;
        }
        r1.LJJJIL = C260721Gio.LIZJ(str5, str6, j, 2);
        if (c95860CRi != null) {
            r1.LJJI = c95860CRi;
        }
        if (config != null) {
            r1.LJIL = config;
        }
        if (z) {
            r1.LIZLLL = true;
        }
        C128000fM.c3(r1);
    }
}
