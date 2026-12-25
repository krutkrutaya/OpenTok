package X;

import android.database.ContentObserver;
import android.provider.Settings;
import android.view.View;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.UUID;
import org.json.JSONObject;

/* renamed from: X.1aKp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C287021aKp extends C0EYV {
    public final C287051aKs LIZ;
    public final C286951aKi LIZIZ;
    public final C287101aKx LIZJ;
    public C285301aI3 LIZLLL;
    public AbstractC287031aKq LJ;
    public boolean LJFF;
    public boolean LJI;
    public final String LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;

    public C287021aKp(C286951aKi c286951aKi, C287051aKs c287051aKs) {
        AbstractC287031aKq c287041aKr;
        final String string = UUID.randomUUID().toString();
        this.LIZJ = new C287101aKx();
        this.LJFF = false;
        this.LJI = false;
        this.LIZIZ = c286951aKi;
        this.LIZ = c287051aKs;
        this.LJII = string;
        this.LIZLLL = new C285301aI3(null);
        1Zz2 r1 = c287051aKs.LJII;
        if (r1 == 1Zz2.HTML || r1 == 1Zz2.JAVASCRIPT) {
            final WebView webView = c287051aKs.LIZIZ;
            c287041aKr = new AbstractC287031aKq(webView, string) { // from class: X.1aKv
                {
                    super(string);
                    if (webView != null && !webView.getSettings().getJavaScriptEnabled()) {
                        webView.getSettings().setJavaScriptEnabled(true);
                    }
                    this.LIZIZ = new C287111aKy(webView);
                }
            };
        } else {
            c287041aKr = new C287041aKr(string, Collections.unmodifiableMap(c287051aKs.LIZLLL), c287051aKs.LJ);
        }
        this.LJ = c287041aKr;
        c287041aKr.LJII();
        0InR.LIZJ.LIZ.add(this);
        AbstractC287031aKq abstractC287031aKq = this.LJ;
        abstractC287031aKq.getClass();
        1ZUZ r4 = 1ZUZ.LIZ;
        WebView webViewLJI = abstractC287031aKq.LJI();
        String str = abstractC287031aKq.LIZ;
        JSONObject jSONObject = new JSONObject();
        0InG.LIZIZ(jSONObject, "impressionOwner", c286951aKi.LIZ);
        0InG.LIZIZ(jSONObject, "mediaEventsOwner", c286951aKi.LIZIZ);
        0InG.LIZIZ(jSONObject, "creativeType", c286951aKi.LIZLLL);
        0InG.LIZIZ(jSONObject, "impressionType", c286951aKi.LJ);
        0InG.LIZIZ(jSONObject, "isolateVerificationScripts", Boolean.valueOf(c286951aKi.LIZJ));
        r4.LIZ(webViewLJI, "init", new Object[]{jSONObject, str});
    }

    @Override // X.C0EYV
    public final void LIZ(View view, 0dd7 r4) {
        if (this.LJI) {
            return;
        }
        C287101aKx c287101aKx = this.LIZJ;
        c287101aKx.getClass();
        if (view == null) {
            throw new IllegalArgumentException("FriendlyObstruction is null");
        }
        if (c287101aKx.LIZ(view) == null) {
            ((ArrayList) c287101aKx.LIZ).add(new C287091aKw(view, r4));
        }
    }

    @Override // X.C0EYV
    public final void LIZJ() {
        if (this.LJI) {
            return;
        }
        this.LIZLLL.clear();
        LJ();
        this.LJI = true;
        AbstractC287031aKq abstractC287031aKq = this.LJ;
        abstractC287031aKq.getClass();
        1ZUZ.LIZ.LIZ(abstractC287031aKq.LJI(), "finishSession", new Object[]{abstractC287031aKq.LIZ});
        0InR r2 = 0InR.LIZJ;
        boolean z = r2.LIZIZ.size() > 0;
        r2.LIZ.remove(this);
        r2.LIZIZ.remove(this);
        if (z && r2.LIZIZ.size() <= 0) {
            0In7 r3 = 0In7.LIZ();
            r3.getClass();
            final C287171aL4 c287171aL4 = C287171aL4.LJII;
            c287171aL4.getClass();
            BPEAHandler bPEAHandler = C287171aL4.LJIIIZ;
            if (bPEAHandler != null) {
                bPEAHandler.removeCallbacks(C287171aL4.LJIIJJI);
                C287171aL4.LJIIIZ = null;
            }
            ((ArrayList) c287171aL4.LIZ).clear();
            00fM.LJJLJ(C287171aL4.LJIIIIZZ, new Runnable() { // from class: X.1aL6
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TreeWalker@5ef9.j$1");
                    try {
                        C287231aLA c287231aLA = c287171aL4.LJFF;
                        1Zag r32 = c287231aLA.LIZIZ;
                        AsyncTaskC287151aL2 asyncTaskC287151aL2 = new AsyncTaskC287151aL2(c287231aLA);
                        r32.getClass();
                        asyncTaskC287151aL2.LIZ = r32;
                        r32.LIZIZ.add(asyncTaskC287151aL2);
                        if (r32.LIZJ == null) {
                            AbstractAsyncTaskC287211aL8 abstractAsyncTaskC287211aL8 = (AbstractAsyncTaskC287211aL8) r32.LIZIZ.poll();
                            r32.LIZJ = abstractAsyncTaskC287211aL8;
                            if (abstractAsyncTaskC287211aL8 != null) {
                                02xV.LIZLLL(abstractAsyncTaskC287211aL8, r32.LIZ, new Object[0]);
                            }
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TreeWalker@5ef9.j$1");
                    }
                    02xm.LIZIZ("TreeWalker@5ef9.j$1");
                }
            });
            0InE r0 = 0InE.LLJJIJIL;
            ((0InD) r0).LL = false;
            ((0InD) r0).LLJJIJIIJIL = null;
            ContentObserver contentObserver = r3.LIZLLL;
            ((0InB) contentObserver).LIZ.getContentResolver().unregisterContentObserver(contentObserver);
        }
        this.LJ.LJFF();
        this.LJ = null;
    }

    @Override // X.C0EYV
    public final void LIZLLL(View view) {
        if (this.LJI) {
            return;
        }
        0In4.LIZIZ(view, "AdView is null");
        if (this.LIZLLL.get() == view) {
            return;
        }
        this.LIZLLL = new C285301aI3(view);
        this.LJ.LJ();
        Collection<C287021aKp> collectionUnmodifiableCollection = Collections.unmodifiableCollection(0InR.LIZJ.LIZ);
        if (collectionUnmodifiableCollection == null || collectionUnmodifiableCollection.isEmpty()) {
            return;
        }
        for (C287021aKp c287021aKp : collectionUnmodifiableCollection) {
            if (c287021aKp != this && c287021aKp.LIZLLL.get() == view) {
                c287021aKp.LIZLLL.clear();
            }
        }
    }

    @Override // X.C0EYV
    public final void LJ() {
        if (this.LJI) {
            return;
        }
        ((ArrayList) this.LIZJ.LIZ).clear();
    }

    @Override // X.C0EYV
    public final void LJFF(View view) {
        if (this.LJI) {
            return;
        }
        C287101aKx c287101aKx = this.LIZJ;
        c287101aKx.getClass();
        if (view == null) {
            throw new IllegalArgumentException("FriendlyObstruction is null");
        }
        C287091aKw c287091aKwLIZ = c287101aKx.LIZ(view);
        if (c287091aKwLIZ != null) {
            ((ArrayList) c287101aKx.LIZ).remove(c287091aKwLIZ);
        }
    }

    @Override // X.C0EYV
    public final void LJI() {
        if (this.LJFF) {
            return;
        }
        this.LJFF = true;
        0InR r2 = 0InR.LIZJ;
        boolean z = r2.LIZIZ.size() > 0;
        r2.LIZIZ.add(this);
        if (!z) {
            0In7 r22 = 0In7.LIZ();
            r22.getClass();
            0InE r1 = 0InE.LLJJIJIL;
            ((0InD) r1).LLJJIJIIJIL = r22;
            ((0InD) r1).LL = true;
            boolean zLIZ = r1.LIZ();
            ((0InD) r1).LLJJIJI = zLIZ;
            r1.LIZIZ(zLIZ);
            C287171aL4.LJII.getClass();
            C287171aL4.LIZIZ();
            ContentObserver contentObserver = r22.LIZLLL;
            ((0InB) contentObserver).LJ = contentObserver.LIZ();
            contentObserver.LIZIZ();
            ((0InB) contentObserver).LIZ.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, contentObserver);
        }
        float f = 0In7.LIZ().LIZ;
        AbstractC287031aKq abstractC287031aKq = this.LJ;
        abstractC287031aKq.getClass();
        1ZUZ.LIZ.LIZ(abstractC287031aKq.LJI(), "setDeviceVolume", new Object[]{Float.valueOf(f), abstractC287031aKq.LIZ});
        AbstractC287031aKq abstractC287031aKq2 = this.LJ;
        Date date = 0InM.LJFF.LIZIZ;
        abstractC287031aKq2.LIZLLL(date != null ? (Date) date.clone() : null);
        this.LJ.LIZ(this, this.LIZ);
    }
}
