package X;

import android.graphics.drawable.Animatable;
import android.os.Looper;
import com.facebook.common.references.CloseableReference;
import com.lynx.tasm.service.ILynxImageService;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;

/* renamed from: X.0HSv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C36100HSv extends 05Ww<08sY> {
    public final /* synthetic */ 0D2Q LIZIZ;

    public C36100HSv(0D2Q r1) {
        this.LIZIZ = r1;
    }

    public final void LIZJ(final String str, Object obj, Animatable animatable) throws JSONException {
        08sy r4 = (08sY) obj;
        this.LIZIZ.LJIJ();
        if (this.LIZIZ.LJJIFFI) {
            00fM.LJJLJ(0D2Q.LJJLIIIJILLIZJL, new Runnable() { // from class: X.1OFk
                public final void LIZ() {
                    0D2Q r2 = this.LLJJIJI.LIZIZ;
                    if (r2.LJJIIJ) {
                        if (r2.LJIILLIIL != null) {
                            boolean zContainsKey = r2.LJJJ.containsKey(str);
                            0D2Q r0 = this.LLJJIJI.LIZIZ;
                            C0HUR c0hur = r0.LJJIL;
                            if (zContainsKey) {
                                c0hur = (C0HUR) ((LinkedHashMap) r0.LJJJ).get(str);
                            }
                            if (c0hur != null) {
                                c0hur.LIZJ.getClass();
                                05zJ r02 = c0hur.LIZJ;
                                r02.getClass();
                                if (r02.LJIILJJIL()) {
                                    0Cyd r1 = this.LLJJIJI.LIZIZ.LJIILLIIL;
                                    DH dh = c0hur.LIZJ;
                                    r1.onDrawableReady(dh == 0 ? null : dh.LIZIZ());
                                }
                            }
                        }
                        Iterator it = ((LinkedHashMap) this.LLJJIJI.LIZIZ.LJJJ).entrySet().iterator();
                        while (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            if (((String) entry.getKey()).equals(str)) {
                                break;
                            }
                            C0HUR c0hur2 = (C0HUR) entry.getValue();
                            c0hur2.LIZIZ = false;
                            if (c0hur2.LIZ) {
                                c0hur2.LIZ = false;
                                Runnable runnable = new 0JmV(c0hur2);
                                if (Looper.getMainLooper().getThread() != 00fM.t3()) {
                                    runnable.run();
                                } else {
                                    06DN.LIZLLL().execute(runnable);
                                }
                            }
                            it.remove();
                        }
                    } else {
                        0Cyd r12 = r2.LJIILLIIL;
                        if (r12 != null) {
                            DH dh2 = r2.LJJIL.LIZJ;
                            r12.onDrawableReady(dh2 == 0 ? null : dh2.LIZIZ());
                        }
                        C0HUR c0hur3 = this.LLJJIJI.LIZIZ.LJJIZ;
                        if (c0hur3 != null) {
                            c0hur3.LIZIZ = false;
                            if (c0hur3.LIZ) {
                                c0hur3.LIZ = false;
                                Runnable runnable2 = new 0JmV(c0hur3);
                                if (Looper.getMainLooper().getThread() != 00fM.t3()) {
                                    runnable2.run();
                                } else {
                                    06DN.LIZLLL().execute(runnable2);
                                }
                            }
                            this.LLJJIJI.LIZIZ.LJJIZ = null;
                        }
                    }
                    CloseableReference closeableReference = this.LLJJIJI.LIZIZ.LJJJJZI;
                    if (closeableReference != null) {
                        CloseableReference.LJI(closeableReference);
                        this.LLJJIJI.LIZIZ.LJJJJZI = null;
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LynxImageManager@8c93.initAsyncRequestHolder$1$onFinalImageSet$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LynxImageManager@8c93.initAsyncRequestHolder$1$onFinalImageSet$1");
                    }
                    02xm.LIZIZ("LynxImageManager@8c93.initAsyncRequestHolder$1$onFinalImageSet$1");
                }
            });
        }
        0D2Q r1 = this.LIZIZ;
        r1.LJJJJLL = animatable;
        r1.LJJJLZIJ = false;
        if (r4 instanceof 08sy) {
            08sy r2 = r4;
            r1.LJJJLL = r2.getUnderlyingBitmap();
            if (this.LIZIZ.LJJIFFI) {
                0D2Q r12 = this.LIZIZ;
                r12.LJJJJZI = r12.LJJJJZ;
            } else {
                0D2Q r13 = this.LIZIZ;
                CloseableReference closeableReference = r13.LJJJJZ;
                if (closeableReference != null) {
                    CloseableReference.LJI(closeableReference);
                    r13.LJJJJZ = null;
                }
            }
            this.LIZIZ.LJJJJZ = r2.cloneUnderlyingBitmapReference();
        }
        0D2Q r14 = this.LIZIZ;
        CloseableReference closeableReference2 = r14.LJJJI;
        if (closeableReference2 != null) {
            CloseableReference.LJI(closeableReference2);
            r14.LJJJI = null;
        }
        0D2Q r15 = this.LIZIZ;
        ILynxImageService iLynxImageService = r15.LJJIIZI.LJJLL;
        if (iLynxImageService != null && r4 != null) {
            r15.LJJLI = iLynxImageService.getImageOrigin(r4);
        }
        0D2Q r0 = this.LIZIZ;
        r0.LJJIIZI.LJI(r0.LJFF, r0.LJI, r4, animatable, r0.LJJIJIIJI, true, r0.LJJLI, r0.LJIJ);
    }

    public final void LJ(String str, Throwable th) {
        0D2Q r1 = this.LIZIZ;
        r1.LJJJLZIJ = false;
        r1.LJIJ();
        0D2Q r2 = this.LIZIZ;
        C07260GFx c07260GFx = r2.LJJIIZI;
        if (c07260GFx.LJIILJJIL(c07260GFx.LJIL)) {
            return;
        }
        r2.LJIIIZ(th);
    }
}
