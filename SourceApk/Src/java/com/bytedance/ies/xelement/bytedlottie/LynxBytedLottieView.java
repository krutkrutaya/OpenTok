package com.bytedance.ies.xelement.bytedlottie;

import X.00fM;
import X.02y4;
import X.03S3;
import X.0ATE;
import X.0AcR;
import X.0DIe;
import X.0DXS;
import X.0DdA;
import X.0Dfj;
import X.0Dh6;
import X.0Ec3;
import X.0FPo;
import X.0FPv;
import X.0GLd;
import X.0MnG;
import X.0RiH;
import X.1SY1;
import X.AbstractC368407Jq;
import X.C06ZK;
import X.C0717063n;
import X.C0OM8;
import X.C177081E0h;
import X.C177131E0m;
import X.C1W2W;
import X.C1W38;
import X.C1W39;
import X.C1W3E;
import X.C1W3K;
import X.C1W3L;
import X.C232641Vuk;
import X.C236381W2g;
import X.C236391W2h;
import X.C236441W2m;
import X.C236491W2r;
import X.C236601W3c;
import X.C236731W3p;
import X.CallableC236361W2e;
import X.ChoreographerFrameCallbackC236581W3a;
import X.EnumC177101E0j;
import X.InterfaceC236411W2j;
import X.InterfaceC236501W2s;
import X.InterfaceC236521W2u;
import X.InterfaceC236761W3s;
import Y.AAListenerS329S0100000_42_I1;
import Y.ACallableS59S1100000_42_I1;
import Y.AComparatorS36S0000000_33_I1;
import Y.ARunnableS25S1200000_40_I1;
import Y.ARunnableS91S0100000_42_I1;
import Y.AUListenerS251S0100000_42_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Looper;
import android.util.JsonReader;
import android.view.View;
import android.widget.ImageView;
import bj7.u;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.xelement.bytedlottie.LynxBytedLottieView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import java.io.IOException;
import java.io.StringReader;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxBytedLottieView extends LynxUI<0FPo> implements InterfaceC236521W2u {
    public static final /* synthetic */ int LLLIILIL = 0;
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public Set<String> LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public EnumC177101E0j LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public String LLJLL;
    public ReadableMap LLJLLIL;
    public 0MnG<C177081E0h> LLJLLL;
    public final List<Integer> LLJZ;
    public final HashSet<Integer> LLJZIJLIL;
    public final C236381W2g LLL;
    public C236731W3p LLLF;
    public final C236441W2m LLLFF;
    public String LLLFFI;
    public final ArrayList<CloseableReference<?>> LLLFZ;
    public int LLLI;
    public int LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public volatile boolean LLLIIIL;
    public C1W2W LLLIIL;

    public LynxBytedLottieView(u uVar) {
        this(uVar, 0);
    }

    public LynxBytedLottieView(u uVar, int i) {
        super(uVar);
        this.LL = true;
        this.LLJJIJI = true;
        this.LLJJJIL = -1;
        this.LLJLIL = true;
        this.LLJLILLLLZIIL = true;
        this.LLJLL = "";
        this.LLJZ = new ArrayList();
        this.LLJZIJLIL = new HashSet<>();
        this.LLL = new C236381W2g("");
        this.LLLFF = new C236441W2m();
        this.LLLFFI = "";
        this.LLLFZ = new ArrayList<>();
        this.LLLII = Integer.MAX_VALUE;
    }

    public static Map LJJIIZI(int i, int i2, int i3, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("current", Integer.valueOf(i));
        linkedHashMap.put("total", Integer.valueOf(i2));
        linkedHashMap.put("loopIndex", Integer.valueOf(i3));
        linkedHashMap.put("animationID", str);
        return linkedHashMap;
    }

    public static Map LJJIJ(int i, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("code", Integer.valueOf(i));
        linkedHashMap.put("msg", str);
        return linkedHashMap;
    }

    public static boolean LJJIJIIJIL(String str) {
        return w.LJJIIZ(str, "http://", false) || w.LJJIIZ(str, "https://", false);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x013b  */
    @Override // X.InterfaceC236521W2u
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(X.C236491W2r r7, final X.C236461W2o r8) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 407
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.xelement.bytedlottie.LynxBytedLottieView.LJI(X.1W2r, X.1W2o):void");
    }

    @Override // X.InterfaceC236761W3s
    public final void LJII() {
        LynxLog.e("byted-lottie", "fetch bitmap should not be called!!!");
    }

    public final void LJJIIZ() {
        if (this.LLJJJJLIIL != null) {
            this.LLJJJJLIIL = null;
            this.LLJLILLLLZIIL = true;
            ((LynxUI) this).mView.setImageDrawable((Drawable) null);
            0FPo r0 = ((LynxUI) this).mView;
            if (r0 != null) {
                r0.setImageAssetDelegate((InterfaceC236761W3s) null);
                r0.cancelAnimation();
            }
        }
    }

    public final void LJJIJIIJI(int i, String str, String str2) throws JSONException {
        LJJJIL("error", LJJIJ(i, str));
        this.LLL.LIZIZ(this.LLJJL, str2, str);
        LynxLog.e("byted-lottie", str);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0089 A[Catch: Exception -> 0x0120, TryCatch #0 {Exception -> 0x0120, blocks: (B:3:0x0003, B:5:0x0020, B:7:0x002a, B:11:0x0035, B:13:0x003d, B:14:0x0055, B:23:0x0070, B:25:0x0076, B:27:0x007c, B:28:0x007f, B:30:0x0089, B:34:0x00b4, B:35:0x00b8, B:17:0x005e, B:40:0x00df, B:43:0x00e6, B:45:0x00ee, B:46:0x00f2, B:48:0x00f8, B:49:0x00fb, B:20:0x0067, B:37:0x00d6), top: B:55:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e6 A[Catch: Exception -> 0x0120, TryCatch #0 {Exception -> 0x0120, blocks: (B:3:0x0003, B:5:0x0020, B:7:0x002a, B:11:0x0035, B:13:0x003d, B:14:0x0055, B:23:0x0070, B:25:0x0076, B:27:0x007c, B:28:0x007f, B:30:0x0089, B:34:0x00b4, B:35:0x00b8, B:17:0x005e, B:40:0x00df, B:43:0x00e6, B:45:0x00ee, B:46:0x00f2, B:48:0x00f8, B:49:0x00fb, B:20:0x0067, B:37:0x00d6), top: B:55:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJLIJ(java.lang.String r9) {
        /*
            Method dump skipped, instructions count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.xelement.bytedlottie.LynxBytedLottieView.LJJIJLIJ(java.lang.String):void");
    }

    public final void LJJIL() {
        0FPo r1 = ((LynxUI) this).mView;
        if (r1 != null) {
            this.LLJZIJLIL.clear();
            r1.LLJJIJIIJIL.LIZLLL();
            r1.LIZ();
        }
    }

    public final String LJJIZ(String str) {
        String strLIZIZ;
        EnumC177101E0j enumC177101E0j = this.LLJJLIIIJLLLLLLLZ;
        if (enumC177101E0j != null) {
            int i = C177131E0m.LIZ[enumC177101E0j.ordinal()];
            if (i == 1) {
                if (LJJIJIIJIL(str)) {
                    return str;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LLJJJJLIIL);
                sbLIZ.append('/');
                sbLIZ.append(str);
                return 02y4.LIZIZ(sbLIZ);
            }
            if (i != 2) {
                if (i != 3 || LJJIJIIJIL(str)) {
                    return str;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(this.LLJJJJLIIL);
                sbLIZ2.append('/');
                sbLIZ2.append(str);
                return 02y4.LIZIZ(sbLIZ2);
            }
            if (LJJIJIIJIL(str)) {
                strLIZIZ = 0Dfj.LIZ(((LynxBaseUI) this).mContext, str, false);
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(this.LLJJJJLIIL);
                sbLIZ3.append('/');
                sbLIZ3.append(str);
                strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            }
            if (LJJIJIIJIL(strLIZIZ) || w.LJJIIZ(strLIZIZ, "file:", false)) {
                return strLIZIZ;
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("file:");
            sbLIZ4.append(strLIZIZ);
            return 02y4.LIZIZ(sbLIZ4);
        }
        return str;
    }

    public final void LJJJ(String str, final String str2, final C236491W2r c236491W2r, final InterfaceC236501W2s interfaceC236501W2s) {
        final String strLIZ = 0Dfj.LIZ(((LynxBaseUI) this).mContext, str, false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestBitmap: ");
        sbLIZ.append(strLIZ);
        LynxLog.i("byted-lottie", 02y4.LIZIZ(sbLIZ));
        Uri uri = UriProtector.parse(strLIZ);
        if (uri == null || uri.getPath() == null) {
            this.LLJLILLLLZIIL = false;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("uri.path is null and uri is ");
            sbLIZ2.append(uri);
            interfaceC236501W2s.onFailed(02y4.LIZIZ(sbLIZ2));
            return;
        }
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uri);
        imageRequestBuilderLIZLLL.LJIIL = C06ZK.HIGH;
        0GLd.LIZ(imageRequestBuilderLIZLLL);
        final String path = uri.getPath();
        if (path != null && !c236491W2r.LJFF) {
            imageRequestBuilderLIZLLL.LJIILIIL = new 0DIe() { // from class: X.1W2t
                public final CloseableReference<Bitmap> process(Bitmap bitmap, C05iU c05iU) throws Throwable {
                    CloseableReference<Bitmap> closeableReferenceLJ;
                    LynxLog.i("byted-lottie", "some memory is wasted, recreate the bitmap with 565");
                    CloseableReference<Bitmap> closeableReference = null;
                    try {
                        try {
                            closeableReferenceLJ = c05iU.LJ(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.RGB_565);
                        } catch (Throwable th) {
                            th = th;
                        }
                    } catch (Exception unused) {
                    }
                    try {
                        new Canvas((Bitmap) closeableReferenceLJ.get()).drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
                        CloseableReference<Bitmap> closeableReferenceLIZLLL = CloseableReference.LIZLLL(closeableReferenceLJ);
                        CloseableReference.LJI(closeableReferenceLJ);
                        return closeableReferenceLIZLLL;
                    } catch (Exception unused2) {
                        closeableReference = closeableReferenceLJ;
                        LynxBytedLottieView lynxBytedLottieView = this.LIZ;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("error happened when change bitmap from ARG_8888 to RGB_565, imagePath is ");
                        sbLIZ3.append(path);
                        lynxBytedLottieView.LJJIJIIJI(3, 02y4.LIZIZ(sbLIZ3), path);
                        CloseableReference.LJI(closeableReference);
                        return super.process(bitmap, c05iU);
                    } catch (Throwable th2) {
                        th = th2;
                        closeableReference = closeableReferenceLJ;
                        CloseableReference.LJI(closeableReference);
                        throw th;
                    }
                }
            };
        }
        final AbstractC368407Jq abstractC368407JqLJFF = C0717063n.LIZ().LJFF(imageRequestBuilderLIZLLL.LIZ(), "byted-lottie");
        abstractC368407JqLJFF.LIZIZ(new C0OM8() { // from class: X.1W2q
            public final void LJ(AbstractC368407Jq abstractC368407Jq) {
                Throwable thLIZ = abstractC368407Jq.LIZ();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("requestBitmap failed! url: ");
                sbLIZ3.append(strLIZ);
                sbLIZ3.append(" Reason: ");
                sbLIZ3.append(thLIZ != null ? thLIZ.getMessage() : null);
                LynxLog.i("byted-lottie", 02y4.LIZIZ(sbLIZ3));
                InterfaceC236501W2s interfaceC236501W2s2 = interfaceC236501W2s;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(" error msg is ");
                sbLIZ4.append(thLIZ != null ? thLIZ.getMessage() : null);
                sbLIZ4.append('}');
                interfaceC236501W2s2.onFailed(02y4.LIZIZ(sbLIZ4));
                abstractC368407Jq.close();
            }

            /* JADX WARN: Removed duplicated region for block: B:18:0x004d A[Catch: Exception -> 0x0058, all -> 0x007b, TRY_LEAVE, TryCatch #0 {Exception -> 0x0058, blocks: (B:14:0x003e, B:16:0x0046, B:18:0x004d), top: B:30:0x003e, outer: #1 }] */
            /* JADX WARN: Removed duplicated region for block: B:23:0x0075 A[Catch: all -> 0x007b, TRY_LEAVE, TryCatch #1 {, blocks: (B:6:0x0024, B:8:0x0028, B:11:0x002f, B:13:0x0039, B:14:0x003e, B:16:0x0046, B:21:0x0071, B:18:0x004d, B:20:0x0059, B:23:0x0075), top: B:32:0x0024, inners: #0 }] */
            @Override // X.C0OM8
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJI(com.facebook.common.references.CloseableReference<android.graphics.Bitmap> r8) {
                /*
                    r7 = this;
                    java.lang.String r2 = "byted-lottie"
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = "requestBitmap success. url: "
                    r1.append(r0)
                    java.lang.String r0 = r1
                    r1.append(r0)
                    java.lang.String r0 = X.02y4.LIZIZ(r1)
                    com.lynx.base.log.LynxLog.i(r2, r0)
                    if (r8 == 0) goto L7f
                    com.bytedance.ies.xelement.bytedlottie.LynxBytedLottieView r4 = r4
                    X.1W2s r5 = r2
                    X.1W2r r3 = r5
                    java.lang.String r2 = r1
                    java.lang.String r6 = r6
                    monitor-enter(r4)
                    boolean r0 = r4.LLLIIIL     // Catch: java.lang.Throwable -> L7b
                    if (r0 == 0) goto L2f
                    java.lang.String r0 = "the lottie-view is destroyed already."
                    r5.onFailed(r0)     // Catch: java.lang.Throwable -> L7b
                    monitor-exit(r4)
                    return
                L2f:
                    int r1 = r3.LIZ     // Catch: java.lang.Throwable -> L7b
                    int r0 = r3.LIZIZ     // Catch: java.lang.Throwable -> L7b
                    com.facebook.common.references.CloseableReference r1 = r4.LJJJI(r8, r1, r0, r2)     // Catch: java.lang.Throwable -> L7b
                    if (r1 == 0) goto L75
                    java.util.ArrayList<com.facebook.common.references.CloseableReference<?>> r0 = r4.LLLFZ     // Catch: java.lang.Throwable -> L7b
                    r0.add(r1)     // Catch: java.lang.Throwable -> L7b
                    java.lang.Object r0 = r1.get()     // Catch: java.lang.Exception -> L58 java.lang.Throwable -> L7b
                    android.graphics.Bitmap r0 = (android.graphics.Bitmap) r0     // Catch: java.lang.Exception -> L58 java.lang.Throwable -> L7b
                    if (r0 == 0) goto L4d
                    r5.LIZ(r0, r6)     // Catch: java.lang.Exception -> L58 java.lang.Throwable -> L7b
                    kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Exception -> L58 java.lang.Throwable -> L7b
                    if (r0 != 0) goto L71
                L4d:
                    java.lang.String r1 = "byted-lottie"
                    java.lang.String r0 = "requestBitmapSync, onNewResultImpl"
                    com.lynx.base.log.LynxLog.e(r1, r0)     // Catch: java.lang.Exception -> L58 java.lang.Throwable -> L7b
                    r5.onFailed(r6)     // Catch: java.lang.Exception -> L58 java.lang.Throwable -> L7b
                    goto L71
                L58:
                    r3 = move-exception
                    java.lang.String r2 = "byted-lottie"
                    java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L7b
                    java.lang.String r0 = "requestBitmapSync, onNewResultImpl, error is "
                    r1.append(r0)     // Catch: java.lang.Throwable -> L7b
                    r1.append(r3)     // Catch: java.lang.Throwable -> L7b
                    java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L7b
                    com.lynx.base.log.LynxLog.e(r2, r0)     // Catch: java.lang.Throwable -> L7b
                    r5.onFailed(r6)     // Catch: java.lang.Throwable -> L7b
                L71:
                    kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L7b
                    if (r0 != 0) goto L7e
                L75:
                    java.lang.String r0 = "failed when scaleBitmap"
                    r5.onFailed(r0)     // Catch: java.lang.Throwable -> L7b
                    goto L7e
                L7b:
                    r0 = move-exception
                    monitor-exit(r4)
                    throw r0
                L7e:
                    monitor-exit(r4)
                L7f:
                    X.07Jn<com.facebook.common.references.CloseableReference<X.08sc>> r0 = r3
                    r0.close()
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C236481W2q.LJI(com.facebook.common.references.CloseableReference):void");
            }
        }, 0AcR.LL);
    }

    public final CloseableReference<Bitmap> LJJJI(CloseableReference<Bitmap> closeableReference, int i, int i2, String str) throws JSONException {
        Bitmap bitmap = (Bitmap) closeableReference.get();
        try {
            return (bitmap.getWidth() == i && bitmap.getHeight() == i2) ? closeableReference.LIZIZ() : CloseableReference.LJJIJ(Bitmap.createScaledBitmap(bitmap, i, i2, this.LLLIIIIL), 0ATE.LIZIZ());
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("scale image failed, and detail is ");
            sbLIZ.append(e);
            LJJIJIIJI(2, 02y4.LIZIZ(sbLIZ), str);
            return null;
        }
    }

    public final void LJJJIL(String str, Map<String, Object> map) {
        0Ec3 r2;
        Set<String> set = this.LLJJIJIL;
        if (set == null || !set.contains(str)) {
            return;
        }
        if (!0DdA.LIZJ()) {
            0DdA.LJFF(new ARunnableS25S1200000_40_I1(this, str, map, 0));
            return;
        }
        u uVar = ((LynxBaseUI) this).mContext;
        if (uVar == null || (r2 = uVar.LLJJJJ) == null) {
            return;
        }
        r2.LIZIZ(new 1SY1(str, map, getSign()));
    }

    public final void LJJJJ(String str) {
        int iLJJJJJL = c0.LJJJJJL(str, '/', 0, 6);
        if (iLJJJJJL > 0) {
            this.LLJJJJLIIL = str.substring(0, iLJJJJJL);
            ((LynxUI) this).mView.setImageAssetDelegate(this);
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("uri is error:");
            sbLIZ.append(str);
            LynxLog.e("byted-lottie", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final View createView(Context context) {
        final 0FPv r3 = new 0FPv(context);
        boolean z = !(Build.VERSION.SDK_INT == 24 && w.LJIJJ("huawei", Build.MANUFACTURER, true));
        if (((0FPo) r3).LLJJJJJIL != z) {
            ((0FPo) r3).LLJJJJJIL = z;
            r3.LIZ();
        }
        C236601W3c c236601W3c = ((0FPo) r3).LLJJIJIIJIL;
        if (!c236601W3c.LLJJL) {
            c236601W3c.LLJJL = true;
            if (c236601W3c.LLJJIJI != null) {
                c236601W3c.LIZIZ();
            }
        }
        ((0FPo) r3).LLJJJJLIIL = true;
        C236601W3c c236601W3c2 = ((0FPo) r3).LLJJIJIIJIL;
        c236601W3c2.LLJLILLLLZIIL = true;
        c236601W3c2.LLJJIJIIJIL.addListener(new AAListenerS329S0100000_42_I1(this, 3));
        InterfaceC236411W2j interfaceC236411W2j = new InterfaceC236411W2j() { // from class: X.1W2i
            @Override // X.InterfaceC236411W2j
            public final void LIZ(C236731W3p c236731W3p) {
                int frame;
                C236731W3p composition;
                C236731W3p composition2;
                ReadableMap readableMap;
                final LynxBytedLottieView lynxBytedLottieView = this.LIZ;
                0FPv r2 = r3;
                lynxBytedLottieView.LLLF = c236731W3p;
                C236431W2l performanceTracker = r2.getPerformanceTracker();
                if (performanceTracker != null) {
                    performanceTracker.LIZ = true;
                }
                C236431W2l performanceTracker2 = r2.getPerformanceTracker();
                if (performanceTracker2 != null) {
                    performanceTracker2.LIZJ.add(new InterfaceC236451W2n() { // from class: X.1W2k
                        @Override // X.InterfaceC236451W2n
                        public final void LIZ() {
                            C236441W2m c236441W2m = lynxBytedLottieView.LLLFF;
                            c236441W2m.getClass();
                            long jNanoTime = System.nanoTime();
                            long j = c236441W2m.LIZ;
                            if (j != 0) {
                                long[] jArr = c236441W2m.LIZIZ;
                                int i = c236441W2m.LIZJ;
                                jArr[i] = jNanoTime - j;
                                c236441W2m.LIZJ = i + 1;
                                c236441W2m.LIZLLL++;
                            }
                            c236441W2m.LIZ = jNanoTime;
                            int i2 = c236441W2m.LIZJ;
                            long[] jArr2 = c236441W2m.LIZIZ;
                            if (i2 != jArr2.length || jArr2.length == 0) {
                                return;
                            }
                            int length = jArr2.length;
                            double d = 0.0d;
                            int i3 = 0;
                            int i4 = 0;
                            while (i3 < length) {
                                d += jArr2[i3];
                                c236441W2m.LIZIZ[i4] = 0;
                                i3++;
                                i4++;
                            }
                            double d2 = c236441W2m.LJ;
                            c236441W2m.LJ = ((d2 * (r4 - c236441W2m.LIZJ)) + d) / c236441W2m.LIZLLL;
                            c236441W2m.LIZJ = 0;
                        }
                    });
                }
                if (c236731W3p.LJIILIIL) {
                    C236731W3p c236731W3p2 = lynxBytedLottieView.LLLF;
                    if (c236731W3p2 == null || (readableMap = lynxBytedLottieView.LLJLLIL) == null) {
                        return;
                    }
                    new C1W3L(new CallableC236361W2e(readableMap, new C236391W2h(lynxBytedLottieView), c236731W3p2, lynxBytedLottieView));
                    return;
                }
                float f = 0.0f;
                if (c236731W3p.LJIIL) {
                    0FPo r0 = ((LynxUI) lynxBytedLottieView).mView;
                    frame = r0 != null ? r0.getFrame() : 0;
                    0FPo r02 = ((LynxUI) lynxBytedLottieView).mView;
                    if (r02 != null && (composition2 = r02.getComposition()) != null) {
                        f = composition2.LJIIJ - composition2.LJIIIZ;
                    }
                    lynxBytedLottieView.LJJJIL("ready", LynxBytedLottieView.LJJIIZI(frame, (int) f, lynxBytedLottieView.LLJJJJ, lynxBytedLottieView.LLJLL));
                    lynxBytedLottieView.LLL.LIZ(lynxBytedLottieView.LLJJL);
                    if (lynxBytedLottieView.LLJJIJI && lynxBytedLottieView.LLJLILLLLZIIL) {
                        lynxBytedLottieView.LJJIL();
                        return;
                    }
                    return;
                }
                0FPo r03 = ((LynxUI) lynxBytedLottieView).mView;
                frame = r03 != null ? r03.getFrame() : 0;
                0FPo r04 = ((LynxUI) lynxBytedLottieView).mView;
                if (r04 != null && (composition = r04.getComposition()) != null) {
                    f = composition.LJIIJ - composition.LJIIIZ;
                }
                lynxBytedLottieView.LJJJIL("error", LynxBytedLottieView.LJJIIZI(frame, (int) f, lynxBytedLottieView.LLJJJJ, lynxBytedLottieView.LLJLL));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("lottieComposition Loaded, but bitmap is not ready, lottieUrl is ");
                sbLIZ.append(lynxBytedLottieView.LLJJL);
                sbLIZ.append(", mSrcDir is ");
                sbLIZ.append(lynxBytedLottieView.LLJJJJLIIL);
                LynxLog.e("byted-lottie", 02y4.LIZIZ(sbLIZ));
            }
        };
        C236731W3p c236731W3p = ((0FPo) r3).LLJL;
        if (c236731W3p != null) {
            interfaceC236411W2j.LIZ(c236731W3p);
        }
        ((HashSet) ((0FPo) r3).LLJJL).add(interfaceC236411W2j);
        ((0FPo) r3).LLJJIJIIJIL.LLJJIJIIJIL.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 0));
        return r3;
    }

    public final void destroy() throws IllegalAccessException, SecurityException, IllegalArgumentException {
        super.destroy();
        ARunnableS91S0100000_42_I1 aRunnableS91S0100000_42_I1 = new ARunnableS91S0100000_42_I1(this, 16);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            aRunnableS91S0100000_42_I1.run();
        } else {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), aRunnableS91S0100000_42_I1);
        }
    }

    @0RiH
    public final void getCurrentFrame(ReadableMap readableMap, Callback callback) {
        if (callback != null) {
            callback.invoke(new Object[]{0, Integer.valueOf(this.LLJJJ)});
        }
    }

    @0RiH
    public final void getDuration(ReadableMap readableMap, Callback callback) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        0FPo r0 = ((LynxUI) this).mView;
        if (r0 != null) {
            javaOnlyMap.putInt("data", (int) r0.getDuration());
            callback.invoke(new Object[]{0, javaOnlyMap});
        } else {
            javaOnlyMap.putString("message", "view is not exist");
            callback.invoke(new Object[]{1, javaOnlyMap});
        }
    }

    @0RiH
    public final void isAnimating(ReadableMap readableMap, Callback callback) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        0FPo r0 = ((LynxUI) this).mView;
        if (r0 == null) {
            javaOnlyMap.putString("message", "view is not exist");
            callback.invoke(new Object[]{1, javaOnlyMap});
        } else {
            ChoreographerFrameCallbackC236581W3a choreographerFrameCallbackC236581W3a = r0.LLJJIJIIJIL.LLJJIJIIJIL;
            javaOnlyMap.putBoolean("data", choreographerFrameCallbackC236581W3a == null ? false : choreographerFrameCallbackC236581W3a.LLJJLIIIJLLLLLLLZ);
            callback.invoke(new Object[]{0, javaOnlyMap});
        }
    }

    @0RiH
    public final void listenAnimationUpdate(ReadableMap readableMap, Callback callback) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        if (((LynxUI) this).mView == null) {
            javaOnlyMap.putString("message", "view is not exist");
            callback.invoke(new Object[]{1, javaOnlyMap});
        } else {
            javaOnlyMap.putBoolean("data", true);
            this.LLJLIL = readableMap.getBoolean("isListen");
            callback.invoke(new Object[]{0, javaOnlyMap});
        }
    }

    public final void onPropsUpdated() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onPropsUpdated();
        if (this.LLJJIJI && !this.LLJJIJIIJIL && !this.LLJJJJJIL && this.LLJLILLLLZIIL) {
            LJJIL();
        }
        this.LLJJJJJIL = false;
    }

    @0RiH
    public final void pause(ReadableMap readableMap, Callback callback) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        0FPo r7 = ((LynxUI) this).mView;
        if (r7 == null) {
            javaOnlyMap.putString("message", "view is not exist");
            callback.invoke(new Object[]{1, javaOnlyMap});
            return;
        }
        try {
            0FPo r72 = r7;
            r72.LLJJJJ = false;
            r72.LLJJJIL = false;
            HandlerHook.viewRemoveCallbacks(r72, r72.LLJLIL);
            C236601W3c c236601W3c = r72.LLJJIJIIJIL;
            c236601W3c.getClass();
            boolean z = C232641Vuk.LIZ;
            c236601W3c.LLJJJ.clear();
            c236601W3c.LLJJIJIIJIL.LJI(true);
            r72.LIZ();
            callback.invoke(new Object[]{0, javaOnlyMap});
        } catch (Exception e) {
            javaOnlyMap.putString("message:", e.getMessage());
            callback.invoke(new Object[]{1, javaOnlyMap});
        }
    }

    @0RiH
    public final void play(ReadableMap readableMap, Callback callback) {
        this.LLJLL = UUID.randomUUID().toString();
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        if (((LynxUI) this).mView == null) {
            javaOnlyMap.putString("message", "view is not exist");
            callback.invoke(new Object[]{1, javaOnlyMap});
            return;
        }
        try {
            LJJIL();
            callback.invoke(new Object[]{0, javaOnlyMap});
        } catch (Exception e) {
            javaOnlyMap.putString("message:", e.getMessage());
            callback.invoke(new Object[]{1, javaOnlyMap});
        }
    }

    @0RiH
    public final void resume(ReadableMap readableMap, Callback callback) {
        this.LLJLL = UUID.randomUUID().toString();
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        0FPo r1 = ((LynxUI) this).mView;
        if (r1 != null) {
            try {
                0FPo r12 = r1;
                r12.LLJJIJIIJIL.LJ();
                r12.LIZ();
                callback.invoke(new Object[]{0, javaOnlyMap});
            } catch (Exception e) {
                javaOnlyMap.putString("message:", e.getMessage());
                callback.invoke(new Object[]{1, javaOnlyMap});
            }
        } else {
            javaOnlyMap.putString("message", "view is not exist");
            callback.invoke(new Object[]{1, javaOnlyMap});
        }
        if (((LynxUI) this).mView == null) {
            javaOnlyMap.putString("message", "view is not exist");
            callback.invoke(new Object[]{1, javaOnlyMap});
        }
    }

    @0RiH
    public final void seek(ReadableMap readableMap, Callback callback) {
        C236601W3c c236601W3c;
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        0FPo r0 = ((LynxUI) this).mView;
        if (r0 == null) {
            javaOnlyMap.putString("message", "view is not exist");
            callback.invoke(new Object[]{1, javaOnlyMap});
            return;
        }
        0FPo r02 = r0;
        if (r02 != null) {
            r02.cancelAnimation();
            Drawable drawable = r02.getDrawable();
            if ((drawable instanceof C236601W3c) && (c236601W3c = (C236601W3c) drawable) != null) {
                c236601W3c.stop();
            }
        }
        ((LynxUI) this).mView.setFrame(readableMap.getInt("frame"));
        callback.invoke(new Object[]{0, javaOnlyMap});
    }

    @0DXS(defaultBoolean = true, name = "autoplay")
    public final void setAutoPlay(boolean z) {
        this.LLJJIJI = z;
        0FPv r0 = ((LynxUI) this).mView;
        if (r0 == null) {
            throw new NullPointerException("null cannot be cast to non-null type com.bytedance.ies.xelement.bytedlottie.LynxBytedLottieAnimationView");
        }
        r0.setMAutoPlay(z);
    }

    @0DXS(name = "bid")
    public final void setBID(String str) {
        this.LLLFFI = str;
    }

    @0DXS(defaultInt = -1, name = "end-frame")
    public final void setEndFrame(int i) {
        if (i >= 0) {
            this.LLLII = i;
            ((LynxUI) this).mView.setMaxFrame(i);
        } else {
            LynxLog.i("byted-lottie", "use negative end-frame, switch to MaxValue by default!!");
            this.LLLII = Integer.MAX_VALUE;
            ((LynxUI) this).mView.setMaxFrame(Integer.MAX_VALUE);
        }
    }

    public final void setEvents(Map<String, 0Dh6> map) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setEvents(map);
        this.LLJJIJIL = map != null ? map.keySet() : null;
    }

    @0DXS(defaultBoolean = false, name = "filter-image")
    public final void setFilterImage(boolean z) {
        this.LLLIIIIL = z;
    }

    @0DXS(defaultBoolean = false, name = "ignore-attach-status")
    public final void setIgnoreAttachStatus(boolean z) {
        0FPv r1;
        0FPv r12 = ((LynxUI) this).mView;
        if (!(r12 instanceof 0FPv) || (r1 = r12) == null) {
            return;
        }
        r1.setIgnoreAttachStatus(z);
    }

    @0DXS(name = "json")
    public final void setJson(final String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        this.LLJJL = str;
        ((LynxUI) this).mView.setImageAssetDelegate(this);
        final C1W2W c1w2w = new C1W2W(this, str);
        this.LLLIIL = c1w2w;
        C236731W3p c236731W3pLIZ = C1W3E.LIZIZ.LIZ(null);
        if (C1W39.LIZIZ(c236731W3pLIZ)) {
            c1w2w.LIZIZ(c236731W3pLIZ);
        } else {
            C1W3K.LJI.execute(new C1W38(c1w2w, this) { // from class: X.1W36
                public final /* synthetic */ String LLJJJ = null;

                public final void LIZ() throws IOException {
                    String str2 = str;
                    final String str3 = this.LLJJJ;
                    WeakReference<InterfaceC236521W2u> weakReference = this.LL;
                    WeakReference<InterfaceC236471W2p> weakReference2 = this.LLJJIJI;
                    if (weakReference.get() == null || weakReference2.get() == null) {
                        return;
                    }
                    final InterfaceC236471W2p interfaceC236471W2p = weakReference2.get();
                    try {
                        C1W39.LJII(C236841W4a.LIZ(new JsonReader(new StringReader(str2))), weakReference.get(), new InterfaceC236471W2p() { // from class: X.1W34
                            @Override // X.InterfaceC236471W2p
                            public final void LIZ(String str4) {
                                interfaceC236471W2p.LIZ(str4);
                            }

                            @Override // X.InterfaceC236471W2p
                            public final void LIZIZ(C236731W3p c236731W3p) {
                                C1W3E.LIZIZ.LIZIZ(c236731W3p, str3);
                                interfaceC236471W2p.LIZIZ(c236731W3p);
                            }
                        });
                    } finally {
                        try {
                        } finally {
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LottieCompositionFactory@fe8.fromJsonStringAsync$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LottieCompositionFactory@fe8.fromJsonStringAsync$1");
                    }
                    02xm.LIZIZ("LottieCompositionFactory@fe8.fromJsonStringAsync$1");
                }
            });
        }
    }

    @0DXS(defaultBoolean = true, name = "keeplastframe")
    public final void setKeepLastFrame(boolean z) {
        this.LL = z;
    }

    @0DXS(defaultBoolean = false, name = "loop")
    public final void setLoop(boolean z) {
        if (z) {
            ((LynxUI) this).mView.setRepeatCount(-1);
        } else {
            ((LynxUI) this).mView.setRepeatCount(0);
        }
    }

    @0DXS(defaultInt = 1, name = "loop-count")
    public final void setLoopCount(int i) {
        if (i <= 0) {
            ((LynxUI) this).mView.setRepeatCount(-1);
        } else {
            ((LynxUI) this).mView.setRepeatCount(i - 1);
        }
    }

    @0DXS(name = "objectfit")
    public final void setObjectFit(String str) {
        ((ImageView) ((LynxUI) this).mView).setScaleType(Intrinsics.LJI(str, "cover") ? ImageView.ScaleType.CENTER_CROP : Intrinsics.LJI(str, "contain") ? ImageView.ScaleType.FIT_CENTER : ImageView.ScaleType.CENTER);
    }

    @0DXS(defaultBoolean = false, name = "only-local")
    public final void setOnlyLocal(boolean z) {
        this.LLLIIII = z;
    }

    @0DXS(name = "playstatus")
    public final void setPlayStatus(String str) {
        if (Intrinsics.LJI("play", str)) {
            LJJIL();
            this.LLJJJJJIL = true;
            this.LLJJIJIIJIL = false;
        } else if (Intrinsics.LJI("pause", str)) {
            ((LynxUI) this).mView.cancelAnimation();
            this.LLJJIJIIJIL = true;
        }
    }

    @0DXS(name = "progress")
    public final void setProgress(float f) {
        if (f >= 0.0f || f <= 1.0f) {
            ((LynxUI) this).mView.setProgress(f);
        }
    }

    @0DXS(name = "auto-reverse")
    public final void setReverseMode(boolean z) {
        if (z) {
            ((LynxUI) this).mView.setRepeatMode(2);
        } else {
            ((LynxUI) this).mView.setRepeatMode(1);
        }
    }

    @0DXS(name = "speed")
    public final void setSpeed(float f) {
        ((LynxUI) this).mView.setSpeed(f);
        this.LL = f >= 0.0f;
    }

    @0DXS(name = "src")
    public final void setSrc(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load lottie: ");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        TraceEvent.LIZLLL(strLIZIZ);
        if (str == null || c0.LJJJJJ(str)) {
            TraceEvent.LJIIIIZZ(strLIZIZ);
            return;
        }
        LJJIIZ();
        ((LynxUI) this).mView.setImageDrawable((Drawable) null);
        synchronized (this) {
            Iterator<CloseableReference<?>> it = this.LLLFZ.iterator();
            while (it.hasNext()) {
                CloseableReference.LJI(it.next());
            }
            this.LLLFZ.clear();
        }
        ((LynxUI) this).mView.setMinFrame(this.LLLI);
        ((LynxUI) this).mView.setMaxFrame(this.LLLII);
        new C1W3L(new ACallableS59S1100000_42_I1(this, str, 0));
        TraceEvent.LJIIIIZZ(strLIZIZ);
    }

    @0DXS(name = "src-format")
    public final void setSrcFormat(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        LJJIIZ();
        new C1W3L(new ACallableS59S1100000_42_I1(this, str, 0));
    }

    @0DXS(name = "src-polyfill")
    public final void setSrcPolyfill(ReadableMap readableMap) {
        this.LLJLLIL = readableMap;
        C236731W3p c236731W3p = this.LLLF;
        if (c236731W3p == null || readableMap == null) {
            return;
        }
        new C1W3L(new CallableC236361W2e(readableMap, new C236391W2h(this), c236731W3p, this));
    }

    @0DXS(defaultInt = 0, name = "start-frame")
    public final void setStartFrame(int i) {
        this.LLLI = i;
        ((LynxUI) this).mView.setMinFrame(i);
    }

    @0RiH
    public final void stop(ReadableMap readableMap, Callback callback) {
        C236601W3c c236601W3c;
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        if (((LynxUI) this).mView == null) {
            javaOnlyMap.putString("message", "view is not exist");
            callback.invoke(new Object[]{1, javaOnlyMap});
            return;
        }
        try {
            0FPo r0 = ((LynxUI) this).mView;
            if (r0 != null) {
                r0.cancelAnimation();
                Drawable drawable = r0.getDrawable();
                if ((drawable instanceof C236601W3c) && (c236601W3c = (C236601W3c) drawable) != null) {
                    c236601W3c.stop();
                }
            }
            callback.invoke(new Object[]{0, javaOnlyMap});
        } catch (Exception e) {
            javaOnlyMap.putString("message:", e.getMessage());
            callback.invoke(new Object[]{1, javaOnlyMap});
        }
    }

    @0RiH
    public final void subscribeUpdateEvent(ReadableMap readableMap, Callback callback) {
        int i = readableMap.getInt("frame");
        if (((ArrayList) this.LLJZ).contains(Integer.valueOf(i))) {
            if (callback != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("already subscribeUpdateEvent with ");
                sbLIZ.append(i);
                sbLIZ.append(" frame");
                callback.invoke(new Object[]{1, 02y4.LIZIZ(sbLIZ)});
                return;
            }
            return;
        }
        ((ArrayList) this.LLJZ).add(Integer.valueOf(i));
        ArrayList arrayList = (ArrayList) this.LLJZ;
        if (arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS36S0000000_33_I1(3), arrayList);
        }
        if (callback != null) {
            callback.invoke(new Object[]{0});
        }
    }

    @0RiH
    public final void unsubscribeUpdateEvent(ReadableMap readableMap, Callback callback) {
        int i = readableMap.getInt("frame");
        if (((ArrayList) this.LLJZ).contains(Integer.valueOf(i))) {
            ((ArrayList) this.LLJZ).remove(Integer.valueOf(i));
            if (callback != null) {
                callback.invoke(new Object[]{0});
                return;
            }
            return;
        }
        if (callback != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append(" frame is not subscribed");
            callback.invoke(new Object[]{1, 02y4.LIZIZ(sbLIZ)});
        }
    }
}
