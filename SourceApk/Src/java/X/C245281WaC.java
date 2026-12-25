package X;

import Y.ARunnableS2S2000000_42_I1;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;

/* renamed from: X.1WaC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C245281WaC extends 02zD implements Function1<C245321WaG, Unit> {
    public final /* synthetic */ 030b LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C245501WaY LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ Function1<EnumC245511WaZ, Unit> LLJJJJJIL;
    public final /* synthetic */ Function2<Integer, Integer, Unit> LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ int LLJL;
    public final /* synthetic */ Bitmap.Config LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C245281WaC(030b r2, int i, C245501WaY c245501WaY, String str, String str2, String str3, boolean z, Function1<? super EnumC245511WaZ, Unit> function1, Function2<? super Integer, ? super Integer, Unit> function2, String str4, int i2, int i3, Bitmap.Config config) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c245501WaY;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = z;
        this.LLJJJJJIL = function1;
        this.LLJJJJLIIL = function2;
        this.LLJJL = str4;
        this.LLJJLIIIJLLLLLLLZ = i2;
        this.LLJL = i3;
        this.LLJLIL = config;
    }

    public final Object invoke(Object obj) {
        final ViewOnAttachStateChangeListenerC245301WaE viewOnAttachStateChangeListenerC245301WaE;
        View view;
        C245321WaG c245321WaG = (C245321WaG) obj;
        Integer num = C1Vv7.LIZJ.get(this.LL);
        int i = this.LLJJIJI;
        if (num == null || num.intValue() != i) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("source=");
            sbLIZ.append(c245321WaG.LIZIZ);
            C1Vv7.LIZJ("submit-stale", 02y4.LIZIZ(sbLIZ));
            C245451WaT.LIZLLL(this.LLJJIJIIJIL, false);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("submit-");
            sbLIZ2.append(c245321WaG.LIZIZ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("useNamedCache=");
            sbLIZ3.append(c245321WaG.LIZ);
            C1Vv7.LIZJ(strLIZIZ, 02y4.LIZIZ(sbLIZ3));
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            String string = c0.LJLJJI(str).toString();
            String string2 = c0.LJLJJI(str2).toString();
            if (string.length() != 0 && string2.length() != 0) {
                0nV6.LIZIZ(new 0nV4(string2, string));
            }
            BPEAHandler bPEAHandler = C245341WaI.LIZ;
            String string3 = c0.LJLJJI(str).toString();
            String string4 = c0.LJLJJI(str2).toString();
            if (string3.length() != 0 && string4.length() != 0) {
                C245341WaI.LIZIZ.execute(new ARunnableS2S2000000_42_I1(string4, string3, 1));
            }
            030b r2 = this.LL;
            if (C05tN.LIZ().LJIIJJI) {
                viewOnAttachStateChangeListenerC245301WaE = new ViewOnAttachStateChangeListenerC245301WaE(r2);
                WeakHashMap<030b, ViewOnAttachStateChangeListenerC245301WaE> weakHashMap = ViewOnAttachStateChangeListenerC245301WaE.LLJJJ;
                ViewOnAttachStateChangeListenerC245301WaE viewOnAttachStateChangeListenerC245301WaE2 = weakHashMap.get(r2);
                weakHashMap.put(r2, viewOnAttachStateChangeListenerC245301WaE);
                if (C05tN.LIZ().LJIIJJI && !viewOnAttachStateChangeListenerC245301WaE.LLJJIJIL && !viewOnAttachStateChangeListenerC245301WaE.LLJJIJI && (view = viewOnAttachStateChangeListenerC245301WaE.LL.get()) != null) {
                    viewOnAttachStateChangeListenerC245301WaE.LLJJIJIL = true;
                    view.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC245301WaE);
                    viewOnAttachStateChangeListenerC245301WaE.LIZJ();
                }
                if (viewOnAttachStateChangeListenerC245301WaE2 != null) {
                    viewOnAttachStateChangeListenerC245301WaE2.LIZ();
                }
            } else {
                viewOnAttachStateChangeListenerC245301WaE = null;
            }
            final 030b r9 = this.LL;
            final String str3 = this.LLJJIJIL;
            final String str4 = this.LLJJJ;
            final String str5 = this.LLJJJIL;
            final C245501WaY c245501WaY = this.LLJJIJIIJIL;
            final boolean z = this.LLJJJJ;
            final Function1<EnumC245511WaZ, Unit> function1 = this.LLJJJJJIL;
            final Function2<Integer, Integer, Unit> function2 = this.LLJJJJLIIL;
            05Ww<08sY> r8 = new 05Ww<08sY>() { // from class: X.1WaD
                public long LIZIZ = SystemClock.elapsedRealtime();
                public boolean LIZJ;

                public final void LIZJ(String str6, Object obj2, Animatable animatable) throws JSONException {
                    int width;
                    int height;
                    Function2<Integer, Integer, Unit> function22;
                    08sw r0;
                    08sw r14 = (08sY) obj2;
                    int iElapsedRealtime = (int) (SystemClock.elapsedRealtime() - this.LIZIZ);
                    if (!this.LIZJ) {
                        this.LIZJ = true;
                        ViewOnAttachStateChangeListenerC245301WaE viewOnAttachStateChangeListenerC245301WaE3 = viewOnAttachStateChangeListenerC245301WaE;
                        if (viewOnAttachStateChangeListenerC245301WaE3 != null) {
                            viewOnAttachStateChangeListenerC245301WaE3.LIZ();
                        }
                    }
                    C245451WaT.LIZLLL(c245501WaY, true);
                    030b r22 = r9;
                    String str7 = str3;
                    String str8 = str4;
                    String str9 = str5;
                    if (r14 != null) {
                        width = r14.getWidth();
                        height = r14.getHeight();
                    } else {
                        width = 0;
                        height = 0;
                    }
                    C05zJ c05zJ = (C05zJ) r9.getHierarchy();
                    Bitmap bitmap = null;
                    Bitmap bitmapLIZ = C1Vv7.LIZ(c05zJ != null ? c05zJ.LJ : null, 0);
                    if (bitmapLIZ != null || ((r14 instanceof 08sy) && (r0 = r14) != null && (bitmapLIZ = r0.getUnderlyingBitmap()) != null && !bitmapLIZ.isRecycled())) {
                        bitmap = bitmapLIZ;
                    }
                    C1Vv7.LIZLLL(r22, str7, str8, str9, iElapsedRealtime, true, width, height, bitmap, z);
                    if (r14 != null) {
                        int width2 = r14.getWidth();
                        int height2 = r14.getHeight();
                        if (width2 > 0 && height2 > 0 && (function22 = function2) != null) {
                            function22.invoke(Integer.valueOf(width2), Integer.valueOf(height2));
                        }
                    }
                    Function1<EnumC245511WaZ, Unit> function12 = function1;
                    if (function12 != null) {
                        function12.invoke(EnumC245511WaZ.SUCCESS);
                    }
                }

                public final void LIZLLL(String str6) {
                    if (this.LIZJ) {
                        return;
                    }
                    this.LIZJ = true;
                    ViewOnAttachStateChangeListenerC245301WaE viewOnAttachStateChangeListenerC245301WaE3 = viewOnAttachStateChangeListenerC245301WaE;
                    if (viewOnAttachStateChangeListenerC245301WaE3 != null) {
                        viewOnAttachStateChangeListenerC245301WaE3.LIZ();
                    }
                }

                public final void LJ(String str6, Throwable th) throws JSONException {
                    int iElapsedRealtime = (int) (SystemClock.elapsedRealtime() - this.LIZIZ);
                    if (!this.LIZJ) {
                        this.LIZJ = true;
                        ViewOnAttachStateChangeListenerC245301WaE viewOnAttachStateChangeListenerC245301WaE3 = viewOnAttachStateChangeListenerC245301WaE;
                        if (viewOnAttachStateChangeListenerC245301WaE3 != null) {
                            viewOnAttachStateChangeListenerC245301WaE3.LIZ();
                        }
                    }
                    C245451WaT.LIZLLL(c245501WaY, false);
                    while (th != null) {
                        if ((th instanceof CancellationException) || w.LJIJ(th.getClass().getName(), "CancellationException", false)) {
                            Function1<EnumC245511WaZ, Unit> function12 = function1;
                            if (function12 != null) {
                                function12.invoke(EnumC245511WaZ.CANCELLED);
                                return;
                            }
                            return;
                        }
                        th = th.getCause();
                    }
                    C1Vv7.LIZLLL(r9, str3, str4, str5, iElapsedRealtime, false, 0, 0, null, z);
                    Function1<EnumC245511WaZ, Unit> function13 = function1;
                    if (function13 != null) {
                        function13.invoke(EnumC245511WaZ.FAILURE);
                    }
                }

                public final void LJFF(Object obj2, String str6) {
                    this.LIZIZ = SystemClock.elapsedRealtime();
                }
            };
            030b r5 = this.LL;
            08eT r6 = C0717063n.LIZJ();
            ((08dz) r6).LJIILJJIL = this.LL.getController();
            ((08dz) r6).LIZJ = this.LLJJL;
            String str6 = this.LLJJIJIL;
            int i2 = this.LLJJLIIIJLLLLLLLZ;
            int i3 = this.LLJL;
            Bitmap.Config config = this.LLJLIL;
            boolean z2 = c245321WaG.LIZ;
            ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str6));
            if (i2 > 0 && i3 > 0) {
                imageRequestBuilderLIZLLL.LIZJ = new 0Aps(i2, i3);
            }
            ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
            imageDecodeOptionsBuilder.setBitmapConfig(config);
            imageRequestBuilderLIZLLL.LJFF = new C153406Yy(imageDecodeOptionsBuilder);
            if (z2) {
                imageRequestBuilderLIZLLL.LJI = EnumC152606Yq.CUSTOM;
                imageRequestBuilderLIZLLL.LJIJI = "micro_series_image";
            }
            ((08dz) r6).LIZLLL = imageRequestBuilderLIZLLL.LIZ();
            ((08dz) r6).LJIIIIZZ = r8;
            r5.setController(r6.LIZ());
        }
        return Unit.LIZ;
    }
}
