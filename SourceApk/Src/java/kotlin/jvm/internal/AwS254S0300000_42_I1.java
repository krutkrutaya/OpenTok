package kotlin.jvm.internal;

import X.00EI;
import X.00fM;
import X.02y4;
import X.02y9;
import X.02zD;
import X.0304;
import X.031z;
import X.05Kr;
import X.0N3k;
import X.0SBZ;
import X.0SEG;
import X.0bhv;
import X.0dnB;
import X.0nmh;
import X.0xTr;
import X.0xmO;
import X.17ah;
import X.1Erj;
import X.1Q1j;
import X.AbstractC254871Wpf;
import X.AbstractC263471X8l;
import X.AbstractC263951XAh;
import X.AbstractC264011XAn;
import X.AbstractC265321XFo;
import X.AbstractC265491XGf;
import X.AbstractC268841XTc;
import X.C06WW;
import X.C1Ve1;
import X.C1VfH;
import X.C1Vp2;
import X.C1W8Q;
import X.C1W8X;
import X.C1X4R;
import X.C1X6V;
import X.C1X9K;
import X.C1X9P;
import X.C1XBI;
import X.C1XBT;
import X.C1XBX;
import X.C1XBZ;
import X.C1XCJ;
import X.C1XED;
import X.C1XGB;
import X.C1XGL;
import X.C1XGM;
import X.C1XGN;
import X.C1XGO;
import X.C1XGR;
import X.C1XGW;
import X.C1XGZ;
import X.C1XHA;
import X.C1XHF;
import X.C232061Vse;
import X.C232071Vsf;
import X.C258571Wvd;
import X.C258591Wvf;
import X.C262631X5f;
import X.C262641X5g;
import X.C262671X5j;
import X.C264081XAu;
import X.C264251XBl;
import X.C265461XGc;
import X.C265471XGd;
import X.C265501XGg;
import X.C265521XGi;
import X.C265551XGl;
import X.C269001XTs;
import X.C269041XTw;
import X.EnumC263011X6r;
import X.EnumC264061XAs;
import X.EnumC265251XFh;
import X.EnumC265591XGp;
import X.InterfaceC232041Vsc;
import X.InterfaceC263981XAk;
import X.InterfaceC269021XTu;
import X.InterfaceC269051XTx;
import X.InterfaceC269061XTy;
import Y.ARunnableS71S0100000_22_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraDevice;
import android.media.ImageReader;
import android.os.Message;
import android.util.Size;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.ss.android.ugc.aweme.effectruntime.bridge.location.EffectLocationConfigData;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.live.LiveBroadcastRootFragment;
import com.ss.android.ugc.aweme.pipo.component.nativecamera.NativeCameraPictureTakingFragment;
import com.ss.android.ugc.aweme.scheduler.PublishService;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS254S0300000_42_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS254S0300000_42_I1(031z r3, C1W8Q c1w8q, C1W8X c1w8x, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c1w8q;
        this.l2 = c1w8x;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS254S0300000_42_I1(C1Ve1 c1Ve1, Context context, 0xTr r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1Ve1;
        this.l1 = context;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS254S0300000_42_I1(C1VfH c1VfH, C1VfH c1VfH2, C1VfH c1VfH3, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1VfH;
        this.l1 = c1VfH2;
        this.l2 = c1VfH3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS254S0300000_42_I1(C232071Vsf c232071Vsf, Activity activity, View view, int i) {
        super(0);
        this.$t = i;
        this.l0 = c232071Vsf;
        this.l1 = activity;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS254S0300000_42_I1(C258571Wvd c258571Wvd, ARunnableS71S0100000_22_I1 aRunnableS71S0100000_22_I1, C258591Wvf c258591Wvf, int i) {
        super(0);
        this.$t = i;
        this.l0 = c258571Wvd;
        this.l1 = aRunnableS71S0100000_22_I1;
        this.l2 = c258591Wvf;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS254S0300000_42_I1(C1X6V c1x6v, C262631X5f c262631X5f, 0SBZ r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1x6v;
        this.l1 = c262631X5f;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS254S0300000_42_I1(AbstractC263471X8l abstractC263471X8l, C1X9K c1x9k, AssetsModel assetsModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractC263471X8l;
        this.l1 = c1x9k;
        this.l2 = assetsModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS254S0300000_42_I1(C1X9P c1x9p, C1X9P c1x9p2, Function0<Unit> function0, C1XBX c1xbx) {
        super(0);
        this.$t = c1xbx;
        this.l0 = c1x9p;
        this.l1 = c1x9p2;
        this.l2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS254S0300000_42_I1(AbstractC263951XAh abstractC263951XAh, C1XBX c1xbx, C264081XAu c264081XAu, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractC263951XAh;
        this.l1 = c1xbx;
        this.l2 = c264081XAu;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS254S0300000_42_I1(AbstractC264011XAn abstractC264011XAn, C264081XAu c264081XAu, C1XBX c1xbx, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractC264011XAn;
        this.l1 = c264081XAu;
        this.l2 = c1xbx;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS254S0300000_42_I1(C1XBZ c1xbz, C1XBX c1xbx, C1XBI c1xbi, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1xbz;
        this.l1 = c1xbx;
        this.l2 = c1xbi;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS254S0300000_42_I1(C1XCJ c1xcj, C1XBX c1xbx, EnumC264061XAs enumC264061XAs, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1xcj;
        this.l1 = c1xbx;
        this.l2 = enumC264061XAs;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS254S0300000_42_I1(AbstractC265321XFo abstractC265321XFo, EnumC263011X6r enumC263011X6r, C262641X5g c262641X5g, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractC265321XFo;
        this.l1 = enumC263011X6r;
        this.l2 = c262641X5g;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS254S0300000_42_I1(AbstractC265321XFo abstractC265321XFo, EnumC263011X6r enumC263011X6r, C262671X5j c262671X5j, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractC265321XFo;
        this.l1 = enumC263011X6r;
        this.l2 = c262671X5j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS254S0300000_42_I1(AbstractC265321XFo abstractC265321XFo, EnumC263011X6r enumC263011X6r, Message message, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractC265321XFo;
        this.l1 = enumC263011X6r;
        this.l2 = message;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS254S0300000_42_I1(C1XGR c1xgr, C1XHF c1xhf, 1Erj r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1xgr;
        this.l1 = c1xhf;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS254S0300000_42_I1(C1XGW c1xgw, C1XGZ c1xgz, C1XBX c1xbx, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1xgw;
        this.l1 = c1xgz;
        this.l2 = c1xbx;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS254S0300000_42_I1(C1XGW c1xgw, C265461XGc c265461XGc, EnumC265251XFh enumC265251XFh, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1xgw;
        this.l1 = c265461XGc;
        this.l2 = enumC265251XFh;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS254S0300000_42_I1(C1XGW c1xgw, C265471XGd c265471XGd, EnumC265251XFh enumC265251XFh, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1xgw;
        this.l1 = c265471XGd;
        this.l2 = enumC265251XFh;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS254S0300000_42_I1(C1XGW c1xgw, C1XGW c1xgw2, C265501XGg c265501XGg, Map<C1XHA, Long> map) {
        super(0);
        this.$t = map;
        this.l0 = c1xgw;
        this.l1 = c1xgw2;
        this.l2 = c265501XGg;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS254S0300000_42_I1(C1XGW c1xgw, C265521XGi c265521XGi, EnumC265251XFh enumC265251XFh, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1xgw;
        this.l1 = c265521XGi;
        this.l2 = enumC265251XFh;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS254S0300000_42_I1(C269001XTs c269001XTs, C269001XTs<InterfaceC269061XTy> c269001XTs2, InterfaceC269061XTy interfaceC269061XTy, 05Kr r6) {
        super(0);
        this.$t = r6;
        this.l0 = c269001XTs;
        this.l1 = c269001XTs2;
        this.l2 = interfaceC269061XTy;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS254S0300000_42_I1(C269001XTs c269001XTs, C269001XTs<InterfaceC269061XTy> c269001XTs2, InterfaceC269061XTy interfaceC269061XTy, EffectLocationConfigData effectLocationConfigData) {
        super(0);
        this.$t = effectLocationConfigData;
        this.l0 = c269001XTs;
        this.l1 = c269001XTs2;
        this.l2 = interfaceC269061XTy;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS254S0300000_42_I1(ViewGroup viewGroup, AbstractC254871Wpf abstractC254871Wpf, List list, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractC254871Wpf;
        this.l1 = viewGroup;
        this.l2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS254S0300000_42_I1(NativeCameraPictureTakingFragment nativeCameraPictureTakingFragment, C1Vp2 c1Vp2, Size size, int i) {
        super(0);
        this.$t = i;
        this.l0 = nativeCameraPictureTakingFragment;
        this.l1 = c1Vp2;
        this.l2 = size;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS254S0300000_42_I1(PublishService publishService, Bitmap bitmap, PublishModel publishModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = publishService;
        this.l1 = bitmap;
        this.l2 = publishModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS254S0300000_42_I1(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, Function1<? super AbstractC268841XTc, Unit> function1, AbstractC268841XTc abstractC268841XTc) {
        super(0);
        this.$t = abstractC268841XTc;
        this.l0 = atomicBoolean;
        this.l1 = atomicBoolean2;
        this.l2 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS254S0300000_42_I1(AwS532S0100000_42_I1 awS532S0100000_42_I1, LiveBroadcastRootFragment liveBroadcastRootFragment, 0bhv r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = awS532S0100000_42_I1;
        this.l1 = liveBroadcastRootFragment;
        this.l2 = r5;
    }

    public static final Object invoke$0(AwS254S0300000_42_I1 awS254S0300000_42_I1) {
        ((AbstractC263471X8l) awS254S0300000_42_I1.l0).LJIIJJI((C1X9K) awS254S0300000_42_I1.l1, (AssetsModel) awS254S0300000_42_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS254S0300000_42_I1 awS254S0300000_42_I1) {
        ((AbstractC265321XFo) awS254S0300000_42_I1.l0).LJII((EnumC263011X6r) awS254S0300000_42_I1.l1, (C262641X5g) awS254S0300000_42_I1.l2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$10(AwS254S0300000_42_I1 awS254S0300000_42_I1) {
        ((Function0) awS254S0300000_42_I1.l0).invoke();
        ViewGroup viewGroup = ((LiveBroadcastRootFragment) awS254S0300000_42_I1.l1).LLLILZ;
        if (viewGroup != null) {
            00fM.LJJJJZ((0bhv) awS254S0300000_42_I1.l2, viewGroup);
        }
        ((LiveBroadcastRootFragment) awS254S0300000_42_I1.l1).LLLLIILLL = null;
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS254S0300000_42_I1 awS254S0300000_42_I1) throws CameraAccessException {
        try {
            if (((NativeCameraPictureTakingFragment) awS254S0300000_42_I1.l0).getResources().getConfiguration().orientation == 2) {
                C1Vp2 c1Vp2 = (C1Vp2) awS254S0300000_42_I1.l1;
                int width = ((Size) awS254S0300000_42_I1.l2).getWidth();
                int height = ((Size) awS254S0300000_42_I1.l2).getHeight();
                c1Vp2.getClass();
                if (width > 0 && height > 0) {
                    c1Vp2.LL = width;
                    c1Vp2.LLJJIJI = height;
                    c1Vp2.requestLayout();
                }
                ((NativeCameraPictureTakingFragment) awS254S0300000_42_I1.l0).LLJLIL = ImageReader.newInstance(((Size) awS254S0300000_42_I1.l2).getWidth(), ((Size) awS254S0300000_42_I1.l2).getHeight(), 256, 1);
            } else {
                C1Vp2 c1Vp22 = (C1Vp2) awS254S0300000_42_I1.l1;
                int height2 = ((Size) awS254S0300000_42_I1.l2).getHeight();
                int width2 = ((Size) awS254S0300000_42_I1.l2).getWidth();
                c1Vp22.getClass();
                if (height2 > 0 && width2 > 0) {
                    c1Vp22.LL = height2;
                    c1Vp22.LLJJIJI = width2;
                    c1Vp22.requestLayout();
                }
                ((NativeCameraPictureTakingFragment) awS254S0300000_42_I1.l0).LLJLIL = ImageReader.newInstance(((Size) awS254S0300000_42_I1.l2).getWidth(), ((Size) awS254S0300000_42_I1.l2).getHeight(), 256, 1);
            }
            SurfaceTexture surfaceTexture = ((C1Vp2) awS254S0300000_42_I1.l1).getSurfaceTexture();
            if (surfaceTexture != null) {
                surfaceTexture.setDefaultBufferSize(((Size) awS254S0300000_42_I1.l2).getWidth(), ((Size) awS254S0300000_42_I1.l2).getHeight());
            }
            NativeCameraPictureTakingFragment nativeCameraPictureTakingFragment = (NativeCameraPictureTakingFragment) awS254S0300000_42_I1.l0;
            SurfaceTexture surfaceTexture2 = ((C1Vp2) awS254S0300000_42_I1.l1).getSurfaceTexture();
            if (surfaceTexture2 != null) {
                Size size = (Size) awS254S0300000_42_I1.l2;
                surfaceTexture2.setDefaultBufferSize(size.getWidth(), size.getHeight());
            } else {
                surfaceTexture2 = null;
            }
            nativeCameraPictureTakingFragment.LLJLL = new Surface(surfaceTexture2);
            NativeCameraPictureTakingFragment nativeCameraPictureTakingFragment2 = (NativeCameraPictureTakingFragment) awS254S0300000_42_I1.l0;
            CameraDevice cameraDevice = nativeCameraPictureTakingFragment2.LLJJL;
            if (cameraDevice != null) {
                Surface[] surfaceArr = new Surface[2];
                surfaceArr[0] = nativeCameraPictureTakingFragment2.LLJLL;
                ImageReader imageReader = nativeCameraPictureTakingFragment2.LLJLIL;
                surfaceArr[1] = imageReader != null ? imageReader.getSurface() : null;
                List<Surface> listLJIIJJI = 0304.LJIIJJI(surfaceArr);
                NativeCameraPictureTakingFragment nativeCameraPictureTakingFragment3 = (NativeCameraPictureTakingFragment) awS254S0300000_42_I1.l0;
                cameraDevice.createCaptureSession(listLJIIJJI, nativeCameraPictureTakingFragment3.LLLILZJ, nativeCameraPictureTakingFragment3.LLJJJJLIIL);
            }
        } catch (Exception e) {
            NativeCameraPictureTakingFragment nativeCameraPictureTakingFragment4 = (NativeCameraPictureTakingFragment) awS254S0300000_42_I1.l0;
            e.getMessage();
            nativeCameraPictureTakingFragment4.ZY(e);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS254S0300000_42_I1 awS254S0300000_42_I1) {
        PublishService publishService = (PublishService) awS254S0300000_42_I1.l0;
        Bitmap bitmapLJIIIIZZ = (Bitmap) awS254S0300000_42_I1.l1;
        PublishModel publishModel = (PublishModel) awS254S0300000_42_I1.l2;
        if (bitmapLJIIIIZZ == null && 0dnB.LIZ(16)) {
            try {
                bitmapLJIIIIZZ = C06WW.LJIIIIZZ(publishModel);
            } catch (Exception unused) {
                bitmapLJIIIIZZ = null;
            }
        }
        publishService.getClass();
        00EI r1 = PublishService.LIZIZ(publishService, publishService, publishService.getString(2131864365), publishService.getString(2131864363), bitmapLJIIIIZZ);
        r1.LJIIIIZZ(16, true);
        return r1.LIZJ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$13(AwS254S0300000_42_I1 awS254S0300000_42_I1) {
        if (((031z) awS254S0300000_42_I1.l0).getVisibility() != 0) {
            00fM.c2((031z) awS254S0300000_42_I1.l0, 0);
        }
        if (0xmO.LIZ((C1W8Q) awS254S0300000_42_I1.l1) != null) {
            ((C1W8Q) awS254S0300000_42_I1.l1).LLJZIJLIL();
            ((C1W8Q) awS254S0300000_42_I1.l1).LLLFF(((C1W8X) awS254S0300000_42_I1.l2).LIZJ);
            ((C1W8Q) awS254S0300000_42_I1.l1).LLLIIII = ((C1W8X) awS254S0300000_42_I1.l2).LIZJ;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS254S0300000_42_I1 awS254S0300000_42_I1) {
        C232071Vsf c232071Vsf = C232061Vse.LIZLLL;
        C232071Vsf c232071Vsf2 = (C232071Vsf) awS254S0300000_42_I1.l0;
        if (c232071Vsf == c232071Vsf2 && !c232071Vsf2.LJIIIZ && !c232071Vsf2.LJ && !((Activity) awS254S0300000_42_I1.l1).isFinishing()) {
            ((C232071Vsf) awS254S0300000_42_I1.l0).LIZ(true);
            InterfaceC232041Vsc interfaceC232041Vsc = ((C232071Vsf) awS254S0300000_42_I1.l0).LJFF;
            if (interfaceC232041Vsc != null) {
                interfaceC232041Vsc.start();
            }
            ((View) awS254S0300000_42_I1.l2).invalidate();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS254S0300000_42_I1 awS254S0300000_42_I1) {
        C264251XBl c264251XBlLJJIII;
        AbstractC265491XGf abstractC265491XGf;
        17ah r2;
        C1X9P c1x9p = (C1X9P) awS254S0300000_42_I1.l0;
        if (c1x9p != null && (r2 = c1x9p.LJIIZILJ) != null) {
            r2.put("gift_receive_download_triggered", "true");
        }
        Function0 function0 = (Function0) awS254S0300000_42_I1.l1;
        if (function0 != null) {
            function0.invoke();
        } else {
            C1XBX c1xbx = (C1XBX) awS254S0300000_42_I1.l2;
            if (c1xbx != null && (c264251XBlLJJIII = c1xbx.LJJIII()) != null && (abstractC265491XGf = c264251XBlLJJIII.LJIILLIIL) != null) {
                abstractC265491XGf.LJJIFFI(abstractC265491XGf.LJI().LIZ());
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS254S0300000_42_I1 awS254S0300000_42_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Myna:bindMynaElements:");
        sbLIZ.append(((AbstractC254871Wpf) awS254S0300000_42_I1.l0).LL.LIZ.LIZIZ);
        sbLIZ.append(':');
        sbLIZ.append(((AbstractC254871Wpf) awS254S0300000_42_I1.l0).LL.LJIIL());
        sbLIZ.append(",viewCount:");
        sbLIZ.append(((ViewGroup) awS254S0300000_42_I1.l1).getChildCount());
        sbLIZ.append(",childrenSize:");
        sbLIZ.append(((AbstractC254871Wpf) awS254S0300000_42_I1.l0).LLILL());
        sbLIZ.append(",elementsSize:");
        sbLIZ.append(((List) awS254S0300000_42_I1.l2).size());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$17(AwS254S0300000_42_I1 awS254S0300000_42_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Myna:afterAddChildren:");
        sbLIZ.append(((AbstractC254871Wpf) awS254S0300000_42_I1.l0).LL.LIZ.LIZIZ);
        sbLIZ.append(':');
        sbLIZ.append(((AbstractC254871Wpf) awS254S0300000_42_I1.l0).LL.LJIIL());
        sbLIZ.append(",children:");
        sbLIZ.append(((ArrayList) ((AbstractC254871Wpf) awS254S0300000_42_I1.l0).u).size());
        sbLIZ.append(",view:");
        sbLIZ.append(((ViewGroup) awS254S0300000_42_I1.l1).getChildCount());
        sbLIZ.append(",element:");
        sbLIZ.append(((List) awS254S0300000_42_I1.l2).size());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$18(AwS254S0300000_42_I1 awS254S0300000_42_I1) {
        if (((C1XGR) awS254S0300000_42_I1.l0).LJJIJIIJIL() && ((C1XHF) awS254S0300000_42_I1.l1).LIZLLL() == ((C1XGR) awS254S0300000_42_I1.l0).LJIILIIL) {
            ((C1XGR) awS254S0300000_42_I1.l0).LJJI((C1XHF) awS254S0300000_42_I1.l1, ((C1XHF) awS254S0300000_42_I1.l1).LJIIJJI((1Erj) awS254S0300000_42_I1.l2));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS254S0300000_42_I1 awS254S0300000_42_I1) {
        C1XGW c1xgw = (C1XGW) awS254S0300000_42_I1.l0;
        C1XGM c1xgm = c1xgw.LJI;
        C265521XGi c265521XGi = (C265521XGi) awS254S0300000_42_I1.l1;
        C265551XGl c265551XGl = c1xgw.LIZIZ;
        boolean z = ((EnumC265251XFh) awS254S0300000_42_I1.l2) == EnumC265251XFh.QUIT_ROOM;
        c1xgm.getClass();
        String value = C1XGB.QUEUE_PERF_INTERVAL.getValue();
        AwS80S0210000_42_I1 awS80S0210000_42_I1 = new AwS80S0210000_42_I1(c265521XGi, c265551XGl, z, 1);
        HashMap map = new HashMap(64);
        awS80S0210000_42_I1.invoke(map);
        return new 0nmh(value, map);
    }

    public static final Object invoke$2(AwS254S0300000_42_I1 awS254S0300000_42_I1) {
        ((AbstractC265321XFo) awS254S0300000_42_I1.l0).LIZ((EnumC263011X6r) awS254S0300000_42_I1.l1, (C262671X5j) awS254S0300000_42_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS254S0300000_42_I1 awS254S0300000_42_I1) {
        C1XGW c1xgw = (C1XGW) awS254S0300000_42_I1.l0;
        C1XGM c1xgm = c1xgw.LJI;
        C265471XGd c265471XGd = (C265471XGd) awS254S0300000_42_I1.l1;
        C265551XGl c265551XGl = c1xgw.LIZIZ;
        EnumC265251XFh enumC265251XFh = (EnumC265251XFh) awS254S0300000_42_I1.l2;
        boolean z = c1xgw.LJIIIIZZ;
        c1xgm.getClass();
        String value = C1XGB.QUEUE_SESSION_SUMMARY.getValue();
        AwS42S0310000_42_I1 awS42S0310000_42_I1 = new AwS42S0310000_42_I1(enumC265251XFh, c265551XGl, c265471XGd, z, 1);
        HashMap map = new HashMap(64);
        awS42S0310000_42_I1.invoke(map);
        return new 0nmh(value, map);
    }

    public static final Object invoke$21(AwS254S0300000_42_I1 awS254S0300000_42_I1) {
        C1XGW c1xgw = (C1XGW) awS254S0300000_42_I1.l0;
        C1XGM c1xgm = c1xgw.LJI;
        C265461XGc c265461XGc = (C265461XGc) awS254S0300000_42_I1.l1;
        C265551XGl c265551XGl = c1xgw.LIZIZ;
        EnumC265251XFh enumC265251XFh = (EnumC265251XFh) awS254S0300000_42_I1.l2;
        c1xgm.getClass();
        String value = C1XGB.QUEUE_PERF_SUMMARY.getValue();
        AwS224S0300000_42_I1 awS224S0300000_42_I1 = new AwS224S0300000_42_I1(enumC265251XFh, c265551XGl, c265461XGc, 6);
        HashMap map = new HashMap(64);
        awS224S0300000_42_I1.invoke(map);
        return new 0nmh(value, map);
    }

    public static final Object invoke$22(AwS254S0300000_42_I1 awS254S0300000_42_I1) {
        C1XGM c1xgm = ((C1XGW) awS254S0300000_42_I1.l0).LJI;
        C265501XGg c265501XGg = (C265501XGg) awS254S0300000_42_I1.l1;
        C265501XGg c265501XGg2 = new C265501XGg(c265501XGg.LIZ, c265501XGg.LIZIZ, c265501XGg.LIZJ, (Map) awS254S0300000_42_I1.l2, c265501XGg.LJ);
        C265551XGl c265551XGl = ((C1XGW) awS254S0300000_42_I1.l0).LIZIZ;
        c1xgm.getClass();
        String value = C1XGB.QUEUE_CLEAR.getValue();
        AwS383S0200000_42_I1 awS383S0200000_42_I1 = new AwS383S0200000_42_I1(c265501XGg2, c265551XGl, 26);
        HashMap map = new HashMap(64);
        awS383S0200000_42_I1.invoke(map);
        return new 0nmh(value, map);
    }

    public static final Object invoke$23(AwS254S0300000_42_I1 awS254S0300000_42_I1) {
        C1XGN c1xgnLJJIJIL;
        EnumC265591XGp enumC265591XGp;
        C1XGW c1xgw = (C1XGW) awS254S0300000_42_I1.l0;
        C1XGM c1xgm = c1xgw.LJI;
        C1XGZ c1xgz = (C1XGZ) awS254S0300000_42_I1.l1;
        C1XBX c1xbx = (C1XBX) awS254S0300000_42_I1.l2;
        C265551XGl c265551XGl = c1xgw.LIZIZ;
        long j = c1xgw.LIZ.LIZIZ;
        c1xgm.getClass();
        if (!(c1xgz instanceof C1XGZ) || c1xgz == null || ((enumC265591XGp = (c1xgnLJJIJIL = c1xgz.LJJIJIL()).LIZ) != EnumC265591XGp.DIRECT_PLAY && enumC265591XGp != EnumC265591XGp.DEQUEUED)) {
            return null;
        }
        C1XED c1xed = c1xgnLJJIJIL.LIZLLL;
        C1XGO c1xgo = c1xgnLJJIJIL.LJFF;
        0SEG.LIZ.getClass();
        Map mapLJII = 0SEG.LJII(c1xbx);
        long jLJJIFFI = C1XBT.LJJIFFI(c1xbx);
        boolean z = jLJJIFFI > 0 && jLJJIFFI == j;
        String value = C1XGB.MSG_CONSUMED.getValue();
        C1XGL c1xgl = new C1XGL(enumC265591XGp, c1xgnLJJIJIL, c1xed, c1xbx, c1xgz, j, c265551XGl, z, c1xgo, mapLJII, jLJJIFFI);
        HashMap map = new HashMap(96);
        c1xgl.invoke(map);
        return new 0nmh(value, map);
    }

    public static final Object invoke$24(AwS254S0300000_42_I1 awS254S0300000_42_I1) {
        C1X6V c1x6v = (C1X6V) awS254S0300000_42_I1.l0;
        C262631X5f c262631X5f = (C262631X5f) awS254S0300000_42_I1.l1;
        0SBZ r1 = (0SBZ) awS254S0300000_42_I1.l2;
        if (c1x6v.LLJJJ.get()) {
            c1x6v.LIZ(c262631X5f, r1);
        } else {
            C1X4R.LIZLLL("AlphaPlayerCall_ttlive_gift_render", "resource ready after stop, skip playing");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS254S0300000_42_I1 awS254S0300000_42_I1) {
        ((C258571Wvd) awS254S0300000_42_I1.l0).LJ.removeCallbacks((Runnable) awS254S0300000_42_I1.l1);
        ((Function1) awS254S0300000_42_I1.l2).invoke(Boolean.FALSE);
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS254S0300000_42_I1 awS254S0300000_42_I1) {
        ((C1XBZ) awS254S0300000_42_I1.l0).LJJIJIIJIL((C1XBX) awS254S0300000_42_I1.l1, (C1XBI) awS254S0300000_42_I1.l2, null, true);
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS254S0300000_42_I1 awS254S0300000_42_I1) {
        C1Ve1 c1Ve1 = (C1Ve1) awS254S0300000_42_I1.l0;
        Context context = (Context) awS254S0300000_42_I1.l1;
        0xTr r4 = (0xTr) awS254S0300000_42_I1.l2;
        1Q1j r3 = c1Ve1.LIZ.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("media.");
        sbLIZ.append("initRecord");
        r3.LIZJ(02y4.LIZIZ(sbLIZ), new AwS383S0200000_42_I1(context, r4, 60));
        return 0;
    }

    public static final Object invoke$28(AwS254S0300000_42_I1 awS254S0300000_42_I1) {
        boolean z;
        String strLIZIZ;
        if (((C1VfH) awS254S0300000_42_I1.l0) != ((C1VfH) awS254S0300000_42_I1.l1)) {
            z = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("from [");
            sbLIZ.append((C1VfH) awS254S0300000_42_I1.l0);
            sbLIZ.append("]\n to [");
            sbLIZ.append((C1VfH) awS254S0300000_42_I1.l1);
            sbLIZ.append("], \n source: [");
            sbLIZ.append((C1VfH) awS254S0300000_42_I1.l2);
            sbLIZ.append(']');
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            z = false;
            strLIZIZ = "";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("context changed: ");
        sbLIZ2.append(z);
        sbLIZ2.append(" after copy; \n ");
        sbLIZ2.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static final Object invoke$29(AwS254S0300000_42_I1 awS254S0300000_42_I1) {
        if (((AbstractC264011XAn) awS254S0300000_42_I1.l0).LJIIJJI((C264081XAu) awS254S0300000_42_I1.l1)) {
            ((AbstractC264011XAn) awS254S0300000_42_I1.l0).LJFF((C1XBX) awS254S0300000_42_I1.l2, (C264081XAu) awS254S0300000_42_I1.l1);
            ((AbstractC264011XAn) awS254S0300000_42_I1.l0).LJJI();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS254S0300000_42_I1 awS254S0300000_42_I1) {
        ((AbstractC265321XFo) awS254S0300000_42_I1.l0).LJ((EnumC263011X6r) awS254S0300000_42_I1.l1, (Message) awS254S0300000_42_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS254S0300000_42_I1 awS254S0300000_42_I1) {
        InterfaceC263981XAk interfaceC263981XAk;
        if (((AbstractC264011XAn) awS254S0300000_42_I1.l0).LJIILLIIL((C264081XAu) awS254S0300000_42_I1.l1)) {
            ((AbstractC264011XAn) awS254S0300000_42_I1.l0).getClass();
            if (!((AbstractC264011XAn) awS254S0300000_42_I1.l0).LJII() && (interfaceC263981XAk = ((AbstractC264011XAn) awS254S0300000_42_I1.l0).LJIIIIZZ) != null) {
                interfaceC263981XAk.LJFF((C1XBX) awS254S0300000_42_I1.l2, (C264081XAu) awS254S0300000_42_I1.l1);
            }
            if (((AbstractC264011XAn) awS254S0300000_42_I1.l0).LJI((C264081XAu) awS254S0300000_42_I1.l1)) {
                ((AbstractC264011XAn) awS254S0300000_42_I1.l0).LJJI();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS254S0300000_42_I1 awS254S0300000_42_I1) {
        InterfaceC263981XAk interfaceC263981XAk = ((C1XCJ) awS254S0300000_42_I1.l0).LJII;
        if (interfaceC263981XAk != null) {
            interfaceC263981XAk.LIZ((C1XBX) awS254S0300000_42_I1.l1, (EnumC264061XAs) awS254S0300000_42_I1.l2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS254S0300000_42_I1 awS254S0300000_42_I1) {
        ((AbstractC263951XAh) awS254S0300000_42_I1.l0).LJIJ((C1XBX) awS254S0300000_42_I1.l1, (C264081XAu) awS254S0300000_42_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS254S0300000_42_I1 awS254S0300000_42_I1) {
        ((AbstractC265321XFo) awS254S0300000_42_I1.l0).LJ((EnumC263011X6r) awS254S0300000_42_I1.l1, (Message) awS254S0300000_42_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS254S0300000_42_I1 awS254S0300000_42_I1) {
        if (!((AtomicBoolean) awS254S0300000_42_I1.l0).get()) {
            ((Function1) awS254S0300000_42_I1.l1).invoke((AbstractC268841XTc) awS254S0300000_42_I1.l2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS254S0300000_42_I1 awS254S0300000_42_I1) {
        C269001XTs c269001XTs = (C269001XTs) awS254S0300000_42_I1.l0;
        c269001XTs.LJFF = null;
        0N3k<RUN> r1 = c269001XTs.LIZJ;
        if (r1 != 0 && r1.LIZ((InterfaceC269061XTy) awS254S0300000_42_I1.l1) && !((InterfaceC269061XTy) awS254S0300000_42_I1.l1).LIZ()) {
            ((C269001XTs) awS254S0300000_42_I1.l0).LJII((InterfaceC269061XTy) awS254S0300000_42_I1.l1, (EffectLocationConfigData) awS254S0300000_42_I1.l2, true, false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS254S0300000_42_I1 awS254S0300000_42_I1) {
        0N3k<RUN> r4 = ((C269001XTs) awS254S0300000_42_I1.l0).LIZJ;
        if (r4 != 0 && r4.LIZ((InterfaceC269061XTy) awS254S0300000_42_I1.l1)) {
            05Kr r2 = (05Kr) awS254S0300000_42_I1.l2;
            if (!r2.element) {
                r2.element = true;
                C269001XTs c269001XTs = (C269001XTs) awS254S0300000_42_I1.l0;
                c269001XTs.LJIILJJIL = true;
                C269041XTw c269041XTw = c269001XTs.LIZIZ;
                if (c269041XTw != null) {
                    c269041XTw.LIZ.putLong("hint_last_shown_at", c269001XTs.LIZ.LIZLLL());
                    InterfaceC269051XTx interfaceC269051XTx = c269041XTw.LIZ;
                    interfaceC269051XTx.putInt("hint_shows", interfaceC269051XTx.getInt("hint_shows", 0) + 1);
                }
                r4.LIZJ((InterfaceC269061XTy) awS254S0300000_42_I1.l1, "hint", "shown", 02y9.LJII());
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS254S0300000_42_I1 awS254S0300000_42_I1) {
        0N3k<RUN> r5 = ((C269001XTs) awS254S0300000_42_I1.l0).LIZJ;
        if (r5 != 0 && r5.LIZ((InterfaceC269061XTy) awS254S0300000_42_I1.l1)) {
            r5.LIZJ((InterfaceC269061XTy) awS254S0300000_42_I1.l1, "hint", "action", 02y9.LJII());
            C269001XTs c269001XTs = (C269001XTs) awS254S0300000_42_I1.l0;
            C269041XTw c269041XTw = c269001XTs.LIZIZ;
            if (c269041XTw != null) {
                c269041XTw.LIZ.putLong("hint_last_action_at", c269001XTs.LIZ.LIZLLL());
                InterfaceC269051XTx interfaceC269051XTx = c269041XTw.LIZ;
                interfaceC269051XTx.putInt("hint_actions", interfaceC269051XTx.getInt("hint_actions", 0) + 1);
            }
            r5.LIZIZ((InterfaceC269061XTy) awS254S0300000_42_I1.l1, "loading", "", 02y9.LJII());
            ((C269001XTs) awS254S0300000_42_I1.l0).LJI((InterfaceC269061XTy) awS254S0300000_42_I1.l1, (EffectLocationConfigData) awS254S0300000_42_I1.l2, true, "already_denied");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS254S0300000_42_I1 awS254S0300000_42_I1) {
        C269001XTs c269001XTs = (C269001XTs) awS254S0300000_42_I1.l0;
        c269001XTs.LJIIIIZZ = null;
        0N3k<RUN> r1 = c269001XTs.LIZJ;
        if (r1 != 0) {
            EffectLocationConfigData effectLocationConfigDataLJIIJ = c269001XTs.LIZ.LJIIJ();
            if (r1.LIZ((InterfaceC269061XTy) awS254S0300000_42_I1.l1) && ((C269001XTs) awS254S0300000_42_I1.l0).LJIIJJI == null && Intrinsics.LJI(((InterfaceC269061XTy) awS254S0300000_42_I1.l1).getLastStatus(), "denied") && effectLocationConfigDataLJIIJ.enabled && ((C269001XTs) awS254S0300000_42_I1.l0).LIZ.LJIIIIZZ() && ((C269001XTs) awS254S0300000_42_I1.l0).LIZ.LJ() != 0 && ((C269001XTs) awS254S0300000_42_I1.l0).LIZ(((InterfaceC269061XTy) awS254S0300000_42_I1.l1).getEffectId(), effectLocationConfigDataLJIIJ) == null) {
                05Kr r4 = new 05Kr();
                C269001XTs c269001XTs2 = (C269001XTs) awS254S0300000_42_I1.l0;
                InterfaceC269021XTu interfaceC269021XTu = c269001XTs2.LIZ;
                long j = ((EffectLocationConfigData) awS254S0300000_42_I1.l2).hintDurationMs;
                if (j <= 0) {
                    j = 3000;
                }
                interfaceC269021XTu.LJII(j, new AwS254S0300000_42_I1(c269001XTs2, (C269001XTs<InterfaceC269061XTy>) awS254S0300000_42_I1.l1, (InterfaceC269061XTy) r4, (05Kr) 7), new AwS254S0300000_42_I1((C269001XTs) awS254S0300000_42_I1.l0, (C269001XTs<InterfaceC269061XTy>) awS254S0300000_42_I1.l1, (InterfaceC269061XTy) awS254S0300000_42_I1.l2, (EffectLocationConfigData) 8), new AwS224S0300000_42_I1((C269001XTs) awS254S0300000_42_I1.l0, (C269001XTs<InterfaceC269061XTy>) awS254S0300000_42_I1.l1, (InterfaceC269061XTy) r4, (05Kr) 4));
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case 24:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            default:
                return null;
        }
    }
}
