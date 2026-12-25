package com.bytedance.lighten.loader;

import X.00fM;
import X.02y4;
import X.030b;
import X.03Sb;
import X.03xr;
import X.05bk;
import X.05ia;
import X.05na;
import X.05qP;
import X.063n;
import X.07TI;
import X.08Sh;
import X.08oT;
import X.0961;
import X.0C9R;
import X.0CEm;
import X.1Giw;
import X.1Gix;
import X.C05XQ;
import X.C05YA;
import X.C09SS;
import X.C09TE;
import X.C09TX;
import X.C09Z1;
import X.C209270cut;
import X.C295991UFx;
import X.C306405Rd;
import X.C324205Xz;
import X.C336205b5;
import X.InterfaceC278981TQi;
import X.InterfaceC295981UFw;
import X.InterfaceC296011UFz;
import X.InterfaceC324805Yf;
import X.InterfaceC342109Sz;
import android.content.Context;
import android.net.Uri;
import com.bytedance.lighten.loader.ImagePipelineConfigFactory;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.io.File;
import ttpobfuscated.ni;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class FrescoImageLoaderDelegate implements C09TE {
    public static volatile boolean sInitialized;
    public InterfaceC342109Sz mFrescoCache;
    public InterfaceC324805Yf mImpl;

    static {
        sInitialized = C05XQ.LJI.getValue() != null;
    }

    public static /* synthetic */ boolean lambda$init$0(Uri uri) {
        return !08oT.LIZIZ(uri);
    }

    public static /* synthetic */ boolean lambda$init$1(Uri uri) {
        return !08oT.LIZIZ(uri);
    }

    private void tryInitFrescoCache() {
        if (this.mFrescoCache == null) {
            this.mFrescoCache = new C09TX();
        }
        if (this.mImpl == null) {
            this.mImpl = new FrescoImageLoaderImpl(this.mFrescoCache);
        }
    }

    @Override // X.InterfaceC324805Yf
    public void display(C09Z1 c09z1) {
        if (sInitialized) {
            tryInitFrescoCache();
            this.mImpl.display(c09z1);
        } else {
            int i = 03Sb.LIZ;
            C05YA.LJFF("FrescoImageLoaderDelegate", "display", " mImpl is not initialized, call FrescoImageLoaderDelegate.init");
        }
    }

    @Override // X.InterfaceC324805Yf
    public void download(C09Z1 c09z1) {
        boolean zPush = MethodIDManager.push(137653);
        if (sInitialized) {
            tryInitFrescoCache();
            this.mImpl.download(c09z1);
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        int i = 03Sb.LIZ;
        C05YA.LJFF("FrescoImageLoaderDelegate", "download", " mImpl is not initialized, call FrescoImageLoaderDelegate.init");
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.C09TE
    public InterfaceC342109Sz getCache() {
        tryInitFrescoCache();
        return this.mFrescoCache;
    }

    @Override // X.C09TE
    public void init(C336205b5 c336205b5) {
        if (sInitialized) {
            return;
        }
        Context contextLJFF = c336205b5.LJFF();
        Context context = 0C9R.LIZ;
        0C9R.LIZ = 00fM.M3(contextLJFF);
        if (c336205b5.LIZIZ.LJIILJJIL.LIZ() != null && ((Boolean) c336205b5.LIZIZ.LJIILJJIL.LIZ()).booleanValue()) {
            05bk r1 = ImagePipelineConfigFactory.LJJJJJ(c336205b5);
            063n.LIZIZ(c336205b5.LJFF(), r1);
            0CEm.LIZ.LIZ = r1;
            C324205Xz.LIZ.setMinimumLoggingLevel(c336205b5.LIZIZ.LJIILIIL.LIZ() != null ? ((Integer) c336205b5.LIZIZ.LJIILIIL.LIZ()).intValue() : 0);
            C324205Xz.LIZ = new C209270cut();
        }
        tryInitFrescoCache();
        sInitialized = true;
        if (C336205b5.LJIIIZ().LIZ()) {
            07TI.LIZLLL = new 1Giw();
        }
        if (C336205b5.LJIIIZ().LIZIZ()) {
            05qP.LLJJJJJIL = true;
        }
    }

    /* JADX WARN: Type inference failed for: r0v21, types: [X.1TQh, X.1TQi] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.1UFx] */
    @Override // X.C09TE
    public void init(final InterfaceC295981UFw interfaceC295981UFw) {
        Boolean bool;
        if (sInitialized) {
            return;
        }
        Context context = interfaceC295981UFw.getContext();
        Context context2 = 0C9R.LIZ;
        0C9R.LIZ = 00fM.M3(context);
        if (interfaceC295981UFw.LIZJ()) {
            ?? r4 = new InterfaceC296011UFz() { // from class: X.1UFx
                public volatile 05bk LIZ;

                @Override // X.InterfaceC296011UFz
                public final 05bk LIZ() {
                    if (this.LIZ == null) {
                        synchronized (this) {
                            if (this.LIZ == null) {
                                this.LIZ = ImagePipelineConfigFactory.LJJJJJ(interfaceC295981UFw.LIZ());
                            }
                        }
                    }
                    return this.LIZ;
                }
            };
            Context context3 = interfaceC295981UFw.getContext();
            interfaceC295981UFw.LIZLLL();
            Boolean bool2 = Boolean.FALSE;
            Class cls = 063n.LIZ;
            05ia.LIZIZ();
            if (063n.LIZLLL) {
                C324205Xz.LJIILL(063n.LIZ, "Fresco has already been initialized! `Fresco.initialize(...)` should only be called 1 single time to avoid memory leaks!");
            } else {
                063n.LIZLLL = true;
            }
            try {
                05ia.LIZIZ();
                03xr.LIZ(context3);
                05ia.LIZIZ();
            } catch (Exception e) {
                C324205Xz.LJIJ(063n.LIZ, e, "Could not initialize SoLoader", new Object[0]);
                05ia.LIZIZ();
            }
            final Context contextM3 = 00fM.M3(context3);
            Class<?> cls2 = C306405Rd.LJJIJ;
            synchronized (C306405Rd.class) {
                if (C306405Rd.LJJIJIIJI != null) {
                    C324205Xz.LJIILL(C306405Rd.LJJIJ, "ImagePipelineFactory has already been initialized! `ImagePipelineFactory.initialize(...)` should only be called once to avoid unexpected behavior.");
                }
                C306405Rd.LJJIJIIJI = new C306405Rd((C295991UFx) r4);
                bool = Boolean.TRUE;
            }
            C306405Rd.LJIILJJIL().LJJIIJ = 05na.LIZ;
            C306405Rd.LJIILJJIL().LJJIIJZLJL = 05na.LIZIZ;
            C306405Rd.LJIILJJIL().LJJIIZ = 05na.LIZJ;
            C306405Rd.LJIILJJIL().LJJIIZI = 05na.LJFF;
            05ia.LIZIZ();
            ?? r0 = new InterfaceC278981TQi() { // from class: X.1TQh
                public volatile C05NP LIZ;
                public final /* synthetic */ C05N1 LIZJ = null;

                public final C05NP LIZ() {
                    if (this.LIZ == null) {
                        synchronized (this) {
                            if (this.LIZ == null) {
                                this.LIZ = new C05NP(contextM3, this.LIZJ);
                            }
                        }
                    }
                    return this.LIZ;
                }
            };
            063n.LIZJ = r0;
            030b.initialize((InterfaceC278981TQi) r0);
            05ia.LIZIZ();
            if (bool.equals(bool2)) {
                063n.LIZLLL();
            }
            05ia.LIZIZ();
            0CEm.LIZ.LIZIZ = r4;
            C324205Xz.LIZ.setMinimumLoggingLevel(interfaceC295981UFw.LIZIZ());
            C324205Xz.LIZ = new C209270cut();
        }
        if (C336205b5.LJIIIZ().LIZ()) {
            07TI.LIZLLL = new 1Gix();
        }
        if (C336205b5.LJIIIZ().LIZIZ()) {
            05qP.LLJJJJJIL = true;
        }
        tryInitFrescoCache();
        sInitialized = true;
    }

    @Override // X.C09TE
    public 0961 load(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("res://");
        sbLIZ.append(C09SS.LJ);
        sbLIZ.append(ni.x);
        sbLIZ.append(i);
        Uri uri = UriProtector.parse(02y4.LIZIZ(sbLIZ));
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("load resourceId: ");
        sbLIZ2.append(i);
        C05YA.LJIIIZ("FrescoImageLoaderDelegate", "load", 02y4.LIZIZ(sbLIZ2));
        return new 0961(uri);
    }

    @Override // X.C09TE
    public 0961 load(08Sh r4) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load urlModel: ");
        sbLIZ.append(r4);
        C05YA.LJIIIZ("FrescoImageLoaderDelegate", "load", 02y4.LIZIZ(sbLIZ));
        return new 0961(r4);
    }

    @Override // X.C09TE
    public 0961 load(Uri uri) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load uri: ");
        sbLIZ.append(uri);
        C05YA.LJIIIZ("FrescoImageLoaderDelegate", "load", 02y4.LIZIZ(sbLIZ));
        return new 0961(uri);
    }

    @Override // X.C09TE
    public 0961 load(File file) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load file: ");
        sbLIZ.append(file);
        C05YA.LJIIIZ("FrescoImageLoaderDelegate", "load", 02y4.LIZIZ(sbLIZ));
        return new 0961(Uri.fromFile(file));
    }

    @Override // X.C09TE
    public 0961 load(Object obj) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load anyObj: ");
        sbLIZ.append(obj);
        C05YA.LJIIIZ("FrescoImageLoaderDelegate", "load", 02y4.LIZIZ(sbLIZ));
        return new 0961(obj);
    }

    @Override // X.C09TE
    public 0961 load(String str) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load url: ");
        sbLIZ.append(str);
        C05YA.LJIIIZ("FrescoImageLoaderDelegate", "load", 02y4.LIZIZ(sbLIZ));
        return new 0961(str);
    }

    @Override // X.InterfaceC324805Yf
    public void loadBitmap(C09Z1 c09z1) {
        if (sInitialized) {
            tryInitFrescoCache();
            this.mImpl.loadBitmap(c09z1);
        } else {
            int i = 03Sb.LIZ;
            C05YA.LJFF("FrescoImageLoaderDelegate", "loadBitmap", " mImpl is not initialized, call FrescoImageLoaderDelegate.init");
        }
    }

    @Override // X.InterfaceC324805Yf
    public void trimDisk(int i) {
        if (sInitialized) {
            tryInitFrescoCache();
            this.mImpl.trimDisk(i);
        } else {
            int i2 = 03Sb.LIZ;
            C05YA.LJFF("FrescoImageLoaderDelegate", "trimDisk", " mImpl is not initialized, call FrescoImageLoaderDelegate.init");
        }
    }

    @Override // X.InterfaceC324805Yf
    public void trimMemory(int i) {
        if (sInitialized) {
            tryInitFrescoCache();
            this.mImpl.trimMemory(i);
        } else {
            int i2 = 03Sb.LIZ;
            C05YA.LJFF("FrescoImageLoaderDelegate", "trimMemory", " mImpl is not initialized, call FrescoImageLoaderDelegate.init");
        }
    }
}
