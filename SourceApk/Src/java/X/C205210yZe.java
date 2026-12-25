package X;

import Y.ACallableS226S0200000_27_I1;
import Y.ARunnableS47S0200000_18_I1;
import Y.ARunnableS6S0200100_27_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewParent;
import android.view.animation.Interpolator;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import c7g.a;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageFilterInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSurfaceData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.StoryMultiImageParams;
import com.ss.android.ugc.aweme.creative.model.edit.crop.CropData;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS10S1200100_27_I1;
import kotlin.jvm.internal.AwS25S0300100_27_I1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS50S0310000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS54S0200100_27_I1;
import kotlin.jvm.internal.AwS81S1200000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import l8g.d$c;
import zu4.m;

/* renamed from: X.0yZe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C205210yZe {
    public static final /* synthetic */ int LJJLIIIJJI = 0;
    public final ImageView LIZ;
    public final SingleImageData LIZIZ;
    public final ImageAlbumData LIZJ;
    public final int LIZLLL;
    public final Context LJ;
    public final CreativeInfo LJFF;
    public final CreativeModel LJI;
    public final VideoPublishEditModel LJII;
    public final 0NJw LJIIIIZZ;
    public final Function0<Boolean> LJIIIZ;
    public final boolean LJIIJ;
    public Bitmap LJIIJJI;
    public String LJIIL;
    public Long LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public Long LJIILLIIL;
    public 010M LJIIZILJ;
    public 010M LJIJ;
    public final 02zH LJIJI;
    public long LJIJJ;
    public final LinkedHashMap<Long, Long> LJIJJLI;
    public final LinkedHashMap<Long, C205500yah> LJIL;
    public final LinkedHashMap<Long, String> LJJ;
    public final C205240yZh LJJI;
    public boolean LJJIFFI;
    public boolean LJJII;
    public Bitmap LJJIII;
    public WeakReference<Bitmap> LJJIIJ;
    public WeakReference<Bitmap> LJJIIJZLJL;
    public int LJJIIZ;
    public int LJJIIZI;
    public String LJJIJ;
    public String LJJIJIIJI;
    public CloseableReference<08sc> LJJIJIIJIL;
    public 010Q<Bitmap> LJJIJIL;
    public 010M LJJIJL;
    public Function0<Unit> LJJIJLIJ;
    public Long LJJIL;
    public String LJJIZ;
    public String LJJJ;
    public volatile boolean LJJJI;
    public Long LJJJIL;
    public LivePhotoPreviewMode LJJJJ;
    public boolean LJJJJI;
    public Closeable LJJJJIZL;
    public boolean LJJJJJ;
    public 02zD LJJJJJL;
    public Function0<Unit> LJJJJL;
    public boolean LJJJJLI;
    public Closeable LJJJJLL;
    public boolean LJJJJZ;
    public boolean LJJJJZI;
    public boolean LJJJLIIL;
    public boolean LJJJLL;
    public boolean LJJJLZIJ;
    public String LJJJZ;
    public String LJJL;
    public String LJJLI;
    public final C205290yZm LJJLIIIIJ;
    public final 0bre LJJLIIIJ;
    public final C205260yZj LJJLIIIJILLIZJL;

    /* JADX WARN: Type inference failed for: r12v0, types: [X.0yZg] */
    public C205210yZe(ImageView imageView, SingleImageData singleImageData, ImageAlbumData imageAlbumData, int i, Context context, CreativeInfo creativeInfo, CreativeModel creativeModel, VideoPublishEditModel videoPublishEditModel, 0NJw r24, Function0<Boolean> function0) {
        this.LIZ = imageView;
        this.LIZIZ = singleImageData;
        this.LIZJ = imageAlbumData;
        this.LIZLLL = i;
        this.LJ = context;
        this.LJFF = creativeInfo;
        this.LJI = creativeModel;
        this.LJII = videoPublishEditModel;
        this.LJIIIIZZ = r24;
        this.LJIIIZ = function0;
        boolean z = videoPublishEditModel.creativeModel.draftInfoModel.isDraft;
        this.LJIIJ = z;
        C0yb4 c0yb4 = C0yb4.LIZ;
        String creationId = creativeInfo.getCreationId();
        c0yb4.getClass();
        C0yb4.LIZLLL(creationId, z);
        this.LJIJI = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 235));
        this.LJIJJLI = new LinkedHashMap<>();
        this.LJIL = new LinkedHashMap<>();
        this.LJJ = new LinkedHashMap<>();
        this.LJJI = new C205240yZh(imageView, singleImageData, imageAlbumData, creativeInfo.getCreationId(), LJIJI(), new InterfaceC205300yZn() { // from class: X.0yZg
            @Override // X.InterfaceC205300yZn
            public final boolean LIZ() {
                C205210yZe c205210yZe = this.LIZ;
                return (c205210yZe.LJJJJZ || c205210yZe.LJJJLIIL || c205210yZe.LJIIJJI != null) ? false : true;
            }

            @Override // X.InterfaceC205300yZn
            public final void LIZIZ() {
                this.LIZ.LJJII = true;
            }

            @Override // X.InterfaceC205300yZn
            public final void LIZJ(C205350yZs c205350yZs, Function0<Unit> function02, int i2, long j) {
                String str;
                C205210yZe c205210yZe = this.LIZ;
                Bitmap bitmap = c205350yZs.LIZ;
                Integer numValueOf = Integer.valueOf(i2);
                Long lValueOf = Long.valueOf(j);
                boolean z2 = c205350yZs.LIZIZ;
                boolean z3 = !z2;
                String str2 = "rendered";
                if (c205350yZs.LIZJ) {
                    str2 = "mov";
                    str = c205350yZs.LIZLLL ? "mov_prefetched" : "mov_demand_decoded";
                } else {
                    str = "rendered";
                }
                c205210yZe.LJJLIIIIJ(bitmap, function02, numValueOf, lValueOf, z3, z2, str2, str);
            }

            @Override // X.InterfaceC205300yZn
            public final void LIZLLL(String str) {
                boolean z2 = C205940ybz.LIZ;
                C0ybS c0ybSLJIJI = this.LIZ.LJIJI();
                C205210yZe c205210yZe = this.LIZ;
                if (C205940ybz.LJII(3, "T0", false)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append(" index=");
                    sbLIZ.append(c205210yZe.LIZLLL);
                    sbLIZ.append(" image_id=");
                    sbLIZ.append(c205210yZe.LIZIZ.getId());
                    C205940ybz.LIZLLL("T0", c0ybSLJIJI, "message", 3, 02y4.LIZIZ(sbLIZ));
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.InterfaceC205300yZn
            public final void LJ(C0ya5 c0ya5, long j, Function0<Unit> function02, long j2) {
                EnumC206460ydz enumC206460ydz;
                C0ybS c0ybSLJIJI = this.LIZ.LJIJI();
                if (c0ybSLJIJI != null) {
                    boolean z2 = C205940ybz.LIZ;
                    C205940ybz.LJIILJJIL(c0ybSLJIJI, j, c0ya5.LIZ.name().toLowerCase(Locale.ROOT));
                }
                boolean z3 = C205940ybz.LIZ;
                C0ybS c0ybSLJIJI2 = this.LIZ.LJIJI();
                C205210yZe c205210yZe = this.LIZ;
                if (C205940ybz.LJII(3, "T0", false)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("frame load unavailable reason=");
                    sbLIZ.append(c0ya5.LIZ);
                    sbLIZ.append(" fallback to source index=");
                    sbLIZ.append(c205210yZe.LIZLLL);
                    C205940ybz.LIZLLL("T0", c0ybSLJIJI2, "message", 3, 02y4.LIZIZ(sbLIZ));
                }
                LinkedHashMap<Long, String> linkedHashMap = this.LIZ.LJJ;
                Long lValueOf = Long.valueOf(j2);
                String id = this.LIZ.LIZIZ.getId();
                linkedHashMap.put(lValueOf, (id == null || id.length() == 0 || (enumC206460ydz = c0ya5.LIZ) == EnumC206460ydz.NO_LIVE_SOURCE) ? "no_target" : enumC206460ydz.name().toLowerCase(Locale.ROOT));
                if (this.LIZ.LIZ.getDrawable() == null) {
                    C205210yZe c205210yZe2 = this.LIZ;
                    if (!c205210yZe2.LJJIFFI) {
                        c205210yZe2.LJJJJI(j2, "fallback", function02);
                    }
                } else if (function02 != null) {
                    function02.invoke();
                }
                C205210yZe c205210yZe3 = this.LIZ;
                c205210yZe3.getClass();
                if (!0aYG.LIZ() || !c205210yZe3.LJJIIZ() || c205210yZe3.LJJJJZ || c205210yZe3.LJJJLIIL) {
                    return;
                }
                boolean autoEnhanceOn = c205210yZe3.LIZJ.getAutoEnhanceOn();
                boolean zLJJLJ = c205210yZe3.LJJLJ(autoEnhanceOn);
                if (zLJJLJ) {
                    Integer numValueOf = Integer.valueOf(c205210yZe3.LIZ.getWidth());
                    int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : c205210yZe3.LIZJ.getSurfaceData().getSurfaceViewWidth();
                    Integer numValueOf2 = Integer.valueOf(c205210yZe3.LIZ.getHeight());
                    int iIntValue2 = numValueOf2.intValue() > 0 ? numValueOf2.intValue() : c205210yZe3.LIZJ.getSurfaceData().getSurfaceViewHeight();
                    Object obj = C205700ybb.LIZ;
                    if (C205700ybb.LJIIJ(c205210yZe3.LJIIJ)) {
                        C205700ybb.LJIILJJIL(c205210yZe3.LJFF.getCreationId(), c205210yZe3.LIZIZ, autoEnhanceOn, iIntValue, iIntValue2, c205210yZe3.LJJJJJ ? 1 : 0, false, c205210yZe3.LJIIJ, null);
                    } else {
                        C0yaB c0yaB = C0yaB.LIZ;
                        SingleImageData singleImageData2 = c205210yZe3.LIZIZ;
                        EnumC206430ydw enumC206430ydw = EnumC206430ydw.ITEM_ON_DEMAND;
                        int i2 = c205210yZe3.LJJJJJ ? 0 : 3;
                        CreativeModel creativeModel2 = c205210yZe3.LJI;
                        ViewParent parent = c205210yZe3.LIZ.getParent();
                        C0yaB.LJJIJ(c0yaB, singleImageData2, autoEnhanceOn, enumC206430ydw, iIntValue, iIntValue2, i2, false, false, creativeModel2, false, c205210yZe3.LJJJJLI(parent instanceof View ? (View) parent : null), 704);
                    }
                    C0ybS c0ybSLJIJI3 = c205210yZe3.LJIJI();
                    if (C205940ybz.LJII(3, "T0", false)) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("t0 miss retrigger index=");
                        sbLIZ2.append(c205210yZe3.LIZLLL);
                        sbLIZ2.append(" deferred=");
                        sbLIZ2.append(c205210yZe3.LJJJJJ);
                        C205940ybz.LIZLLL("T0", c0ybSLJIJI3, "prefetch", 3, 02y4.LIZIZ(sbLIZ2));
                    }
                }
                c205210yZe3.LJJJJZI(j2, !zLJJLJ);
            }
        }, z, 0nCn.LIZIZ(C205430yaa.LJFF(videoPublishEditModel)));
        SrcLiveVideoInfo srcLiveInfo = singleImageData.getSrcLiveInfo();
        this.LJJJJ = srcLiveInfo != null ? srcLiveInfo.getLivePhotoPreviewMode() : null;
        this.LJJJJI = imageAlbumData.getAutoEnhanceOn();
        this.LJJJLZIJ = true;
        this.LJJLI = LJIIL();
        this.LJJLIIIIJ = new C205290yZm();
        this.LJJLIIIJ = new 0bre();
        this.LJJLIIIJILLIZJL = new C205260yZj(imageView, singleImageData, creativeModel, r24);
    }

    public /* synthetic */ C205210yZe(AppCompatImageView appCompatImageView, SingleImageData singleImageData, ImageAlbumData imageAlbumData, int i, Context context, CreativeInfo creativeInfo, CreativeModel creativeModel, VideoPublishEditModel videoPublishEditModel, 0NJw r20) {
        this(appCompatImageView, singleImageData, imageAlbumData, i, context, creativeInfo, creativeModel, videoPublishEditModel, r20, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJ(final X.C205210yZe r18, java.lang.Boolean r19, kotlin.jvm.functions.Function0 r20, java.lang.String r21, int r22) {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205210yZe.LJIIJ(X.0yZe, java.lang.Boolean, kotlin.jvm.functions.Function0, java.lang.String, int):void");
    }

    public static String LJIILLIIL(String str, String str2, String str3) {
        return !Intrinsics.LJI(str3, "memory_return") ? !Intrinsics.LJI(str, "rendered") ? (Intrinsics.LJI(str, "mov") && Intrinsics.LJI(str2, "mov_demand_decoded")) ? "mov_demand" : Intrinsics.LJI(str, "mov") ? "mov_prefetched" : !Intrinsics.LJI(str3, "no_target") ? "static_fallback" : "no_target" : "rendered" : "memory_return";
    }

    public static boolean LJJIJIL(String str) {
        return Intrinsics.LJI(str, "rendered") || Intrinsics.LJI(str, "mov_prefetched") || Intrinsics.LJI(str, "memory_return");
    }

    public static void LJJJJL(String str, boolean z) {
        List list = 0R22.LIZ;
        0AG4 r2 = new 0AG4();
        r2.LJ("path", str);
        r2.LJ("success", z ? "1" : "0");
        0R22.LIZ("save_bitmap_to_sd", r2.LIZ);
    }

    public static Bitmap.Config LJJJZ() {
        return m.LJIIIZ().LIZJ(31744, "studio_image_framework_cover_bitmap_rgba_opt", true, false) ? Bitmap.Config.RGB_565 : Bitmap.Config.ARGB_8888;
    }

    /* JADX WARN: Removed duplicated region for block: B:185:0x03ce  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0587  */
    /* JADX WARN: Removed duplicated region for block: B:327:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJLJLI(X.C205210yZe r20, boolean r21, kotlin.jvm.functions.Function0 r22, int r23) {
        /*
            Method dump skipped, instructions count: 1854
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205210yZe.LJJLJLI(X.0yZe, boolean, kotlin.jvm.functions.Function0, int):void");
    }

    public static String LJLIL(C205210yZe c205210yZe, long j, boolean z, int i) {
        if ((i & 1) != 0) {
            C0yb4 c0yb4 = C0yb4.LIZ;
            String id = c205210yZe.LIZIZ.getId();
            if (id == null) {
                id = "";
            }
            c0yb4.getClass();
            j = C0yb4.LJIIL(id);
        }
        if ((i & 2) != 0) {
            z = false;
        }
        if (!c205210yZe.LJLILLLLZI() && (!z || !c205210yZe.LJJIJIIJIL())) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c205210yZe.LIZIZ.getId());
        sbLIZ.append('|');
        SrcLiveVideoInfo srcLiveInfo = c205210yZe.LIZIZ.getSrcLiveInfo();
        sbLIZ.append(srcLiveInfo != null ? srcLiveInfo.getLivePhotoPreviewMode() : null);
        sbLIZ.append('|');
        sbLIZ.append(c205210yZe.LIZJ.getAutoEnhanceOn());
        sbLIZ.append('|');
        sbLIZ.append(j);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LJLJI(C205210yZe c205210yZe) {
        boolean autoEnhanceOn = c205210yZe.LIZJ.getAutoEnhanceOn();
        c205210yZe.getClass();
        return C205430yaa.LIZ(c205210yZe.LJII) && C0yXD.LIZIZ(c205210yZe.LIZIZ, autoEnhanceOn);
    }

    public final void LIZ(long j) {
        C0ybS c0ybSLJIJI;
        if (LJJIIZ()) {
            if (0aYG.LIZ() || C0yYA.LIZLLL() || LJJLJ(this.LIZJ.getAutoEnhanceOn()) || LIZJ()) {
                SingleImageData singleImageData = this.LIZIZ;
                boolean autoEnhanceOn = this.LIZJ.getAutoEnhanceOn();
                C0yb4 c0yb4 = C0yb4.LIZ;
                String id = this.LIZIZ.getId();
                c0yb4.getClass();
                C0ya3 c0ya3LIZIZ = C0yZA.LIZIZ(singleImageData, autoEnhanceOn, C0yb4.LJJIII(id));
                String id2 = this.LIZIZ.getId();
                int i = this.LIZLLL;
                int i2 = c0ya3LIZIZ.LIZ;
                String str = i2 != 1 ? i2 != 2 ? i2 != 3 ? "none" : "loop" : "live" : "static";
                Long lLJIILIIL = LJIILIIL();
                C205500yah c205500yahLIZ = C205490yag.LIZ(id2, i, "EDIT", str, lLJIILIIL != null ? lLJIILIIL.longValue() : 0L);
                if (this.LJIL.size() >= 8) {
                    long jLongValue = ((Number) 03SI.LJJJZ(this.LJIL.keySet())).longValue();
                    C205490yag.LIZIZ(this.LJIL.remove(Long.valueOf(jLongValue)), "superseded", LJJLJ(this.LIZJ.getAutoEnhanceOn()));
                    this.LJJ.remove(Long.valueOf(jLongValue));
                }
                this.LJIL.put(Long.valueOf(j), c205500yahLIZ);
                this.LJJ.put(Long.valueOf(j), "displayed");
                if (C205940ybz.LJII(3, "T0", false)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("T0 stage req=");
                    sbLIZ.append(c205500yahLIZ.LJI);
                    sbLIZ.append(" op=");
                    sbLIZ.append(c205500yahLIZ.LJII);
                    sbLIZ.append(" phase=");
                    sbLIZ.append("demand");
                    sbLIZ.append(" decision=");
                    sbLIZ.append(C0yaS.LIZ(8));
                    sbLIZ.append(" outcome=");
                    sbLIZ.append("pending");
                    sbLIZ.append(" tier=");
                    sbLIZ.append("none");
                    sbLIZ.append(" frame=");
                    sbLIZ.append("none");
                    C205940ybz.LIZLLL("T0", null, "message", 3, 02y4.LIZIZ(sbLIZ));
                }
                if (C205940ybz.LJI() && (c0ybSLJIJI = LJIJI()) != null) {
                    if (this.LJIJJ == 0) {
                        long jIncrementAndGet = C205940ybz.LIZJ.incrementAndGet();
                        this.LJIJJ = jIncrementAndGet;
                        if (C205940ybz.LJI()) {
                            C0yc1 c0yc1 = C205940ybz.LIZLLL;
                            synchronized (c0yc1) {
                                C0yc0 c0yc0LIZ = c0yc1.LIZ(c0ybSLJIJI);
                                if (c0yc0LIZ != null) {
                                    c0yc0LIZ.LIZ(jIncrementAndGet);
                                }
                            }
                        }
                    }
                    if (this.LJIJJLI.size() >= 8) {
                        LinkedHashMap<Long, Long> linkedHashMap = this.LJIJJLI;
                        linkedHashMap.remove(03SI.LJJJZ(linkedHashMap.keySet()));
                    }
                    this.LJIJJLI.put(Long.valueOf(j), Long.valueOf(this.LJIJJ));
                }
            }
        }
    }

    public final boolean LIZIZ() {
        return C204370yVy.LIZ() && 0aYG.LIZ() && !this.LJJJJLI && LJJIIZ();
    }

    public final boolean LIZJ() {
        if (C205430yaa.LJFF(this.LJII) || LJLJI(this)) {
            return false;
        }
        SingleImageData singleImageData = this.LIZIZ;
        boolean autoEnhanceOn = this.LIZJ.getAutoEnhanceOn();
        C0yaB.LIZ.getClass();
        return C0yaB.LIZIZ.LIZ(singleImageData, autoEnhanceOn);
    }

    public final void LIZLLL() {
        if (this.LJJJLL) {
            this.LJJJLL = false;
            Interpolator interpolator = C0yaZ.LIZ;
            ImageView imageView = this.LIZ;
            imageView.animate().cancel();
            00fM.R4(imageView, 1.0f);
        }
    }

    public final void LJ() {
        010M r0 = this.LJIJ;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LJIJ = null;
    }

    public final void LJFF() {
        010M r0 = this.LJIIZILJ;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LJIIZILJ = null;
    }

    public final void LJI() {
        010M r0 = this.LJJIJL;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LJJIJL = null;
        this.LJJIJIL = null;
        this.LJJIJLIJ = null;
    }

    public final void LJII(String str) {
        List listLLIIL = 03SI.LLIIL(this.LJIL.values());
        this.LJIL.clear();
        this.LJJ.clear();
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            C205490yag.LIZIZ((C205500yah) it.next(), str, LJJLJ(this.LIZJ.getAutoEnhanceOn()));
        }
    }

    public final void LJIIIIZZ() {
        Unit unit;
        Closeable closeable = this.LJJJJIZL;
        if (closeable != null) {
            this.LJJJJIZL = null;
            try {
                closeable.close();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
    }

    public final void LJIIIZ() {
        this.LJJJJZ = true;
        LJFF();
        LJJLIIIJILLIZJL(true);
        this.LIZ.setImageDrawable(null);
        CloseableReference<08sc> closeableReference = this.LJJIJIIJIL;
        if (closeableReference != null) {
            closeableReference.close();
        }
        this.LJJIJIIJIL = null;
        00fM.LJLLLL(8, this.LIZ);
    }

    public final void LJIIJJI(Function0<Unit> function0) {
        String strLJIIL = LJIIL();
        if (Intrinsics.LJI(this.LJJJZ, strLJIIL)) {
            return;
        }
        this.LJJJZ = strLJIIL;
        LJIIJ(this, null, function0, strLJIIL, 3);
    }

    public final String LJIIL() {
        ImageFilterInfo filterInfo = this.LIZIZ.getFilterInfo();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(filterInfo.getFilterId());
        sbLIZ.append('|');
        sbLIZ.append(Float.floatToRawIntBits(filterInfo.getFilterIntensityRatio()));
        sbLIZ.append('|');
        sbLIZ.append(filterInfo.isComposer());
        sbLIZ.append('|');
        String compareKey = filterInfo.getCompareKey();
        if (compareKey == null) {
            compareKey = "";
        }
        sbLIZ.append(compareKey);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String strLJLIL = LJLIL(this, 0L, true, 1);
        if (strLJLIL != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append('|');
            sbLIZ2.append(strLJLIL);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            if (strLIZIZ2 != null) {
                return strLIZIZ2;
            }
        }
        return strLIZIZ;
    }

    public final Long LJIILIIL() {
        String id = this.LIZIZ.getId();
        if (id == null) {
            return null;
        }
        C0yb4.LIZ.getClass();
        return Long.valueOf(C0yb4.LJIIL(id));
    }

    public final void LJIILJJIL(boolean z) {
        Pair pair;
        BitmapDrawable bitmapDrawable;
        this.LJJJJL = null;
        LJII("destroyed");
        LJIIIIZZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("destroy needSaveImage");
        sbLIZ.append(z);
        LJJJJIZL("ImageViewManager", 02y4.LIZIZ(sbLIZ));
        Closeable closeable = this.LJJJJLL;
        if (closeable != null) {
            this.LJJJJLL = null;
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
        boolean zLIZ = 0nCn.LIZ(this.LJII);
        if (zLIZ) {
            synchronized (this) {
                this.LJJJJZ = true;
                Bitmap bitmap = this.LJIIJJI;
                pair = bitmap != null ? new Pair(bitmap, Boolean.valueOf(this.LJIILL)) : null;
                this.LJIIJJI = null;
            }
        } else {
            pair = null;
        }
        if (this.LJJJLL) {
            LIZLLL();
            00fM.LJLLLL(8, this.LIZ);
        }
        LJFF();
        if (!0nCn.LIZ(this.LJII)) {
            LJI();
        }
        if (0aYG.LIZ() || 0nCn.LIZ(this.LJII)) {
            LJ();
            LJI();
            if (this.LJJIJIIJIL != null) {
                this.LIZ.setImageURI(null);
                CloseableReference<08sc> closeableReference = this.LJJIJIIJIL;
                if (closeableReference != null) {
                    closeableReference.close();
                }
                this.LJJIJIIJIL = null;
            }
        }
        LJJLIIIJILLIZJL(false);
        if (zLIZ) {
            if (this.LJJJJZI) {
                this.LIZ.setImageURI(null);
                00fM.LJLLLL(8, this.LIZ);
            }
            this.LJJIII = null;
            if (pair != null) {
                final Bitmap bitmap2 = (Bitmap) pair.getFirst();
                final boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
                this.LIZ.setImageURI(null);
                if (z) {
                    010Q.LIZJ(new Callable() { // from class: X.0yWT
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            02xm.LIZ("ImageViewManager@63e.destroy$1$1");
                            this.LL.LJJLIIJ(bitmap2, zBooleanValue);
                            Unit unit = Unit.LIZ;
                            02xm.LIZIZ("ImageViewManager@63e.destroy$1$1");
                            return unit;
                        }
                    });
                }
            }
            C205360yZt c205360yZt = this.LJJI.LJFF;
            c205360yZt.LJII = null;
            c205360yZt.LJIIIZ = null;
            c205360yZt.LJIIIIZZ.cancel();
            return;
        }
        if (this.LJJJJZI && this.LJIIJJI == null) {
            if (LJJIJIIJI(null)) {
                this.LIZ.setImageURI(null);
                00fM.LJLLLL(8, this.LIZ);
            } else {
                0bPa r0 = 0bPa.LIZ;
                ImageView imageView = this.LIZ;
                r0.getClass();
                Drawable drawable = imageView.getDrawable();
                Bitmap bitmap3 = (!(drawable instanceof BitmapDrawable) || (bitmapDrawable = (BitmapDrawable) drawable) == null) ? null : bitmapDrawable.getBitmap();
                imageView.setImageURI(null);
                if (bitmap3 != null) {
                    bitmap3.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmap3);
                }
                00fM.LJLLLL(8, imageView);
            }
        }
        this.LJJIII = null;
        Bitmap bitmap4 = this.LJIIJJI;
        if (bitmap4 != null) {
            this.LIZ.setImageURI(null);
            if (z) {
                010Q.LIZJ(new ACallableS226S0200000_27_I1(this, new AwS517S0100000_27_I1(bitmap4, 234), 0));
            } else {
                bitmap4.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap4);
                this.LJIIJJI = null;
            }
        }
        this.LJJJJZ = true;
        C205360yZt c205360yZt2 = this.LJJI.LJFF;
        c205360yZt2.LJII = null;
        c205360yZt2.LJIIIZ = null;
        c205360yZt2.LJIIIIZZ.cancel();
    }

    public final void LJIILL() {
        BitmapDrawable bitmapDrawable;
        C0yb4 c0yb4 = C0yb4.LIZ;
        String id = this.LIZIZ.getId();
        if (id == null) {
            id = "";
        }
        c0yb4.getClass();
        long jLJIIL = C0yb4.LJIIL(id);
        String strLJLIL = LJLIL(this, jLJIIL, false, 2);
        if (strLJLIL == null || Intrinsics.LJI(this.LJIIL, strLJLIL)) {
            return;
        }
        String str = this.LJIIL;
        Long l = this.LJIILIIL;
        if (str != null && l != null && l.longValue() == jLJIIL) {
            C0yb4.LJJ(this.LIZIZ.getId(), "single_editor_content");
            String id2 = this.LIZIZ.getId();
            jLJIIL = C0yb4.LJIIL(id2 != null ? id2 : "");
            strLJLIL = LJLIL(this, jLJIIL, false, 2);
            if (strLJLIL == null) {
                return;
            }
        }
        this.LJIIL = strLJLIL;
        this.LJIILIIL = Long.valueOf(jLJIIL);
        if (str != null || LJJJJLL()) {
            this.LJJJJJL = null;
            LJFF();
            LJ();
            LJI();
            this.LJJI.LIZ();
            Drawable drawable = this.LIZ.getDrawable();
            Bitmap bitmap = (!(drawable instanceof BitmapDrawable) || (bitmapDrawable = (BitmapDrawable) drawable) == null) ? null : bitmapDrawable.getBitmap();
            boolean z = LJLILLLLZI() && (LJJJJLL() || this.LIZIZ.getFilterInfo().getNeedRender() || this.LIZIZ.getFilterInfo().getFilterId().length() > 0 || this.LIZIZ.isEdited(true, true)) && this.LIZ.getDrawable() != null && (bitmap == null || !bitmap.isRecycled());
            this.LJIILJJIL = z;
            if (z) {
                boolean z2 = C205940ybz.LIZ;
                C0ybS c0ybSLJIJI = LJIJI();
                if (C205940ybz.LJII(3, "T0", false)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("retain stale placeholder until edited frame is ready index=");
                    sbLIZ.append(this.LIZLLL);
                    C205940ybz.LIZLLL("T0", c0ybSLJIJI, "message", 3, 02y4.LIZIZ(sbLIZ));
                }
            } else {
                LJJLIIIJILLIZJL(true);
                this.LIZ.setImageDrawable(null);
                CloseableReference<08sc> closeableReference = this.LJJIJIIJIL;
                if (closeableReference != null) {
                    closeableReference.close();
                }
                this.LJJIJIIJIL = null;
                this.LJJIII = null;
            }
            this.LJIIJJI = null;
            this.LJJL = null;
            this.LJJJZ = null;
            this.LJJII = false;
            this.LJJJLZIJ = true;
        }
    }

    public final void LJIIZILJ() {
        final String path;
        010Q r0;
        if (!((Boolean) C0ya6.LIZ.getValue()).booleanValue() || this.LJJJI || this.LJJJJZ || !C0ya1.LIZ().getEnableLargeImageLoadOpt() || 03Tx.LIZ(this.LIZIZ.getEditImageInfo().getTempSynthesisMiniPath()) || !LIZJ() || (path = this.LIZIZ.getSrcImageInfo().getPath()) == null || path.length() == 0 || path == null) {
            return;
        }
        final int largeImageLoadResizeWidth = C0ya1.LIZ().getLargeImageLoadResizeWidth();
        final int largeImageLoadResizeHeight = C0ya1.LIZ().getLargeImageLoadResizeHeight();
        if (this.LIZIZ.getSrcImageInfo().getWidth() * this.LIZIZ.getSrcImageInfo().getHeight() * C0ya1.LIZ().getLargeImageLoadOptRatio() <= largeImageLoadResizeWidth * largeImageLoadResizeHeight) {
            return;
        }
        final Bitmap.Config configLJJJZ = LJJJZ();
        this.LJJJI = true;
        try {
            r0 = 010Q.LIZJ(new Callable() { // from class: X.0yWP
                /* JADX WARN: Finally extract failed */
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    String tempSynthesisMiniPath;
                    02xm.LIZ("ImageViewManager@63e.ensureLivePhotoMiniSaved$started$1$1");
                    try {
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        C205290yZm c205290yZm = this.LL.LJJLIIIIJ;
                        String str = path;
                        int i = largeImageLoadResizeWidth;
                        int i2 = largeImageLoadResizeHeight;
                        AwS517S0100000_27_I1 awS517S0100000_27_I1 = new AwS517S0100000_27_I1(configLJJJZ, 250);
                        c205290yZm.getClass();
                        Bitmap bitmapLIZ = C205290yZm.LIZ(i, i2, str, awS517S0100000_27_I1);
                        if (bitmapLIZ != null) {
                            try {
                                C205210yZe c205210yZe = this.LL;
                                if (!c205210yZe.LJJJJZ && Intrinsics.LJI(path, c205210yZe.LIZIZ.getSrcImageInfo().getPath()) && ((tempSynthesisMiniPath = this.LL.LIZIZ.getEditImageInfo().getTempSynthesisMiniPath()) == null || tempSynthesisMiniPath.length() == 0)) {
                                    this.LL.LJJLIIIJLJLI(bitmapLIZ);
                                    boolean z = C205940ybz.LIZ;
                                    C0ybS c0ybSLJIJI = this.LL.LJIJI();
                                    C205210yZe c205210yZe2 = this.LL;
                                    if (C205940ybz.LJII(3, "T0", false)) {
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("[MiniRestore] saved index=");
                                        sbLIZ.append(c205210yZe2.LIZLLL);
                                        sbLIZ.append(' ');
                                        sbLIZ.append(bitmapLIZ.getWidth());
                                        sbLIZ.append('x');
                                        sbLIZ.append(bitmapLIZ.getHeight());
                                        sbLIZ.append(" cost=");
                                        sbLIZ.append(SystemClock.uptimeMillis() - jUptimeMillis);
                                        sbLIZ.append("ms");
                                        C205940ybz.LIZLLL("T0", c0ybSLJIJI, "message", 3, 02y4.LIZIZ(sbLIZ));
                                    }
                                }
                                if (!bitmapLIZ.isRecycled()) {
                                    bitmapLIZ.recycle();
                                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZ);
                                }
                            } catch (Throwable th) {
                                if (!bitmapLIZ.isRecycled()) {
                                    bitmapLIZ.recycle();
                                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZ);
                                }
                                throw th;
                            }
                        }
                        this.LL.LJJJI = false;
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("ImageViewManager@63e.ensureLivePhotoMiniSaved$started$1$1");
                        return unit;
                    } catch (Throwable th2) {
                        this.LL.LJJJI = false;
                        throw th2;
                    }
                }
            });
            030D.constructor-impl(r0);
        } catch (Throwable th) {
            r0 = new 030F(th);
            030D.constructor-impl(r0);
        }
        if (030D.isFailure-impl(r0)) {
            this.LJJJI = false;
        }
    }

    public final boolean LJIJ() {
        return this.LJIIJJI != null ? this.LJIILL : this.LIZIZ.getEditImageInfo().isLocalImageWithEnhance();
    }

    public final C0ybS LJIJI() {
        return (C0ybS) this.LJIJI.getValue();
    }

    public final 010M LJIJJ(final String str, int i, int i2, final Bitmap.Config config, boolean z, Function1<? super Bitmap, Unit> function1) {
        String strLJLIL = LJLIL(this, 0L, false, 3);
        final Function1<? super Bitmap, Unit> awS81S1200000_27_I1 = new AwS81S1200000_27_I1(strLJLIL, (String) this, (C205210yZe) function1, (Function1<? super Bitmap, Unit>) 5);
        if (strLJLIL == null) {
            awS81S1200000_27_I1 = function1;
        }
        if (!z && !((Boolean) C0ya7.LIZ.getValue()).booleanValue()) {
            return 0oaO.LJFF(str, i, i2, config, awS81S1200000_27_I1);
        }
        Pair<Integer, Integer> pairLJJ = LJJ();
        final int iIntValue = ((Number) pairLJJ.getFirst()).intValue();
        final int iIntValue2 = ((Number) pairLJJ.getSecond()).intValue();
        final 010M r7 = new 010M();
        010Q.LIZIZ(new Callable() { // from class: X.0yZl
            @Override // java.util.concurrent.Callable
            public final Object call() {
                int i3;
                int i4;
                Bitmap bitmapLIZLLL;
                02xm.LIZ("ImageModeExtKt@da1.getBitmapWithSizeLimit$1");
                if (w.LJIJ(str, ".raw", false)) {
                    bitmapLIZLLL = 0oaO.LIZIZ(str, iIntValue, iIntValue2);
                } else {
                    if (0brk.LJ(str) % 180 == 0) {
                        i3 = iIntValue;
                        i4 = iIntValue2;
                    } else {
                        i3 = iIntValue2;
                        i4 = iIntValue;
                    }
                    bitmapLIZLLL = 0brk.LIZLLL(str, i3, i4, config);
                }
                if (bitmapLIZLLL != null) {
                    010M r0 = r7;
                    Function1<Bitmap, Unit> function12 = awS81S1200000_27_I1;
                    if (r0.LIZLLL()) {
                        bitmapLIZLLL.recycle();
                        BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZLLL);
                    } else {
                        function12.invoke(bitmapLIZLLL);
                    }
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ImageModeExtKt@da1.getBitmapWithSizeLimit$1");
                return unit;
            }
        }, 010Q.LJI, r7.LIZIZ());
        return r7;
    }

    public final void LJIL(boolean z, long j, Function0 function0) {
        if (C0ya1.LIZ().getEnableLargeImageLoadOpt()) {
            String tempSynthesisMiniPath = this.LIZIZ.getEditImageInfo().getTempSynthesisMiniPath();
            if (tempSynthesisMiniPath == null || tempSynthesisMiniPath.length() == 0) {
                int largeImageLoadResizeWidth = C0ya1.LIZ().getLargeImageLoadResizeWidth();
                int largeImageLoadResizeHeight = C0ya1.LIZ().getLargeImageLoadResizeHeight();
                if (this.LIZIZ.getSrcImageInfo().getWidth() * this.LIZIZ.getSrcImageInfo().getHeight() * C0ya1.LIZ().getLargeImageLoadOptRatio() > largeImageLoadResizeWidth * largeImageLoadResizeHeight) {
                    this.LJJIFFI = true;
                    this.LJIJ = 0oaO.LJFF(this.LIZIZ.getSrcImageInfo().getPath(), largeImageLoadResizeWidth, largeImageLoadResizeHeight, LJJJZ(), new C0yWQ(this, function0, j, z));
                }
            }
        }
    }

    public final Pair<Integer, Integer> LJJ() {
        Integer numValueOf = Integer.valueOf(this.LIZ.getWidth());
        int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : ScreenUtils.getScreenWidth(this.LJ);
        Integer numValueOf2 = Integer.valueOf(this.LIZ.getHeight());
        return new Pair<>(Integer.valueOf(iIntValue), Integer.valueOf(numValueOf2.intValue() > 0 ? numValueOf2.intValue() : ScreenUtils.getScreenHeight(this.LJ)));
    }

    public final boolean LJJI(Bitmap bitmap) {
        WeakReference<Bitmap> weakReference;
        Bitmap bitmap2;
        WeakReference<Bitmap> weakReference2;
        Bitmap bitmap3;
        BitmapDrawable bitmapDrawable;
        if (!LIZIZ() || !Intrinsics.LJI(this.LJJIJ, "rendered") || (weakReference = this.LJJIIJ) == null || (bitmap2 = weakReference.get()) == null || (weakReference2 = this.LJJIIJZLJL) == null || (bitmap3 = weakReference2.get()) == null || bitmap2.isRecycled() || bitmap3.isRecycled()) {
            return false;
        }
        if (bitmap != null && bitmap2 != bitmap) {
            return false;
        }
        Drawable drawable = this.LIZ.getDrawable();
        return (drawable instanceof BitmapDrawable) && (bitmapDrawable = (BitmapDrawable) drawable) != null && bitmapDrawable.getBitmap() == bitmap3 && this.LJJIIZ == LJJLI() && this.LJJIIZI == LJJL();
    }

    public final boolean LJJIFFI() {
        BitmapDrawable bitmapDrawable;
        Bitmap bitmap;
        Drawable drawable = this.LIZ.getDrawable();
        boolean z = false;
        if (drawable == null) {
            return false;
        }
        if ((drawable instanceof BitmapDrawable) && (bitmapDrawable = (BitmapDrawable) drawable) != null && (bitmap = bitmapDrawable.getBitmap()) != null && bitmap.isRecycled()) {
            z = true;
        }
        return !z;
    }

    public final boolean LJJII() {
        BitmapDrawable bitmapDrawable;
        Bitmap bitmap;
        Drawable drawable = this.LIZ.getDrawable();
        return (!(drawable instanceof BitmapDrawable) || (bitmapDrawable = (BitmapDrawable) drawable) == null || (bitmap = bitmapDrawable.getBitmap()) == null || bitmap.isRecycled() || !LJJIIZI()) ? false : true;
    }

    public final void LJJIII(boolean z) {
        LJII("hidden");
        this.LJIJJ = 0L;
        this.LJIJJLI.clear();
        Closeable closeable = this.LJJJJLL;
        if (closeable != null) {
            this.LJJJJLL = null;
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
        this.LJJJLIIL = true;
        LJIIIIZZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hide: position=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(" fadeOut=");
        sbLIZ.append(z);
        sbLIZ.append(" fadingOut=");
        sbLIZ.append(this.LJJJLL);
        sbLIZ.append(" isDragging=");
        sbLIZ.append(false);
        sbLIZ.append(" imageViewVisible=");
        sbLIZ.append(this.LIZ.getVisibility());
        LJJJJIZL("ImageViewManager", 02y4.LIZIZ(sbLIZ));
        LJI();
        if (z) {
            if (this.LJJJLL) {
                return;
            }
            if (this.LIZ.getVisibility() == 0) {
                Interpolator interpolator = C0yaZ.LIZ;
                if (C0yaZ.LIZ(this.LIZIZ)) {
                    this.LJJJLL = true;
                    C204240yVl c204240yVl = C204240yVl.LIZ;
                    int i = this.LIZLLL;
                    if (C205940ybz.LJFF()) {
                        c204240yVl.getClass();
                        C204240yVl.LIZIZ(i, "placeholder fade start");
                    }
                    ImageView imageView = this.LIZ;
                    AwS517S0100000_27_I1 awS517S0100000_27_I1 = new AwS517S0100000_27_I1(this, 236);
                    imageView.animate().cancel();
                    00fM.R4(imageView, 1.0f);
                    imageView.animate().alpha(0.0f).setDuration(400L).setInterpolator(C0yaZ.LIZ).withEndAction(new ARunnableS47S0200000_18_I1(awS517S0100000_27_I1, imageView, 35)).start();
                    return;
                }
            }
        }
        LIZLLL();
        C204240yVl c204240yVl2 = C204240yVl.LIZ;
        int i2 = this.LIZLLL;
        if (C205940ybz.LJFF()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("placeholder gone immediately wasVisible=");
            sbLIZ2.append(this.LIZ.getVisibility() == 0);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            c204240yVl2.getClass();
            C204240yVl.LIZIZ(i2, strLIZIZ);
        }
        00fM.LJLLLL(8, this.LIZ);
        LJJLIIIJILLIZJL(false);
    }

    public final String LJJIIJ() {
        String tempSynthesisMiniPath = this.LIZIZ.getEditImageInfo().getTempSynthesisMiniPath();
        return (tempSynthesisMiniPath == null || tempSynthesisMiniPath.length() <= 0) ? this.LIZIZ.getSrcImageInfo().getPath() : tempSynthesisMiniPath;
    }

    public final boolean LJJIIJZLJL() {
        if (!LJLJI(this) || !Intrinsics.LJI(this.LJJIJ, "rendered") || !Intrinsics.LJI(this.LJJJIL, LJIILIIL())) {
            return false;
        }
        LivePhotoPreviewMode livePhotoPreviewMode = this.LJJJJ;
        SrcLiveVideoInfo srcLiveInfo = this.LIZIZ.getSrcLiveInfo();
        return livePhotoPreviewMode == (srcLiveInfo != null ? srcLiveInfo.getLivePhotoPreviewMode() : null) && this.LJJJJI == this.LIZJ.getAutoEnhanceOn();
    }

    public final boolean LJJIIZ() {
        SrcLiveVideoInfo srcLiveInfo = this.LIZIZ.getSrcLiveInfo();
        if (srcLiveInfo != null && 19Ns.LJIILLIIL(srcLiveInfo)) {
            return srcLiveInfo.getLivePhotoPreviewMode() == LivePhotoPreviewMode.LIVE_PHOTO || srcLiveInfo.getLivePhotoPreviewMode() == LivePhotoPreviewMode.LOOP;
        }
        return false;
    }

    public final boolean LJJIIZI() {
        if (LJJIIJZLJL() || this.LJJIJ == null) {
            return true;
        }
        if (0aYG.LIZ() && (this.LJJIII != null || LJJI(null))) {
            if (!Intrinsics.LJI(this.LJJJIL, LJIILIIL())) {
                return false;
            }
            LivePhotoPreviewMode livePhotoPreviewMode = this.LJJJJ;
            SrcLiveVideoInfo srcLiveInfo = this.LIZIZ.getSrcLiveInfo();
            if (livePhotoPreviewMode == (srcLiveInfo != null ? srcLiveInfo.getLivePhotoPreviewMode() : null) && this.LJJJJI == this.LIZJ.getAutoEnhanceOn()) {
                return !Intrinsics.LJI(this.LJJIJ, "mov") || C205330yZq.LIZ(this.LIZIZ, this.LIZJ.getAutoEnhanceOn());
            }
            return false;
        }
        if (!Intrinsics.LJI(this.LJJJIL, LJIILIIL())) {
            return false;
        }
        LivePhotoPreviewMode livePhotoPreviewMode2 = this.LJJJJ;
        SrcLiveVideoInfo srcLiveInfo2 = this.LIZIZ.getSrcLiveInfo();
        if (livePhotoPreviewMode2 != (srcLiveInfo2 != null ? srcLiveInfo2.getLivePhotoPreviewMode() : null) || this.LJJJJI != this.LIZJ.getAutoEnhanceOn() || this.LIZIZ.getFilterInfo().getNeedRender() || this.LIZIZ.getEditImageInfo().getNeedCompileNle()) {
            return false;
        }
        return !Intrinsics.LJI(this.LJJIJ, "mov") || C205330yZq.LIZ(this.LIZIZ, this.LIZJ.getAutoEnhanceOn());
    }

    public final boolean LJJIJ() {
        if (this.LIZ.getVisibility() != 0 || this.LJJJLL) {
            return false;
        }
        return (LJLILLLLZI() && this.LJJJLIIL) ? false : true;
    }

    public final boolean LJJIJIIJI(Bitmap bitmap) {
        BitmapDrawable bitmapDrawable;
        Bitmap bitmap2 = this.LJJIII;
        if (bitmap2 == null) {
            return false;
        }
        if (bitmap != null && bitmap2 != bitmap) {
            return false;
        }
        Drawable drawable = this.LIZ.getDrawable();
        return (drawable instanceof BitmapDrawable) && (bitmapDrawable = (BitmapDrawable) drawable) != null && bitmapDrawable.getBitmap() == bitmap2;
    }

    public final boolean LJJIJIIJIL() {
        if (!C205430yaa.LJIIL(this.LJII)) {
            return false;
        }
        if (this.LIZIZ.getSrcLiveInfo() == null) {
            return true;
        }
        SrcLiveVideoInfo srcLiveInfo = this.LIZIZ.getSrcLiveInfo();
        return (srcLiveInfo != null ? srcLiveInfo.getLivePhotoPreviewMode() : null) == LivePhotoPreviewMode.STATIC;
    }

    public final void LJJIJL() {
        02zD r2 = this.LJJJJJL;
        if (r2 == null) {
            return;
        }
        this.LJJJJJL = null;
        if (this.LJJJJZ) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadDeferredSource: position=");
        sbLIZ.append(this.LIZLLL);
        LJJJJIZL("ImageViewManager", 02y4.LIZIZ(sbLIZ));
        r2.invoke();
    }

    public final void LJJIJLIJ() {
        StoryMultiImageParams storyMultiImageParams = this.LIZIZ.getEditImageInfo().getStoryMultiImageParams();
        CropData cropData = this.LIZIZ.getEditImageInfo().getCropData();
        boolean z = true;
        boolean z2 = storyMultiImageParams != null && storyMultiImageParams.getBgColorStart() != null && storyMultiImageParams.getCropScale() == null && (cropData != null && cropData.isPhotoCropped());
        String tempSynthesisPath = this.LIZIZ.getEditImageInfo().getTempSynthesisPath();
        if (03Tx.LIZ(tempSynthesisPath)) {
            boolean z3 = C205940ybz.LIZ;
            C0ybS c0ybSLJIJI = LJIJI();
            if (C205940ybz.LJII(3, "T0", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("loadFirstFrameOpt use tempSynthesisPath isStoryPostCrop=");
                sbLIZ.append(z2);
                C205940ybz.LIZLLL("T0", c0ybSLJIJI, "message", 3, 02y4.LIZIZ(sbLIZ));
            }
            LJJIL(tempSynthesisPath);
            return;
        }
        a.LIZ.getClass();
        int iLJ = a.LJ();
        ImportVideoInfo originAlbumImageData = this.LIZIZ.getOriginAlbumImageData();
        int videoWidth = originAlbumImageData != null ? originAlbumImageData.getVideoWidth() : this.LIZIZ.getSrcImageInfo().getWidth();
        ImportVideoInfo originAlbumImageData2 = this.LIZIZ.getOriginAlbumImageData();
        int videoHeight = originAlbumImageData2 != null ? originAlbumImageData2.getVideoHeight() : this.LIZIZ.getSrcImageInfo().getHeight();
        String str = this.LIZIZ.getCameraPhotoInfo() != null ? "camera" : "album";
        Pair pairLIZ = a.LIZ(videoWidth, videoHeight);
        int iIntValue = ((Number) pairLIZ.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLIZ.getSecond()).intValue();
        if (iIntValue == videoWidth && iIntValue2 == videoHeight) {
            z = false;
        }
        boolean z4 = C205940ybz.LIZ;
        C0ybS c0ybSLJIJI2 = LJIJI();
        if (C205940ybz.LJII(3, "T0", false)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("loadFirstFrameOpt src=");
            sbLIZ2.append(str);
            sbLIZ2.append(" original=");
            sbLIZ2.append(videoWidth);
            sbLIZ2.append('x');
            sbLIZ2.append(videoHeight);
            sbLIZ2.append(" clamped=");
            sbLIZ2.append(iIntValue);
            sbLIZ2.append('x');
            sbLIZ2.append(iIntValue2);
            sbLIZ2.append(" maxSide=");
            sbLIZ2.append(iLJ);
            sbLIZ2.append(" needDowngrade=");
            sbLIZ2.append(z);
            C205940ybz.LIZLLL("T0", c0ybSLJIJI2, "message", 3, 02y4.LIZIZ(sbLIZ2));
        }
        if (!z) {
            0oAV.LJFF(this.LIZLLL, videoWidth, videoHeight, iLJ, str);
            LJJIL(this.LIZIZ.getSrcImageInfo().getPath());
            return;
        }
        0oAV.LJ(this.LIZLLL, videoWidth, videoHeight, iIntValue, str, iIntValue2, iLJ);
        Bitmap bitmapLIZIZ = w.LJIJ(this.LIZIZ.getSrcImageInfo().getPath(), ".raw", false) ? 0oaO.LIZIZ(this.LIZIZ.getSrcImageInfo().getPath(), iLJ, iLJ) : 0brk.LIZJ(this.LIZIZ.getSrcImageInfo().getPath(), iLJ, iLJ, Bitmap.Config.RGB_565);
        if (this.LJJII || bitmapLIZIZ == null) {
            return;
        }
        int i = this.LIZLLL;
        int width = bitmapLIZIZ.getWidth();
        int height = bitmapLIZIZ.getHeight();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("bitmap_decoded: index=");
        sbLIZ3.append(i);
        sbLIZ3.append(", decoded=");
        sbLIZ3.append(width);
        sbLIZ3.append('x');
        sbLIZ3.append(height);
        sbLIZ3.append(", target=");
        sbLIZ3.append(iIntValue);
        sbLIZ3.append('x');
        sbLIZ3.append(iIntValue2);
        0oAV.LIZIZ("ImageEdit#CompileResolution", 02y4.LIZIZ(sbLIZ3));
        Bitmap bitmapLJJLIL = 0nCB.LIZ() ? LJJLIL(bitmapLIZIZ, null, null) : bitmapLIZIZ;
        this.LIZ.setImageBitmap(bitmapLJJLIL);
        if (bitmapLJJLIL != bitmapLIZIZ) {
            bitmapLIZIZ.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZIZ);
        }
        LJJZ(this.LJIJJ);
    }

    public final void LJJIL(String str) {
        if (!((Boolean) C0ya7.LIZ.getValue()).booleanValue()) {
            this.LIZ.setImageURI(UriProtector.parse(str));
            LJJZ(this.LJIJJ);
            return;
        }
        Pair<Integer, Integer> pairLJJ = LJJ();
        int iIntValue = ((Number) pairLJJ.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJJ.getSecond()).intValue();
        C205290yZm c205290yZm = this.LJJLIIIIJ;
        AwS517S0100000_27_I1 awS517S0100000_27_I1 = new AwS517S0100000_27_I1(this, 237);
        c205290yZm.getClass();
        Bitmap bitmapLIZ = C205290yZm.LIZ(iIntValue, iIntValue2, str, awS517S0100000_27_I1);
        if (bitmapLIZ == null) {
            this.LIZ.setImageURI(UriProtector.parse(str));
        } else {
            this.LIZ.setImageBitmap(bitmapLIZ);
            this.LJJJJZI = true;
        }
        LJJZ(this.LJIJJ);
    }

    public final void LJJIZ(long j, Function0 function0) {
        if (03Tx.LIZ(this.LIZIZ.getEditImageInfo().getTempSynthesisMiniPath()) && this.LJIIJJI == null && LIZJ()) {
            LJJJ(true, j, function0);
            return;
        }
        if (0nCn.LIZ(this.LJII) && this.LJIIJJI == null && LIZJ()) {
            LJJJ(true, j, function0);
            return;
        }
        LJJJI(j, function0);
        if (this.LJIJ != null) {
            return;
        }
        LJIL(false, j, function0);
        if (this.LJIJ != null) {
            return;
        }
        Pair<Integer, Integer> pairLJJ = LJJ();
        int iIntValue = ((Number) pairLJJ.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJJ.getSecond()).intValue();
        this.LJJIFFI = true;
        this.LJIJ = LJIJJ(this.LIZIZ.getSrcImageInfo().getPath(), iIntValue, iIntValue2, LJJJZ(), false, new AwS54S0200100_27_I1(this, (C205210yZe) function0, (Function0<Unit>) j, 3L));
    }

    public final void LJJJ(boolean z, final long j, Function0 function0) {
        if (this.LJJJJZ || this.LJJJLIIL) {
            return;
        }
        if (LJJII()) {
            LJJZ(this.LJIJJ);
            if (function0 != null) {
                function0.invoke();
            }
            if (this.LJJIJIIJIL == null) {
                return;
            }
        } else {
            LJJLL(j, function0);
        }
        if (this.LJJJJZ || this.LJJJLIIL) {
            return;
        }
        this.LJJIFFI = true;
        this.LJJIJLIJ = function0;
        final String strLJJIIJ = LJJIIJ();
        final boolean z2 = z && 03Tx.LIZ(this.LIZIZ.getEditImageInfo().getTempSynthesisMiniPath());
        final String path = this.LIZIZ.getSrcImageInfo().getPath();
        final Long lLJIILIIL = LJIILIIL();
        if (this.LJJIJIL == null || !Intrinsics.LJI(this.LJJIL, lLJIILIIL) || !Intrinsics.LJI(this.LJJIZ, strLJJIIJ) || (z2 && !Intrinsics.LJI(this.LJJJ, path))) {
            010M r0 = this.LJJIJL;
            if (r0 != null) {
                r0.LIZ();
            }
            Pair<Integer, Integer> pairLJJ = LJJ();
            final int iIntValue = ((Number) pairLJJ.getFirst()).intValue();
            final int iIntValue2 = ((Number) pairLJJ.getSecond()).intValue();
            final Bitmap.Config configLJJJZ = LJJJZ();
            final 010M r02 = new 010M();
            this.LJJIJL = r02;
            this.LJJIL = lLJIILIIL;
            this.LJJIZ = strLJJIIJ;
            this.LJJJ = path;
            final boolean z3 = z2;
            final 010Q<Bitmap> r4 = 010Q.LIZIZ(new Callable() { // from class: X.0yWO
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r5v3, types: [kotlin.jvm.internal.AwS548S0100000_27_I1] */
                /* JADX WARN: Type inference failed for: r5v8, types: [android.graphics.Bitmap] */
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    Bitmap bitmapLIZ;
                    02xm.LIZ("ImageViewManager@63e.loadLivePhotoInterimPlaceholder$task$1");
                    Bitmap bitmapLJJLIL = null;
                    if (z3) {
                        C205210yZe c205210yZe = this;
                        String str = strLJJIIJ;
                        String str2 = path;
                        int i = iIntValue;
                        int i2 = iIntValue2;
                        Bitmap.Config config = configLJJJZ;
                        010M r2 = r02;
                        C205290yZm c205290yZm = c205210yZe.LJJLIIIIJ;
                        AwS548S0100000_27_I1 awS548S0100000_27_I1 = new AwS548S0100000_27_I1(c205210yZe, 177);
                        AwS517S0100000_27_I1 awS517S0100000_27_I1 = new AwS517S0100000_27_I1(c205210yZe, 246);
                        c205290yZm.getClass();
                        try {
                            awS548S0100000_27_I1 = C205290yZm.LIZIZ(r2, i, i2, config, str);
                            bitmapLIZ = awS548S0100000_27_I1;
                        } catch (Exception e) {
                            awS548S0100000_27_I1.invoke(e);
                            bitmapLIZ = null;
                        }
                        if (bitmapLIZ == null && !r2.LIZLLL() && !Intrinsics.LJI(str, str2)) {
                            if (!(str2.length() == 0)) {
                                awS517S0100000_27_I1.invoke();
                                bitmapLIZ = C205290yZm.LIZIZ(r2, i, i2, config, str2);
                            }
                        }
                    } else {
                        C205290yZm c205290yZm2 = this.LJJLIIIIJ;
                        String str3 = strLJJIIJ;
                        int i3 = iIntValue;
                        int i4 = iIntValue2;
                        AwS517S0100000_27_I1 awS517S0100000_27_I12 = new AwS517S0100000_27_I1(configLJJJZ, 267);
                        c205290yZm2.getClass();
                        bitmapLIZ = C205290yZm.LIZ(i3, i4, str3, awS517S0100000_27_I12);
                    }
                    if (bitmapLIZ != null) {
                        010M r03 = r02;
                        C205210yZe c205210yZe2 = this;
                        int i5 = iIntValue;
                        int i6 = iIntValue2;
                        if (!r03.LIZLLL()) {
                            bitmapLJJLIL = c205210yZe2.LJJLIL(bitmapLIZ, Integer.valueOf(i5), Integer.valueOf(i6));
                            if (bitmapLJJLIL != bitmapLIZ && !bitmapLIZ.isRecycled()) {
                                bitmapLIZ.recycle();
                                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZ);
                            }
                        } else if (!bitmapLIZ.isRecycled()) {
                            bitmapLIZ.recycle();
                            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZ);
                        }
                    }
                    02xm.LIZIZ("ImageViewManager@63e.loadLivePhotoInterimPlaceholder$task$1");
                    return bitmapLJJLIL;
                }
            }, 010Q.LJI, r02.LIZIZ());
            this.LJJIJIL = r4;
            r4.LJ(new 010N() { // from class: X.0yWN
                /* JADX WARN: Removed duplicated region for block: B:60:0x0155  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object then(X.010Q r22) {
                    /*
                        Method dump skipped, instructions count: 509
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0yWN.then(X.010Q):java.lang.Object");
                }
            }, 010Q.LJIIIIZZ, (010K) null);
        }
    }

    public final void LJJJI(long j, Function0 function0) {
        String tempSynthesisMiniPath = this.LIZIZ.getEditImageInfo().getTempSynthesisMiniPath();
        if (!0aYG.LIZ() || !LIZJ()) {
            if (tempSynthesisMiniPath == null || tempSynthesisMiniPath.length() == 0) {
                return;
            }
            this.LJJIFFI = true;
            this.LJIJ = 0oaO.LJI(tempSynthesisMiniPath, 0, 0, LJJJZ(), new AwS54S0200100_27_I1(this, (C205210yZe) function0, (Function0<Unit>) j, 2L), 6);
            return;
        }
        if (!LJJII()) {
            LJJLL(j, function0);
        }
        if (tempSynthesisMiniPath == null || tempSynthesisMiniPath.length() == 0) {
            return;
        }
        LJJJ(false, j, function0);
    }

    public final void LJJJIL(long j, String str, String str2, Function0 function0) {
        this.LJIIZILJ = LJIJJ(str, this.LIZIZ.getEditImageInfo().getBitmapWidth(), this.LIZIZ.getEditImageInfo().getBitmapHeight(), m.LJIIIZ().LIZJ(31744, "studio_image_framework_cover_bitmap_rgba_opt", true, false) ? Bitmap.Config.RGB_565 : Bitmap.Config.ARGB_8888, false, new AwS10S1200100_27_I1(j, this, str2, function0, 1));
    }

    public final void LJJJJ(Function0<Unit> function0) {
        Object next;
        Iterator it = 0304.LJIIJJI(new String[]{this.LIZIZ.getEditImageInfo().getTempSynthesisPath(), this.LIZIZ.getEditImageInfo().getTempSynthesisMiniPath(), this.LIZIZ.getSrcImageInfo().getPath()}).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            String str = (String) next;
            if (str != null && !c0.LJJJJJ(str) && new 02xh(str).isFile()) {
                break;
            }
        }
        String str2 = (String) next;
        if (str2 == null) {
            return;
        }
        this.LJIIZILJ = LJIJJ(str2, this.LIZIZ.getSrcImageInfo().getWidth(), this.LIZIZ.getSrcImageInfo().getHeight(), LJJJZ(), true, new AwS368S0200000_27_I1(this, (C205210yZe) function0, (Function0<Unit>) 39));
    }

    public final void LJJJJI(long j, String str, Function0 function0) {
        Bitmap.Config configLJJJZ = LJJJZ();
        if (!0nCB.LIZ()) {
            String path = this.LIZIZ.getSrcImageInfo().getPath();
            a.LIZ.getClass();
            this.LJIIZILJ = LJIJJ(path, a.LIZIZ(), a.LIZIZ(), configLJJJZ, false, new AwS10S1200100_27_I1(j, this, str, function0, 3));
            return;
        }
        ImportVideoInfo originAlbumImageData = this.LIZIZ.getOriginAlbumImageData();
        int videoWidth = originAlbumImageData != null ? originAlbumImageData.getVideoWidth() : this.LIZIZ.getSrcImageInfo().getWidth();
        ImportVideoInfo originAlbumImageData2 = this.LIZIZ.getOriginAlbumImageData();
        int videoHeight = originAlbumImageData2 != null ? originAlbumImageData2.getVideoHeight() : this.LIZIZ.getSrcImageInfo().getHeight();
        a.LIZ.getClass();
        Pair pairLIZ = a.LIZ(videoWidth, videoHeight);
        int iIntValue = ((Number) pairLIZ.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLIZ.getSecond()).intValue();
        int iLJ = a.LJ();
        String str2 = this.LIZIZ.getCameraPhotoInfo() != null ? "camera" : "album";
        if (iIntValue == videoWidth && iIntValue2 == videoHeight) {
            0oAV.LJFF(this.LIZLLL, videoWidth, videoHeight, iLJ, str2);
        } else {
            0oAV.LJ(this.LIZLLL, videoWidth, videoHeight, iIntValue, str2, iIntValue2, iLJ);
        }
        this.LJIIZILJ = LJIJJ(this.LIZIZ.getSrcImageInfo().getPath(), iLJ, iLJ, configLJJJZ, false, new AwS10S1200100_27_I1(j, this, str, function0, 2));
    }

    public final void LJJJJIZL(String str, String str2) {
        C0yXR c0yXR = C0yXR.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(' ');
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(" visible=");
        sbLIZ.append(this.LIZ.getVisibility());
        sbLIZ.append(" destroy=");
        sbLIZ.append(this.LJJJJZ);
        sbLIZ.append("  ");
        sbLIZ.append(this.LIZIZ.getId());
        05xg.LJIIIIZZ(c0yXR, str, 02y4.LIZIZ(sbLIZ));
    }

    public final void LJJJJJ(Bitmap bitmap, String str, String str2) {
        if (str2 == null) {
            str2 = Intrinsics.LJI(str, "rendered") ? "rendered" : Intrinsics.LJI(str, "mov") ? "mov_prefetched" : "fallback";
        }
        C0ybS c0ybSLJIJI = LJIJI();
        if (c0ybSLJIJI != null) {
            long j = this.LJIJJ;
            boolean z = true;
            if (j != 0) {
                boolean z2 = C205940ybz.LIZ;
                if (!Intrinsics.LJI(str2, "rendered") && !Intrinsics.LJI(str2, "mov_prefetched")) {
                    z = false;
                }
                C205940ybz.LJIIL(c0ybSLJIJI, j, str2, z);
            }
        }
        boolean z3 = C205940ybz.LIZ;
        C0ybS c0ybSLJIJI2 = LJIJI();
        if (C205940ybz.LJII(3, "T0", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("index=");
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append(" image_id=");
            sbLIZ.append(this.LIZIZ.getId());
            sbLIZ.append(" source=");
            sbLIZ.append(str2);
            sbLIZ.append(" size=");
            sbLIZ.append(bitmap.getWidth());
            sbLIZ.append('x');
            sbLIZ.append(bitmap.getHeight());
            C205940ybz.LIZLLL("T0", c0ybSLJIJI2, "display", 3, 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJJJJJL(String str) {
        d$c d_cLIZIZ = C0yaW.LIZIZ(EnumC206410ydu.EDIT_PAGE);
        int i = this.LIZLLL;
        boolean zLJJIJIL = LJJIJIL(str);
        synchronized (C0yaW.LIZIZ) {
            if (d_cLIZIZ.LJII()) {
                C0yaV c0yaV = d_cLIZIZ.LIZLLL;
                if (c0yaV != null) {
                    if (c0yaV.LIZ == i) {
                        if (c0yaV.LJIILJJIL != -1) {
                            return;
                        }
                        c0yaV.LJIILIIL = str;
                        c0yaV.LJIILJJIL = zLJJIJIL ? 1 : 0;
                    }
                }
            }
        }
    }

    public final Float LJJJJLI(View view) {
        if (view != null && view.getWidth() > 0 && view.getHeight() > 0) {
            return C205270yZk.LIZLLL(view.getWidth(), view.getHeight(), this.LJII);
        }
        ImageSurfaceData surfaceData = this.LIZJ.getSurfaceData();
        return C205270yZk.LIZLLL(surfaceData.getSurfaceViewWidth(), surfaceData.getSurfaceViewHeight(), this.LJII);
    }

    public final boolean LJJJJLL() {
        if (LJLILLLLZI()) {
            return this.LIZIZ.getEditImageInfo().getRatioMode() >= 0 || this.LIZIZ.getEditImageInfo().getScaleAfterCrop() != null || this.LIZIZ.hasImageAltered();
        }
        return false;
    }

    public final boolean LJJJJZ() {
        CropData cropData;
        EditImageInfo editImageInfo = this.LIZIZ.getEditImageInfo();
        if (LJJIJIIJIL()) {
            return editImageInfo.getRatioMode() >= 0 || editImageInfo.getScaleAfterCrop() != null || ((cropData = editImageInfo.getCropData()) != null && cropData.isPhotoCropped());
        }
        return false;
    }

    public final void LJJJJZI(long j, boolean z) {
        Closeable closeableLJJIJ;
        if (!0aYG.LIZ() || this.LJJJJZ || this.LJJJLIIL) {
            return;
        }
        LJIIIIZZ();
        Long lLJIILIIL = LJIILIIL();
        03KJ r5 = new 03KJ();
        AwS25S0300100_27_I1 awS25S0300100_27_I1 = new AwS25S0300100_27_I1(this, (C205210yZe) r5, (03KJ<Closeable>) lLJIILIIL, (Long) j, 0L);
        if (z) {
            C0yb4 c0yb4 = C0yb4.LIZ;
            String id = this.LIZIZ.getId();
            c0yb4.getClass();
            closeableLJJIJ = C0yb4.LJJIJ(id, awS25S0300100_27_I1, true);
        } else {
            C0yb4 c0yb42 = C0yb4.LIZ;
            String id2 = this.LIZIZ.getId();
            c0yb42.getClass();
            closeableLJJIJ = C0yb4.LJJIJ(id2, awS25S0300100_27_I1, false);
        }
        r5.element = closeableLJJIJ;
        this.LJJJJIZL = closeableLJJIJ;
    }

    public final synchronized void LJJJLIIL(Bitmap bitmap, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLatestImageGet: position=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(" bitmap=");
        sbLIZ.append(bitmap != null);
        sbLIZ.append(" bitmapSize=");
        sbLIZ.append(bitmap != null ? Integer.valueOf(bitmap.getWidth()) : null);
        sbLIZ.append('x');
        sbLIZ.append(bitmap != null ? Integer.valueOf(bitmap.getHeight()) : null);
        sbLIZ.append(" enhanceOn=");
        sbLIZ.append(z);
        LJJJJIZL("ImageViewManager", 02y4.LIZIZ(sbLIZ));
        Long lLJIILIIL = LJIILIIL();
        if (!0nCn.LIZ(this.LJII) && !0ch7.LIZ(this.LJII)) {
            if (0nb4.LIZ()) {
                0Mpj.LIZLLL(new AwS50S0310000_27_I1(this, bitmap, z, lLJIILIIL, 0));
            } else {
                Bitmap bitmap2 = this.LJIIJJI;
                if (bitmap2 != null) {
                    bitmap2.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmap2);
                }
                this.LJIIJJI = bitmap;
                this.LJIILL = z;
                this.LJIILLIIL = lLJIILIIL;
                this.LJJJLZIJ = true;
            }
            return;
        }
        if (this.LJJJJZ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onLatestImageGet: ignore after destroy position=");
            sbLIZ2.append(this.LIZLLL);
            LJJJJIZL("ImageViewManager", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (bitmap == null || !bitmap.isRecycled()) {
            this.LJIIJJI = bitmap;
            this.LJIILL = z;
            this.LJIILLIIL = lLJIILIIL;
            this.LJJJLZIJ = true;
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("onLatestImageGet: ignore recycled bitmap position=");
        sbLIZ3.append(this.LIZLLL);
        LJJJJIZL("ImageViewManager", 02y4.LIZIZ(sbLIZ3));
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJLL() {
        /*
            Method dump skipped, instructions count: 379
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205210yZe.LJJJLL():void");
    }

    public final void LJJJLZIJ(Bitmap bitmap, Function0<Unit> function0, long j) {
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybSLJIJI = LJIJI();
        if (C205940ybz.LJII(3, "T0", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("show rendered frame index=");
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append(" size=");
            sbLIZ.append(bitmap.getWidth());
            sbLIZ.append('x');
            sbLIZ.append(bitmap.getHeight());
            C205940ybz.LIZLLL("T0", c0ybSLJIJI, "message", 3, 02y4.LIZIZ(sbLIZ));
        }
        LJFF();
        LJ();
        if (!0nCn.LIZ(this.LJII)) {
            this.LJJII = true;
        }
        LJJLIIIIJ(bitmap, function0, 1, Long.valueOf(j), true, false, "rendered", null);
    }

    public final int LJJL() {
        Integer numValueOf = Integer.valueOf(this.LIZ.getHeight());
        return numValueOf.intValue() > 0 ? numValueOf.intValue() : ScreenUtils.getScreenHeight(this.LJ);
    }

    public final int LJJLI() {
        Integer numValueOf = Integer.valueOf(this.LIZ.getWidth());
        return numValueOf.intValue() > 0 ? numValueOf.intValue() : ScreenUtils.getScreenWidth(this.LJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x010b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIIJ(android.graphics.Bitmap r16, kotlin.jvm.functions.Function0<kotlin.Unit> r17, java.lang.Integer r18, java.lang.Long r19, boolean r20, boolean r21, java.lang.String r22, java.lang.String r23) {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205210yZe.LJJLIIIIJ(android.graphics.Bitmap, kotlin.jvm.functions.Function0, java.lang.Integer, java.lang.Long, boolean, boolean, java.lang.String, java.lang.String):void");
    }

    public final void LJJLIIIJILLIZJL(boolean z) {
        BitmapDrawable bitmapDrawable;
        String str = this.LJJIJ;
        if (str == null) {
            return;
        }
        if (!z) {
            if (0nCn.LIZ(this.LJII) && !this.LJJJJZ && LJJII()) {
                boolean z2 = C205940ybz.LIZ;
                C0ybS c0ybSLJIJI = LJIJI();
                if (C205940ybz.LJII(3, "T0", false)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("release drawable retain hidden pixels index=");
                    sbLIZ.append(this.LIZLLL);
                    sbLIZ.append(" source=");
                    sbLIZ.append(str);
                    C205940ybz.LIZLLL("T0", c0ybSLJIJI, "message", 3, 02y4.LIZIZ(sbLIZ));
                    return;
                }
                return;
            }
            if (Intrinsics.LJI(str, "fallback") && (!0nCn.LIZ(this.LJII) || (!this.LJJJJZ && LJJII()))) {
                boolean z3 = C205940ybz.LIZ;
                C0ybS c0ybSLJIJI2 = LJIJI();
                if (C205940ybz.LJII(3, "T0", false)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("release drawable retain fallback index=");
                    sbLIZ2.append(this.LIZLLL);
                    C205940ybz.LIZLLL("T0", c0ybSLJIJI2, "message", 3, 02y4.LIZIZ(sbLIZ2));
                    return;
                }
                return;
            }
        }
        Drawable drawable = this.LIZ.getDrawable();
        Bitmap bitmap = (!(drawable instanceof BitmapDrawable) || (bitmapDrawable = (BitmapDrawable) drawable) == null) ? null : bitmapDrawable.getBitmap();
        this.LJIILJJIL = false;
        this.LIZ.setImageURI(null);
        CloseableReference<08sc> closeableReference = this.LJJIJIIJIL;
        if (closeableReference != null) {
            closeableReference.close();
        }
        this.LJJIJIIJIL = null;
        this.LJJIII = null;
        this.LJJIIJ = null;
        this.LJJIIJZLJL = null;
        this.LJJIJ = null;
        this.LJJIJIIJI = null;
        this.LJJJIL = null;
        this.LJJJLZIJ = true;
        if (0nCn.LIZ(this.LJII)) {
            this.LJJII = false;
        }
        if (Intrinsics.LJI(str, "mov") || ((0aYG.LIZ() || this.LJJJJLI) && Intrinsics.LJI(str, "rendered"))) {
            C0yb4.LIZ.getClass();
            C0yb5.LJIIIIZZ(bitmap);
            if (!this.LJJJJLI) {
                C0yaB c0yaB = C0yaB.LIZ;
                SrcLiveVideoInfo srcLiveInfo = this.LIZIZ.getSrcLiveInfo();
                String path = srcLiveInfo != null ? srcLiveInfo.getPath() : null;
                c0yaB.getClass();
                C0yaB.LJIJI(path);
            }
        }
        boolean z4 = C205940ybz.LIZ;
        C0ybS c0ybSLJIJI3 = LJIJI();
        if (C205940ybz.LJII(3, "T0", false)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("release drawable index=");
            sbLIZ3.append(this.LIZLLL);
            sbLIZ3.append(" source=");
            sbLIZ3.append(str);
            C205940ybz.LIZLLL("T0", c0ybSLJIJI3, "message", 3, 02y4.LIZIZ(sbLIZ3));
        }
    }

    public final void LJJLIIIJJI(Long l, String str, String str2) {
        C205500yah c205500yahRemove;
        if (l == null || (c205500yahRemove = this.LJIL.remove(l)) == null) {
            return;
        }
        String strRemove = this.LJJ.remove(l);
        if (strRemove == null) {
            strRemove = "displayed";
        }
        String strLJIILLIIL = LJIILLIIL(str, str2, strRemove);
        boolean zLJJIJIL = LJJIJIL(strLJIILLIIL);
        LJJJJJL(strLJIILLIIL);
        String strValueOf = String.valueOf(zLJJIJIL);
        String str3 = zLJJIJIL ? "reuse" : "display_fallback";
        String str4 = zLJJIJIL ? "hit" : "miss";
        C205490yag.LIZJ(c205500yahRemove, new C205510yai(LJJLJ(this.LIZJ.getAutoEnhanceOn()), strLJIILLIIL, strValueOf, str3, str4, str4, strRemove));
    }

    public final void LJJLIIIJJIZ(long j) {
        if (0aYG.LIZ() && LJJIIZ()) {
            HandlerHook.viewPost(this.LIZ, new ARunnableS6S0200100_27_I1(j, this, LJIILIIL(), 1));
        }
    }

    public final boolean LJJLIIIJL(Bitmap bitmap) {
        if (!LJJI(bitmap) || !LJJIIZI()) {
            return LJJIJIIJI(bitmap);
        }
        this.LJJLIIIJILLIZJL.LIZ(bitmap.getWidth() / bitmap.getHeight(), null);
        return true;
    }

    public final void LJJLIIIJLJLI(Bitmap bitmap) {
        0bPa r1 = 0bPa.LIZ;
        int i = this.LIZLLL;
        r1.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('_');
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append("_edit_temp_mini");
        sbLIZ.append(".jpeg");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        File fileLIZIZ = 0ovV.LIZIZ(this.LJFF);
        this.LJJLIIIJ.getClass();
        boolean zLIZ = 0bre.LIZ(bitmap, fileLIZIZ, strLIZIZ);
        if (zLIZ) {
            this.LIZIZ.getEditImageInfo().setTempSynthesisMiniPath(new 02xh(fileLIZIZ, strLIZIZ).getPath(), !04Lo.LIZ().LJIIZILJ().LIZ(), false);
        }
        LJJJJL(new 02xh(fileLIZIZ, strLIZIZ).getPath(), zLIZ);
    }

    public final void LJJLIIIJLLLLLLLZ() {
        Pair pair;
        if (!0nCn.LIZ(this.LJII)) {
            Bitmap bitmap = this.LJIIJJI;
            if (bitmap == null) {
                return;
            }
            LJJLIIJ(bitmap, this.LJIILL);
            if (0nb4.LIZ()) {
                return;
            }
            this.LJIIJJI = null;
            return;
        }
        synchronized (this) {
            Bitmap bitmap2 = this.LJIIJJI;
            pair = bitmap2 != null ? new Pair(bitmap2, Boolean.valueOf(this.LJIILL)) : null;
        }
        if (pair == null) {
            return;
        }
        Bitmap bitmap3 = (Bitmap) pair.getFirst();
        LJJLIIJ(bitmap3, ((Boolean) pair.getSecond()).booleanValue());
        if (0nb4.LIZ()) {
            return;
        }
        synchronized (this) {
            if (this.LJIIJJI == bitmap3) {
                this.LJIIJJI = null;
            }
        }
    }

    public final void LJJLIIJ(Bitmap bitmap, boolean z) {
        0bPa r1 = 0bPa.LIZ;
        int i = this.LIZLLL;
        r1.getClass();
        String strLJIIJJI = 0bPa.LJIIJJI(i);
        File fileLIZIZ = 0ovV.LIZIZ(this.LJFF);
        this.LJJLIIIJ.getClass();
        boolean zLIZ = 0bre.LIZ(bitmap, fileLIZIZ, strLJIIJJI);
        if (zLIZ) {
            EditImageInfo editImageInfo = this.LIZIZ.getEditImageInfo();
            editImageInfo.setTempSynthesisPath(new 02xh(fileLIZIZ, strLJIIJJI).getPath(), !04Lo.LIZ().LJIIZILJ().LIZ());
            editImageInfo.setBitmapWidth(bitmap.getWidth());
            editImageInfo.setBitmapHeight(bitmap.getHeight());
            editImageInfo.setNeedCompileLocalImage(false);
            editImageInfo.setLocalImageWithEnhance(z);
            this.LIZIZ.getFilterInfo().setNeedRender(false);
        }
        LJJJJL(new 02xh(fileLIZIZ, strLJIIJJI).getPath(), zLIZ);
    }

    public final Bitmap LJJLIL(Bitmap bitmap, Integer num, Integer num2) {
        if (bitmap.isRecycled()) {
            return bitmap;
        }
        int iIntValue = num != null ? num.intValue() : LJJLI();
        int iIntValue2 = num2 != null ? num2.intValue() : LJJL();
        C205290yZm c205290yZm = this.LJJLIIIIJ;
        AwS548S0100000_27_I1 awS548S0100000_27_I1 = new AwS548S0100000_27_I1(this, 175);
        c205290yZm.getClass();
        if (iIntValue > 0 && iIntValue2 > 0 && (bitmap.getWidth() > iIntValue || bitmap.getHeight() > iIntValue2)) {
            float fMin = Math.min(iIntValue / bitmap.getWidth(), iIntValue2 / bitmap.getHeight());
            if (fMin < 1.0f) {
                int width = (int) (bitmap.getWidth() * fMin);
                if (width < 1) {
                    width = 1;
                }
                int height = (int) (bitmap.getHeight() * fMin);
                if (height < 1) {
                    height = 1;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("scaleBitmapToFitView: ");
                sbLIZ.append(bitmap.getWidth());
                sbLIZ.append('x');
                sbLIZ.append(bitmap.getHeight());
                sbLIZ.append(" -> ");
                sbLIZ.append(width);
                sbLIZ.append('x');
                sbLIZ.append(height);
                sbLIZ.append(", view=");
                sbLIZ.append(iIntValue);
                sbLIZ.append('x');
                sbLIZ.append(iIntValue2);
                sbLIZ.append(", scale=");
                sbLIZ.append(fMin);
                awS548S0100000_27_I1.invoke(02y4.LIZIZ(sbLIZ));
                try {
                    bitmap = Bitmap.createScaledBitmap(bitmap, width, height, true);
                    return bitmap;
                } catch (Exception unused) {
                }
            }
        }
        return bitmap;
    }

    public final boolean LJJLJ(boolean z) {
        if (!C205430yaa.LJFF(this.LJII) && (!C205430yaa.LIZ(this.LJII) || !C0yXD.LIZIZ(this.LIZIZ, z))) {
            C205360yZt c205360yZt = this.LJJI.LJFF;
            c205360yZt.LJIIJ = z;
            if (c205360yZt.LJIIIIZZ.LIZ(z)) {
                return true;
            }
        }
        return false;
    }

    public final boolean LJJLL(long j, Function0 function0) {
        BitmapDrawable bitmapDrawable;
        08sw r1;
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return false;
        }
        int i = 0nbB.LLJLILLLLZIIL;
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(Uri.fromFile(new 02xh(0bwl.LIZJ(this.LIZIZ.getSrcImageInfo().getPath()))));
        imageRequestBuilderLIZLLL.LIZJ = new 0Aps(i, i);
        ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
        imageDecodeOptionsBuilder.setBitmapConfig(Bitmap.Config.ARGB_8888);
        imageRequestBuilderLIZLLL.LJFF = new 06Yy(imageDecodeOptionsBuilder);
        0y8H.LJIIZILJ(imageRequestBuilderLIZLLL);
        08CX r12 = 05e8.LJI().LIZIZ(imageRequestBuilderLIZLLL.LIZ(), (Object) null);
        Class cls = 063n.LIZ;
        CloseableReference<08sc> closeableReference = 05Rd.LJIILJJIL().LJIIIIZZ().get(r12);
        if (closeableReference == null) {
            return false;
        }
        Object obj = closeableReference.get();
        Bitmap underlyingBitmap = (!(obj instanceof 08sw) || (r1 = (08sw) obj) == null) ? null : r1.getUnderlyingBitmap();
        Pair<Integer, Integer> pairLJJ = LJJ();
        int iIntValue = ((Number) pairLJJ.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJJ.getSecond()).intValue();
        if (underlyingBitmap == null || underlyingBitmap.isRecycled() || underlyingBitmap.getWidth() > iIntValue || underlyingBitmap.getHeight() > iIntValue2) {
            closeableReference.close();
            return false;
        }
        CloseableReference<08sc> closeableReference2 = this.LJJIJIIJIL;
        if (closeableReference2 != null) {
            closeableReference2.close();
        }
        this.LJJIJIIJIL = closeableReference;
        LJJLIIIIJ(underlyingBitmap, function0, 0, Long.valueOf(j), false, false, "fallback", null);
        if (this.LJJIJIIJIL == closeableReference) {
            Drawable drawable = this.LIZ.getDrawable();
            if (!(drawable instanceof BitmapDrawable) || (bitmapDrawable = (BitmapDrawable) drawable) == null || bitmapDrawable.getBitmap() != underlyingBitmap) {
                this.LJJIJIIJIL = null;
                closeableReference.close();
                return false;
            }
        }
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybSLJIJI = LJIJI();
        if (!C205940ybz.LJII(3, "T0", false)) {
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("interim thumbnail memory hit index=");
        sbLIZ.append(this.LIZLLL);
        C205940ybz.LIZLLL("T0", c0ybSLJIJI, "message", 3, 02y4.LIZIZ(sbLIZ));
        return true;
    }

    public final void LJJZ(long j) {
        C0ybS c0ybSLJIJI;
        Drawable drawable = this.LIZ.getDrawable();
        C2463010Pr c2463010Pr = drawable instanceof C2463010Pr ? (C2463010Pr) drawable : null;
        boolean z = true;
        if (c2463010Pr != null) {
            float fLIZIZ = C205760ybh.LIZIZ(this.LIZIZ.getSrcLiveInfo(), this.LJI.livePhotoModel);
            if (c2463010Pr.LIZ != fLIZIZ) {
                c2463010Pr.LIZ = fLIZIZ;
                c2463010Pr.invalidateSelf();
            }
        }
        LIZLLL();
        00fM.LJLLLL(0, this.LIZ);
        if (j == 0 || j != this.LJIJJ || this.LIZ.getDrawable() == null || (c0ybSLJIJI = LJIJI()) == null) {
            return;
        }
        String str = this.LJJIJIIJI;
        if (str == null) {
            str = Intrinsics.LJI(this.LJJIJ, "rendered") ? "rendered" : "fallback";
        }
        boolean z2 = C205940ybz.LIZ;
        if (!Intrinsics.LJI(str, "rendered") && !Intrinsics.LJI(str, "mov_prefetched")) {
            z = false;
        }
        C205940ybz.LJIIL(c0ybSLJIJI, j, str, z);
    }

    public final void LJJZZI(long j, Function0 function0) {
        boolean z = !0nCn.LIZ(this.LJII) ? this.LIZ.getDrawable() != null : LJJII();
        boolean z2 = C205940ybz.LIZ;
        C0ybS c0ybSLJIJI = LJIJI();
        if (C205940ybz.LJII(3, "T0", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("frame show index=");
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append(" isBlank=");
            sbLIZ.append(z);
            C205940ybz.LIZLLL("T0", c0ybSLJIJI, "message", 3, 02y4.LIZIZ(sbLIZ));
        }
        LJFF();
        LJ();
        if (z) {
            LJJIZ(j, function0);
        }
        LJIIZILJ();
        this.LJJI.LIZIZ(j, this.LJIJJ, function0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0034, code lost:
    
        if (r4 != null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJZZIII() {
        /*
            r20 = this;
            long r0 = java.lang.System.currentTimeMillis()
            r6 = r20
            r6.LIZ(r0)
            boolean r2 = X.0aYG.LIZ()
            r12 = 0
            r8 = 0
            if (r2 == 0) goto L74
            X.0yb4 r3 = X.C0yb4.LIZ
            com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r13 = r6.LIZIZ
            com.ss.android.ugc.aweme.creative.model.CreativeInfo r2 = r6.LJFF
            java.lang.String r14 = r2.getCreationId()
            com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData r2 = r6.LIZJ
            boolean r15 = r2.getAutoEnhanceOn()
            X.0ybS r16 = r6.LJIJI()
            boolean r2 = r6.LJIIJ
            r3.getClass()
            r17 = r12
            r18 = r12
            r19 = r2
            X.0yZs r4 = X.C0yb4.LJIILLIIL(r13, r14, r15, r16, r17, r18, r19)
            if (r4 == 0) goto L8a
        L36:
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
            java.util.LinkedHashMap<java.lang.Long, java.lang.String> r3 = r6.LJJ
            java.lang.String r2 = "memory_return"
            r3.put(r5, r2)
            android.graphics.Bitmap r7 = r4.LIZ
            boolean r2 = r4.LIZJ
            if (r2 == 0) goto L71
            java.lang.String r13 = "mov"
        L49:
            java.lang.Long r10 = java.lang.Long.valueOf(r0)
            r11 = 1
            r9 = r8
            r14 = r8
            r6.LJJLIIIIJ(r7, r8, r9, r10, r11, r12, r13, r14)
            android.widget.ImageView r0 = r6.LIZ
            android.graphics.drawable.Drawable r1 = r0.getDrawable()
            boolean r0 = r1 instanceof android.graphics.drawable.BitmapDrawable
            if (r0 == 0) goto L65
            android.graphics.drawable.BitmapDrawable r1 = (android.graphics.drawable.BitmapDrawable) r1
            if (r1 == 0) goto L65
            android.graphics.Bitmap r8 = r1.getBitmap()
        L65:
            android.graphics.Bitmap r0 = r4.LIZ
            if (r8 != r0) goto L70
            boolean r0 = r0.isRecycled()
            if (r0 != 0) goto L70
            r12 = 1
        L70:
            return r12
        L71:
            java.lang.String r13 = "rendered"
            goto L49
        L74:
            com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r4 = r6.LIZIZ
            java.lang.String r3 = "edit"
            X.0ybS r2 = r6.LJIJI()
            android.graphics.Bitmap r3 = X.C0yZC.LIZ(r4, r3, r2)
            if (r3 == 0) goto L8a
            X.0yZs r4 = new X.0yZs
            r2 = 8
            r4.<init>(r3, r12, r12, r2)
            goto L36
        L8a:
            com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r1 = r6.LIZIZ
            com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData r0 = r6.LIZJ
            boolean r0 = r0.getAutoEnhanceOn()
            boolean r0 = X.C205330yZq.LIZ(r1, r0)
            if (r0 == 0) goto La3
            long r0 = java.lang.System.currentTimeMillis()
            boolean r0 = r6.LJJLL(r0, r8)
            if (r0 == 0) goto La3
            r12 = 1
        La3:
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205210yZe.LJJZZIII():boolean");
    }

    public final boolean LJL(long j, Function0 function0) {
        if (LJLJI(this) || 0aYG.LIZ() || !C0yYA.LIZIZ() || this.LJIIJJI != null || !LIZJ()) {
            return false;
        }
        SrcLiveVideoInfo srcLiveInfo = this.LIZIZ.getSrcLiveInfo();
        String path = srcLiveInfo != null ? srcLiveInfo.getPath() : null;
        C0yaB.LIZ.getClass();
        Bitmap bitmapLJIILIIL = C0yaB.LJIILIIL(path);
        if (bitmapLJIILIIL == null && (bitmapLJIILIIL = C0yaB.LIZLLL(path)) == null) {
            return false;
        }
        this.LJJI.LIZLLL(new C205350yZs(bitmapLJIILIIL, true, true, 4), function0, 1, j);
        return true;
    }

    public final boolean LJLI(long j, Function0 function0) {
        Bitmap bitmapLJIJ;
        if (C205430yaa.LIZ(this.LJII) && C0yXD.LIZIZ(this.LIZIZ, this.LIZJ.getAutoEnhanceOn())) {
            String id = this.LIZIZ.getId();
            SrcLiveVideoInfo srcLiveInfo = this.LIZIZ.getSrcLiveInfo();
            LivePhotoPreviewMode livePhotoPreviewMode = srcLiveInfo != null ? srcLiveInfo.getLivePhotoPreviewMode() : null;
            if (id != null && livePhotoPreviewMode != null) {
                C0yb4.LIZ.getClass();
                if (C0yb4.LJIJJLI(id, livePhotoPreviewMode) && (bitmapLJIJ = C0yb4.LJIJ(id, livePhotoPreviewMode, "edit", LJIJI())) != null) {
                    this.LJJI.LIZ();
                    if (!LJJLIIIJL(bitmapLJIJ)) {
                        LJJJLZIJ(bitmapLJIJ, function0, j);
                        return true;
                    }
                    LJJZ(this.LJIJJ);
                    LJJLIIIJJI(Long.valueOf(j), "rendered", "rendered");
                    if (function0 != null) {
                        function0.invoke();
                    }
                    return true;
                }
            }
        }
        if (0aYG.LIZ()) {
            return LJLIIL(j, function0);
        }
        Bitmap bitmapLIZ = C0yZC.LIZ(this.LIZIZ, "edit", LJIJI());
        if (bitmapLIZ == null) {
            return false;
        }
        this.LJJI.LIZ();
        if (!LJJLIIIJL(bitmapLIZ)) {
            LJJJLZIJ(bitmapLIZ, function0, j);
            return true;
        }
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybSLJIJI = LJIJI();
        if (C205940ybz.LJII(3, "T0", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reuse rendered frame index=");
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append(" size=");
            sbLIZ.append(bitmapLIZ.getWidth());
            sbLIZ.append('x');
            sbLIZ.append(bitmapLIZ.getHeight());
            C205940ybz.LIZLLL("T0", c0ybSLJIJI, "message", 3, 02y4.LIZIZ(sbLIZ));
        }
        LJJZ(this.LJIJJ);
        LJJJJJ(bitmapLIZ, "rendered", null);
        LJJLIIIJJI(Long.valueOf(j), "rendered", "rendered");
        if (function0 != null) {
            function0.invoke();
        }
        return true;
    }

    public final boolean LJLIIIL() {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) || this.LJJJJZ) {
            return false;
        }
        this.LJJJJLI = true;
        return LJJZZIII();
    }

    public final boolean LJLIIL(long j, Function0 function0) {
        C0yb4 c0yb4 = C0yb4.LIZ;
        SingleImageData singleImageData = this.LIZIZ;
        String creationId = this.LJFF.getCreationId();
        boolean autoEnhanceOn = this.LIZJ.getAutoEnhanceOn();
        C0ybS c0ybSLJIJI = LJIJI();
        boolean z = this.LJIIJ;
        c0yb4.getClass();
        C205350yZs c205350yZsLJIILLIIL = C0yb4.LJIILLIIL(singleImageData, creationId, autoEnhanceOn, c0ybSLJIJI, false, false, z);
        if (c205350yZsLJIILLIIL == null) {
            return false;
        }
        if (c205350yZsLJIILLIIL.LIZJ && LJLJI(this)) {
            return false;
        }
        this.LJJI.LIZ();
        LJFF();
        LJ();
        LJI();
        String str = c205350yZsLJIILLIIL.LIZJ ? "mov" : "rendered";
        if (!LJJLIIIJL(c205350yZsLJIILLIIL.LIZ)) {
            LJJLIIIIJ(c205350yZsLJIILLIIL.LIZ, function0, 1, Long.valueOf(j), true, false, str, null);
            return true;
        }
        String str2 = c205350yZsLJIILLIIL.LIZJ ? "mov_prefetched" : "rendered";
        LJJZ(this.LJIJJ);
        LJJJJJ(c205350yZsLJIILLIIL.LIZ, str, str2);
        LJJLIIIJJI(Long.valueOf(j), str, str2);
        if (function0 != null) {
            function0.invoke();
        }
        return true;
    }

    public final boolean LJLILLLLZI() {
        return C205430yaa.LJIIL(this.LJII) && LJJIIZ();
    }

    public final String LJLJJI() {
        BitmapDrawable bitmapDrawable;
        Drawable drawable = this.LIZ.getDrawable();
        Bitmap bitmap = (!(drawable instanceof BitmapDrawable) || (bitmapDrawable = (BitmapDrawable) drawable) == null) ? null : bitmapDrawable.getBitmap();
        StringBuilder sb = new StringBuilder("visibility=");
        sb.append(this.LIZ.getVisibility());
        sb.append(" shown=");
        sb.append(this.LIZ.isShown());
        sb.append(" alpha=");
        sb.append(this.LIZ.getAlpha());
        sb.append(" drawable=");
        sb.append(drawable != null ? drawable.getClass().getSimpleName() : null);
        sb.append(" bitmap=");
        sb.append(bitmap != null ? Integer.valueOf(bitmap.getWidth()) : null);
        sb.append('x');
        sb.append(bitmap != null ? Integer.valueOf(bitmap.getHeight()) : null);
        sb.append(" recycled=");
        sb.append(bitmap != null ? Boolean.valueOf(bitmap.isRecycled()) : null);
        sb.append(" source=");
        sb.append(this.LJJIJ);
        sb.append(" changed=");
        sb.append(this.LJJJLZIJ);
        sb.append(" needHide=");
        sb.append(this.LJJJLIIL);
        sb.append(" dragging=false fading=");
        sb.append(this.LJJJLL);
        return sb.toString();
    }
}
