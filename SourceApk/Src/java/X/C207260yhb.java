package X;

import Y.ACallableS87S0101000_22_I1;
import Y.ARunnableS3S0202000_27_I1;
import Y.ARunnableS3S0401000_27_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.crop.CropData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.ui.layout.FeedContentLayoutInfo;
import java.io.Closeable;
import java.io.IOException;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS106S1100000_22_I1;
import kotlin.jvm.internal.AwS11S0302000_27_I1;
import kotlin.jvm.internal.AwS12S0410000_27_I1;
import kotlin.jvm.internal.AwS137S0101000_27_I1;
import kotlin.jvm.internal.AwS24S0202000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS68S0301000_27_I1;
import kotlin.jvm.internal.AwS7S0402000_27_I1;
import kotlin.jvm.internal.AwS95S0201000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import l8g.d$c;

/* renamed from: X.0yhb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C207260yhb extends PagerAdapter {
    public final Activity LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public final Context LLJJIJIL;
    public final VideoPublishEditModel LLJJJ;
    public final ImageAlbumData LLJJJIL;
    public final boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public final float LLJJJJLIIL;
    public final boolean LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final Function0<0o9g> LLJLIL;
    public final AbstractC207400yhp LLJLILLLLZIIL;
    public final FeedContentLayoutInfo LLJLL;
    public final C207300yhf LLJLLIL;
    public boolean LLJLLL;
    public 02zD LLJZ;
    public AwS517S0100000_27_I1 LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public int LLLFF;
    public boolean LLLFFI;
    public int LLLFZ;
    public long LLLI;
    public long LLLII;
    public int LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;
    public int LLLIIL;
    public C207440yht LLLIILIL;
    public final 02zH LLLIL;
    public final EnumC206410ydu LLLILZ;
    public final List<SingleImageData> LLLILZJ;
    public final ImageSynthesisResult[] LLLILZLLLI;
    public final boolean LLLIZZ;
    public final boolean LLLJ;
    public final boolean LLLJIL;
    public final C0yeR LLLJL;
    public final boolean[] LLLL;
    public final int[] LLLLII;
    public final int[] LLLLIIIILLL;
    public final Bitmap[] LLLLIIL;
    public final C207360yhl[] LLLLIILL;
    public final 02zH LLLLIILLL;
    public final long[] LLLLIL;
    public final C205500yah[] LLLLILI;
    public final boolean[] LLLLJ;
    public final boolean[] LLLLJI;
    public final Closeable[] LLLLL;
    public final boolean[] LLLLLIL;
    public final C206290ydi[] LLLLLILLIL;
    public final Map<030b, C207470yhw<CloseableReference<08sc>>> LLLLLJIL;
    public final ConstraintLayout[] LLLLLJLJLL;

    public C207260yhb() {
        throw null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public C207260yhb(Activity activity, LifecycleOwner lifecycleOwner, Context context, VideoPublishEditModel videoPublishEditModel, ImageAlbumData imageAlbumData, boolean z, float f, boolean z2, int i, boolean z3, Function0 function0, AbstractC207400yhp abstractC207400yhp, FeedContentLayoutInfo feedContentLayoutInfo, C207300yhf c207300yhf, List list, int i2) throws 09uT {
        EnumC206410ydu enumC206410ydu;
        ImageSynthesisResult synthesisData;
        List listLLIIL = list;
        C207300yhf c207300yhf2 = c207300yhf;
        FeedContentLayoutInfo feedContentLayoutInfo2 = feedContentLayoutInfo;
        Function0 function02 = function0;
        boolean z4 = z3;
        int i3 = i;
        boolean z5 = z2;
        float f2 = f;
        boolean z6 = z;
        activity = (i2 & 1) != 0 ? null : activity;
        lifecycleOwner = (i2 & 2) != 0 ? null : lifecycleOwner;
        z6 = (i2 & 64) != 0 ? false : z6;
        f2 = (i2 & 128) != 0 ? 0.0f : f2;
        z5 = (i2 & 256) != 0 ? false : z5;
        i3 = (i2 & 512) != 0 ? 0 : i3;
        z4 = (i2 & 1024) != 0 ? false : z4;
        function02 = (i2 & 2048) != 0 ? null : function02;
        feedContentLayoutInfo2 = (i2 & 8192) != 0 ? null : feedContentLayoutInfo2;
        c207300yhf2 = (i2 & 16384) != 0 ? null : c207300yhf2;
        listLLIIL = (i2 & 32768) != 0 ? null : listLLIIL;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = context;
        this.LLJJJ = videoPublishEditModel;
        this.LLJJJIL = imageAlbumData;
        this.LLJJJJ = false;
        this.LLJJJJJIL = z6;
        this.LLJJJJLIIL = f2;
        this.LLJJL = z5;
        this.LLJJLIIIJLLLLLLLZ = i3;
        this.LLJL = z4;
        this.LLJLIL = function02;
        this.LLJLILLLLZIIL = abstractC207400yhp;
        this.LLJLL = feedContentLayoutInfo2;
        this.LLJLLIL = c207300yhf2;
        this.LLJLLL = true;
        this.LLL = -1;
        this.LLLF = -1;
        this.LLLFZ = -1;
        this.LLLII = -1L;
        this.LLLIIII = -1;
        this.LLLIIIL = -1;
        this.LLLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 322));
        if (Intrinsics.LJI(abstractC207400yhp, C207420yhr.LIZ)) {
            enumC206410ydu = EnumC206410ydu.PUBLISH_PREVIEW;
        } else {
            if (!Intrinsics.LJI(abstractC207400yhp, C207410yhq.LIZ)) {
                throw new 09uT();
            }
            enumC206410ydu = EnumC206410ydu.PUBLISH_PREVIEW_FULL_PAGE;
        }
        this.LLLILZ = enumC206410ydu;
        listLLIIL = listLLIIL == null ? 03SI.LLIIL(imageAlbumData.getImageList()) : listLLIIL;
        this.LLLILZJ = listLLIIL;
        int size = listLLIIL.size();
        ImageSynthesisResult[] imageSynthesisResultArr = new ImageSynthesisResult[size];
        for (int i4 = 0; i4 < size; i4++) {
            SingleImageData singleImageData = (SingleImageData) ListProtector.get(this.LLLILZJ, i4);
            SrcLiveVideoInfo srcLiveInfo = singleImageData.getSrcLiveInfo();
            if (!0aNh.LIZ() || srcLiveInfo == null || !19Ns.LJIILLIIL(srcLiveInfo) || ((srcLiveInfo.getLivePhotoPreviewMode() != LivePhotoPreviewMode.LOOP && srcLiveInfo.getLivePhotoPreviewMode() != LivePhotoPreviewMode.STATIC) || (synthesisData = singleImageData.getSynthesisData()) == null || !(!c0.LJJJJJ(synthesisData.getPath())))) {
                synthesisData = null;
            }
            imageSynthesisResultArr[i4] = synthesisData;
        }
        this.LLLILZLLLI = imageSynthesisResultArr;
        boolean zLJJLI = 19No.LJJLI(this.LLJJJ);
        this.LLLIZZ = zLJJLI;
        boolean zLIZ = C205020yYl.LIZ(this.LLJJJ);
        C205020yYl.LJFF(this.LLJJJ, this.LLLILZ.name());
        this.LLLJ = zLIZ;
        boolean zLJIIL = C205430yaa.LJIIL(this.LLJJJ);
        this.LLLJIL = zLJIIL;
        if (zLJIIL) {
            C0yb4 c0yb4 = C0yb4.LIZ;
            String creationId = this.LLJJJ.getCreativeInfo().getCreationId();
            c0yb4.getClass();
            C0yb4.LIZLLL(creationId, zLJJLI);
        }
        this.LLLJL = 0aYG.LIZ() ? new C0yeR() { // from class: X.0yaE
            @Override // X.C0yeR
            public final Closeable LIZ(SingleImageData singleImageData2, boolean z7, int i5, int i6, boolean z8, AwS24S0202000_27_I1 awS24S0202000_27_I1) {
                SrcLiveVideoInfo srcLiveInfo2;
                LivePhotoPreviewMode livePhotoPreviewMode;
                C0yb4 c0yb42 = C0yb4.LIZ;
                String id = singleImageData2.getId();
                c0yb42.getClass();
                final Closeable closeableLJJIJ = C0yb4.LJJIJ(id, awS24S0202000_27_I1, false);
                String id2 = singleImageData2.getId();
                final C0yaP c0yaP = null;
                if (id2 != null && id2.length() > 0 && (srcLiveInfo2 = singleImageData2.getSrcLiveInfo()) != null && (livePhotoPreviewMode = srcLiveInfo2.getLivePhotoPreviewMode()) != null && livePhotoPreviewMode != LivePhotoPreviewMode.STATIC) {
                    C0yZP c0yZPLJJIIZ = C0yb4.LJJIIZ(id2, livePhotoPreviewMode, z8);
                    if (c0yZPLJJIIZ.LIZ.length() != 0) {
                        AwS106S1100000_22_I1 awS106S1100000_22_I1 = new AwS106S1100000_22_I1(id2, livePhotoPreviewMode, 7);
                        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                        C0ybH.LIZ.LJJII(c0yZPLJJIIZ, new AwS12S0410000_27_I1(atomicBoolean, (AtomicBoolean) singleImageData2, (SingleImageData) false, (boolean) awS106S1100000_22_I1, (Function1<? super Boolean, Unit>) c0yZPLJJIIZ, (C0yZP) 1));
                        c0yaP = new C0yaP(atomicBoolean);
                    }
                }
                C0yaB.LJJIJ(C0yaB.LIZ, singleImageData2, z7, EnumC206430ydw.AUTO_NEXT, i5, i6, 3, true, true, null, z8, null, 1280);
                return new Closeable() { // from class: X.0yaO
                    @Override // java.io.Closeable, java.lang.AutoCloseable
                    public final void close() throws IOException {
                        C0yVN.LIZ(c0yaP);
                        C0yVN.LIZ(closeableLJJIJ);
                    }
                };
            }

            @Override // X.C0yeR
            public final C0ye7 LIZIZ(SingleImageData singleImageData2, String str, boolean z7, C0ybS c0ybS) {
                if (!C205020yYl.LIZIZ() || !0aNh.LIZ()) {
                    return null;
                }
                C0yb4.LIZ.getClass();
                C205350yZs c205350yZsLJIILLIIL = C0yb4.LJIILLIIL(singleImageData2, str, z7, c0ybS, true, false, false);
                if (c205350yZsLJIILLIIL != null) {
                    return new C0ye7(c205350yZsLJIILLIIL.LIZ, c205350yZsLJIILLIIL.LIZJ);
                }
                return null;
            }

            @Override // X.C0yeR
            public final C0ye7 LIZJ(SingleImageData singleImageData2, String str, boolean z7, C0ybS c0ybS, boolean z8) {
                if (!C205430yaa.LJIILIIL(z8) || !0aNh.LIZ()) {
                    return null;
                }
                C0yb4.LIZ.getClass();
                C205350yZs c205350yZsLJIILLIIL = C0yb4.LJIILLIIL(singleImageData2, str, z7, c0ybS, true, true, z8);
                if (c205350yZsLJIILLIIL != null) {
                    return new C0ye7(c205350yZsLJIILLIIL.LIZ, c205350yZsLJIILLIIL.LIZJ);
                }
                return null;
            }
        } : new C0yeR() { // from class: X.0yaH
            @Override // X.C0yeR
            public final Closeable LIZ(SingleImageData singleImageData2, boolean z7, int i5, int i6, boolean z8, AwS24S0202000_27_I1 awS24S0202000_27_I1) {
                return new Closeable() { // from class: X.0yaQ
                    @Override // java.io.Closeable, java.lang.AutoCloseable
                    public final void close() {
                    }
                };
            }

            @Override // X.C0yeR
            public final C0ye7 LIZIZ(SingleImageData singleImageData2, String str, boolean z7, C0ybS c0ybS) {
                Bitmap bitmapLIZ;
                if (C205020yYl.LIZIZ() && 0aNh.LIZ() && (bitmapLIZ = C0yZC.LIZ(singleImageData2, "publish_preview", c0ybS)) != null) {
                    return new C0ye7(bitmapLIZ, false);
                }
                return null;
            }

            @Override // X.C0yeR
            public final C0ye7 LIZJ(SingleImageData singleImageData2, String str, boolean z7, C0ybS c0ybS, boolean z8) {
                Bitmap bitmapLIZ;
                if (C205430yaa.LJIILIIL(z8) && 0aNh.LIZ() && (bitmapLIZ = C0yZC.LIZ(singleImageData2, "publish_preview", c0ybS)) != null) {
                    return new C0ye7(bitmapLIZ, false);
                }
                return null;
            }
        };
        this.LLLL = new boolean[this.LLLILZJ.size()];
        this.LLLLII = new int[this.LLLILZJ.size()];
        this.LLLLIIIILLL = new int[this.LLLILZJ.size()];
        this.LLLLIIL = new Bitmap[this.LLLILZJ.size()];
        this.LLLLIILL = new C207360yhl[this.LLLILZJ.size()];
        this.LLLLIILLL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 317));
        this.LLLLIL = new long[this.LLLILZJ.size()];
        this.LLLLILI = new C205500yah[this.LLLILZJ.size()];
        this.LLLLJ = new boolean[this.LLLILZJ.size()];
        this.LLLLJI = new boolean[this.LLLILZJ.size()];
        this.LLLLL = new Closeable[this.LLLILZJ.size()];
        this.LLLLLIL = new boolean[this.LLLILZJ.size()];
        this.LLLLLILLIL = new C206290ydi[this.LLLILZJ.size()];
        this.LLLLLJIL = new LinkedHashMap();
        ConstraintLayout[] constraintLayoutArr = new ConstraintLayout[size];
        for (int i5 = 0; i5 < size; i5++) {
            constraintLayoutArr[i5] = null;
        }
        this.LLLLLJLJLL = constraintLayoutArr;
    }

    public static final void LJJJJLI() {
    }

    public static Bitmap LJJJLIIL(Bitmap bitmap, float f) {
        int width;
        int iLJFF;
        Bitmap bitmapCreateBitmap;
        if (!bitmap.isRecycled() && bitmap.getWidth() > 0 && bitmap.getHeight() > 0 && f > 0.0f) {
            float width2 = bitmap.getWidth() / bitmap.getHeight();
            if (Math.abs(width2 - f) <= 0.02f * f) {
                return null;
            }
            if (width2 > f) {
                iLJFF = bitmap.getHeight();
                width = 03K8.LJFF(05Bb.LIZJ(bitmap.getHeight() * f), 1, bitmap.getWidth());
            } else {
                width = bitmap.getWidth();
                iLJFF = 03K8.LJFF(05Bb.LIZJ(bitmap.getWidth() / f), 1, bitmap.getHeight());
            }
            try {
                bitmapCreateBitmap = Bitmap.createBitmap(bitmap, (bitmap.getWidth() - width) / 2, (bitmap.getHeight() - iLJFF) / 2, width, iLJFF);
                030D.constructor-impl(bitmapCreateBitmap);
            } catch (Throwable th) {
                bitmapCreateBitmap = new 030F(th);
                030D.constructor-impl(bitmapCreateBitmap);
            }
            if (030D.isFailure-impl(bitmapCreateBitmap)) {
                bitmapCreateBitmap = null;
            }
            Bitmap bitmap2 = bitmapCreateBitmap;
            if (bitmap2 != null) {
                if (bitmap2 != bitmap) {
                    return bitmap2;
                }
            }
        }
        return null;
    }

    public static boolean LJJLIIIJLJLI(SingleImageData singleImageData) {
        ImageStickerInfoNewEngine stickerInfoNewEngine;
        CopyOnWriteArrayList textStickerModels;
        return (singleImageData.getStickerInfo().getStickers().isEmpty() ^ true) || !((stickerInfoNewEngine = singleImageData.getStickerInfoNewEngine()) == null || (textStickerModels = stickerInfoNewEngine.getTextStickerModels()) == null || !(textStickerModels.isEmpty() ^ true));
    }

    public static void LJLILLLLZI(View view, C206290ydi c206290ydi) {
        if (view.isAttachedToWindow()) {
            view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC2644610yx(c206290ydi, 5));
        } else {
            c206290ydi.close();
        }
    }

    public static final void LJLJLLL(030b r2, 05xM r3) {
        if (r2.hasHierarchy()) {
            r2.getHierarchy().LJIJI(r3);
            return;
        }
        05yU r1 = new 05yU(07So.LJ());
        r1.LJIIL = r3;
        r2.setHierarchy(r1.LIZ());
    }

    public static final void LJLLL(FrameLayout.LayoutParams layoutParams, C207260yhb c207260yhb, 030b r5, float f, View view) {
        FrameLayout.LayoutParams layoutParams2;
        ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
        if (!(layoutParams3 instanceof FrameLayout.LayoutParams) || (layoutParams2 = (FrameLayout.LayoutParams) layoutParams3) == null || layoutParams2.width != layoutParams.width || layoutParams2.height != layoutParams.height || layoutParams2.gravity != layoutParams.gravity) {
            FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(layoutParams.width, layoutParams.height);
            layoutParams4.gravity = layoutParams.gravity;
            00fM.U5(view, layoutParams4);
        }
        00fM.Id(view, 0.0f);
        c207260yhb.LJJIJLIJ(view, r5, f);
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        C207440yht c207440yht;
        C205490yag.LIZIZ((C205500yah) 03BU.LJJIZ(i, this.LLLLILI), "target_detached", true);
        if (i >= 0 && i < this.LLLLILI.length) {
            this.LLLLILI[i] = null;
        }
        if (this.LLLJIL && i == this.LLLIIII) {
            LJJJJLL();
        }
        View view = (View) obj;
        030b r1 = (030b) view.findViewById(2131376732);
        C207440yht c207440yht2 = this.LLLIILIL;
        if (c207440yht2 != null && c207440yht2.LJ(r1) && (c207440yht = this.LLLIILIL) != null) {
            c207440yht.LIZ();
        }
        if (i >= 0 && i < this.LLLLII.length) {
            int[] iArr = this.LLLLII;
            iArr[i] = iArr[i] + 1;
            int[] iArr2 = this.LLLLIIIILLL;
            iArr2[i] = iArr2[i] + 1;
            LJJJJZI(i);
            this.LLLLIIL[i] = null;
            this.LLLLIILL[i] = null;
            if (this.LLLJIL && this.LLLLLILLIL[i] != null) {
                if (this.LLLLLIL[i]) {
                    r1.getHierarchy().LJIJJ((Drawable) null, 1);
                    this.LLLL[i] = false;
                    this.LLLLLIL[i] = false;
                }
                C206290ydi c206290ydi = this.LLLLLILLIL[i];
                if (c206290ydi != null) {
                    LJLILLLLZI(r1, c206290ydi);
                }
                this.LLLLLILLIL[i] = null;
            }
        }
        if (this.LLLJ) {
            LJJJJZ(i, r1);
        }
        00fM.LJJJJZ(view, viewGroup);
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x036e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJI(int r24, android.view.ViewGroup r25) {
        /*
            Method dump skipped, instructions count: 1064
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207260yhb.LJJI(int, android.view.ViewGroup):java.lang.Object");
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return Intrinsics.LJI(view, obj);
    }

    public final void LJJIIZ(ViewGroup viewGroup, int i, Object obj) {
        View viewFindViewById;
        View viewFindViewById2;
        if (this.LLJJJJ) {
            return;
        }
        int length = this.LLLLLJLJLL.length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            int i4 = i3 + 1;
            if (i3 == i) {
                View view = this.LLLLLJLJLL[i3];
                if (view != null && (viewFindViewById2 = view.findViewById(2131376732)) != null) {
                    viewFindViewById2.setTransitionName("transition_name_thumbnail");
                }
            } else {
                View view2 = this.LLLLLJLJLL[i3];
                if (view2 != null && (viewFindViewById = view2.findViewById(2131376732)) != null) {
                    viewFindViewById.setTransitionName(null);
                }
            }
            i2++;
            i3 = i4;
        }
    }

    public final C206290ydi LJJIJIL(int i, 030b r13, SingleImageData singleImageData) {
        C205710ybc c205710ybcLIZIZ;
        C205720ybd c205720ybdLJFF;
        Bitmap bitmap;
        Bitmap bitmap2;
        if (this.LLLJIL && i >= 0 && i < this.LLLLLILLIL.length) {
            SrcLiveVideoInfo srcLiveInfo = singleImageData.getSrcLiveInfo();
            if ((srcLiveInfo != null ? srcLiveInfo.getLivePhotoPreviewMode() : null) != LivePhotoPreviewMode.STATIC) {
                Integer numValueOf = Integer.valueOf(r13.getWidth());
                int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : this.LLJJJIL.getSurfaceData().getSurfaceViewWidth();
                Integer numValueOf2 = Integer.valueOf(r13.getHeight());
                int iIntValue2 = numValueOf2.intValue() > 0 ? numValueOf2.intValue() : this.LLJJJIL.getSurfaceData().getSurfaceViewHeight();
                String creationId = this.LLJJJ.getCreativeInfo().getCreationId();
                boolean autoEnhanceOn = this.LLJJJIL.getAutoEnhanceOn();
                boolean z = this.LLLIZZ;
                if (C205430yaa.LJIILIIL(z) && 0aNh.LIZ() && C205340yZr.LIZLLL(singleImageData, autoEnhanceOn, z)) {
                    Object obj = C205700ybb.LIZ;
                    if (C205700ybb.LIZJ(z) && creationId != null && creationId.length() != 0 && (c205710ybcLIZIZ = C205700ybb.LIZIZ(creationId, singleImageData, iIntValue, iIntValue2, z)) != null) {
                        synchronized (C205700ybb.LIZ) {
                            c205720ybdLJFF = C205700ybb.LJFF(c205710ybcLIZIZ);
                            if (c205720ybdLJFF == null || (bitmap2 = c205720ybdLJFF.LJIIIIZZ) == null || bitmap2.isRecycled()) {
                                c205720ybdLJFF = null;
                            } else {
                                c205720ybdLJFF.LJIIIZ++;
                                c205720ybdLJFF.LJIIJJI = true;
                            }
                        }
                        if (c205720ybdLJFF != null && (bitmap = c205720ybdLJFF.LJIIIIZZ) != null) {
                            if (C205940ybz.LJII(3, "T0", false)) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("[MovT0Preloader] cache_hit imageId=");
                                sbLIZ.append(c205710ybcLIZIZ.LIZIZ);
                                sbLIZ.append(" size=");
                                sbLIZ.append(bitmap.getWidth());
                                sbLIZ.append('x');
                                sbLIZ.append(bitmap.getHeight());
                                C205940ybz.LIZLLL("T0", null, "lookup_hit", 3, 02y4.LIZIZ(sbLIZ));
                            }
                            C206280ydh c206280ydh = new C206280ydh(bitmap, new AwS517S0100000_27_I1(c205720ybdLJFF, 585));
                            if (!c206280ydh.LIZ.isRecycled()) {
                                return new C206290ydi(new C0ye7(c206280ydh.LIZ, true), c206280ydh);
                            }
                            if (c206280ydh.LIZJ.compareAndSet(false, true)) {
                                c206280ydh.LIZIZ.invoke();
                                return null;
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public final void LJJIJL(030b r2, SingleImageData singleImageData, float f) {
        if (this.LLJJLIIIJLLLLLLLZ <= 0) {
            LJLJLLL(r2, (this.LLJJL || !singleImageData.getEditImageInfo().isFullScreen()) ? 05xM.LIZJ : 05xM.LJI);
        }
        if (this.LLJJJJJIL) {
            LJLJLLL(r2, LJJLIIIJ(f));
        }
    }

    public final void LJJIJLIJ(View view, 030b r7, float f) {
        View view2;
        05zJ hierarchy;
        00fM.qc(view, 1.0f);
        00fM.Rc(view, 1.0f);
        05xM r1 = null;
        if (r7 != null && (hierarchy = r7.getHierarchy()) != null) {
            r1 = hierarchy.LJIIJJI();
        }
        boolean zLJI = Intrinsics.LJI(r1, 05xM.LJI);
        if (this.LLJLL == null || !zLJI) {
            return;
        }
        Object parent = view.getParent();
        if (!(parent instanceof View) || (view2 = (View) parent) == null || view2.getWidth() <= 0 || view2.getHeight() <= 0 || Math.abs(f) > Float.MAX_VALUE || f <= 0.0f) {
            return;
        }
        float width = view2.getWidth() / view2.getHeight();
        float fMax = Math.max(width / f, f / width);
        if (Math.abs(fMax) > Float.MAX_VALUE || fMax <= 1.0f) {
            return;
        }
        00fM.qc(view, fMax);
        00fM.Rc(view, fMax);
    }

    public final C205500yah LJJIL(int i) {
        LivePhotoPreviewMode livePhotoPreviewMode;
        SingleImageData singleImageData = (SingleImageData) 03SI.LJJLIIIJ(i, this.LLLILZJ);
        if (singleImageData == null) {
            return null;
        }
        SrcLiveVideoInfo srcLiveInfo = singleImageData.getSrcLiveInfo();
        int i2 = (srcLiveInfo == null || (livePhotoPreviewMode = srcLiveInfo.getLivePhotoPreviewMode()) == null) ? -1 : 0nXz.LIZ[livePhotoPreviewMode.ordinal()];
        String str = i2 != 1 ? i2 != 2 ? i2 != 3 ? "none" : "loop" : "live" : "static";
        if (!Intrinsics.LJI(str, "live") && !Intrinsics.LJI(str, "loop")) {
            return null;
        }
        C205490yag.LIZIZ(this.LLLLILI[i], "superseded", true);
        C205500yah c205500yahLIZ = C205490yag.LIZ(singleImageData.getId(), i, Intrinsics.LJI(this.LLJLILLLLZIIL, C207410yhq.LIZ) ? "FEED" : "PUBLISH", str, 0L);
        this.LLLLILI[i] = c205500yahLIZ;
        return c205500yahLIZ;
    }

    public final void LJJIZ(int i, 030b r19) {
        C207440yht c207440yht;
        C207300yhf c207300yhf = this.LLJLLIL;
        if (c207300yhf == null || !LJJLIIIJL(i)) {
            return;
        }
        if (c207300yhf.LJIIIIZZ && (c207440yht = this.LLLIILIL) != null && c207440yht.LJ(r19)) {
            return;
        }
        SingleImageData singleImageData = (SingleImageData) ListProtector.get(this.LLLILZJ, i);
        LJJIJL(r19, singleImageData, singleImageData.getImageRatio());
        CropData cropData = singleImageData.getEditImageInfo().getCropData();
        boolean z = cropData != null && cropData.isPhotoCropped();
        if (this.LLLJ) {
            LJJIL(i);
            if (LJJJJI(i, r19, z)) {
                LJJLJ(i, "bind", "t0");
                c207300yhf.LJ("ready", "stage=enter_cover");
                return;
            }
        }
        C207440yht c207440yht2 = this.LLLIILIL;
        if (c207440yht2 == null || !c207440yht2.LJ(r19)) {
            LJLIL(true);
            c207440yht2 = new C207440yht(r19, new AwS68S0301000_27_I1(this, i, c207300yhf, r19, 2), new C207340yhj(c207300yhf), new C207350yhk(c207300yhf));
            this.LLLIILIL = c207440yht2;
        }
        LJLLJ(r19, singleImageData);
        float imageRatio = singleImageData.getImageRatio();
        Bitmap bitmapLJJJLIIL = c207300yhf.LJFF;
        if (bitmapLJJJLIIL == null || bitmapLJJJLIIL.isRecycled() || Math.abs(imageRatio) > Float.MAX_VALUE || imageRatio <= 0.0f || (Math.abs((bitmapLJJJLIIL.getWidth() / bitmapLJJJLIIL.getHeight()) - imageRatio) > 0.02f * imageRatio && (bitmapLJJJLIIL = LJJJLIIL(bitmapLJJJLIIL, imageRatio)) == null)) {
            this.LLLLLJIL.remove(r19);
            r19.setController((0959) null);
            r19.getHierarchy().reset();
        } else {
            if (!c207440yht2.LJIIIIZZ && c207440yht2.LJI == null && !bitmapLJJJLIIL.isRecycled()) {
                c207440yht2.LIZIZ(new BitmapDrawable(c207440yht2.LIZ.getResources(), bitmapLJJJLIIL));
                c207440yht2.LIZJ.invoke();
            }
            LJJLJ(i, "bind", "snapshot_content_ratio");
            LJLJJI(i, "static_fallback", false, "enter_snapshot", (C205500yah) 03BU.LJJIZ(i, this.LLLLILI));
        }
        LJJLIL(i, r19, c207440yht2);
        c207300yhf.LJ("message", "stage=enter_cover result=no_cover");
    }

    public final void LJJJ(int i, 030b r11) {
        String path;
        SingleImageData singleImageData = (SingleImageData) ListProtector.get(this.LLLILZJ, i);
        ImageSynthesisResult imageSynthesisResult = this.LLLILZLLLI[i];
        LJJIJL(r11, singleImageData, imageSynthesisResult != null ? imageSynthesisResult.getImageRatio() : singleImageData.getSrcImageInfo().getImageRatio());
        SingleImageData singleImageData2 = (SingleImageData) ListProtector.get(this.LLLILZJ, i);
        ImageSynthesisResult imageSynthesisResult2 = this.LLLILZLLLI[i];
        if (imageSynthesisResult2 == null || (path = imageSynthesisResult2.getPath()) == null) {
            path = singleImageData2.getSrcImageInfo().getPath();
        }
        LJJLIIJ(r11, 04Nt.LJJIJ(path) ? UriProtector.parse(path) : Uri.fromFile(new 02xh(path)));
        LJLJJI(i, "static_fallback", false, "no_t0", (C205500yah) 03BU.LJJIZ(i, this.LLLLILI));
    }

    public final void LJJJI(int i, int i2, 030b r12, String str) {
        if (r12 == null) {
            LJLJJI(i, "no_target", false, "no_target", LJJIL(i));
        } else {
            LJJLJ(i, "static_fallback", str);
            HandlerHook.viewPost(r12, new ARunnableS3S0202000_27_I1(i2, i, r12, this, 1));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0461 A[PHI: r6 r9 r10
  0x0461: PHI (r6v2 int) = (r6v21 int), (r6v21 int), (r6v22 int) binds: [B:77:0x0102, B:78:0x0104, B:76:0x0100] A[DONT_GENERATE, DONT_INLINE]
  0x0461: PHI (r9v4 X.0ye7) = (r9v20 X.0ye7), (r9v20 X.0ye7), (r9v21 X.0ye7) binds: [B:77:0x0102, B:78:0x0104, B:76:0x0100] A[DONT_GENERATE, DONT_INLINE]
  0x0461: PHI (r10v2 android.graphics.Bitmap) = (r10v15 android.graphics.Bitmap), (r10v15 android.graphics.Bitmap), (r10v16 android.graphics.Bitmap) binds: [B:77:0x0102, B:78:0x0104, B:76:0x0100] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:236:0x04de A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:264:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:265:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00be A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0102 A[PHI: r6 r9 r10
  0x0102: PHI (r6v21 int) = (r6v1 int), (r6v22 int) binds: [B:237:0x04e0, B:76:0x0100] A[DONT_GENERATE, DONT_INLINE]
  0x0102: PHI (r9v20 X.0ye7) = (r9v3 X.0ye7), (r9v21 X.0ye7) binds: [B:237:0x04e0, B:76:0x0100] A[DONT_GENERATE, DONT_INLINE]
  0x0102: PHI (r10v15 android.graphics.Bitmap) = (r10v1 android.graphics.Bitmap), (r10v16 android.graphics.Bitmap) binds: [B:237:0x04e0, B:76:0x0100] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0104 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0184 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJIL(int r28, X.030b r29) {
        /*
            Method dump skipped, instructions count: 1359
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207260yhb.LJJJIL(int, X.030b):void");
    }

    public final void LJJJJ(int i, 030b r5) {
        if (LJJLIIIJL(i)) {
            return;
        }
        C207440yht c207440yht = this.LLLIILIL;
        if (c207440yht == null || !c207440yht.LJ(r5)) {
            c207440yht = null;
        }
        if (c207440yht != null) {
            C207300yhf c207300yhf = this.LLJLLIL;
            if (c207300yhf == null || c207300yhf.LJI == 0 || !c207300yhf.LJIIJ) {
                return;
            }
            LJJLIL(i, r5, c207440yht);
            return;
        }
        if (!this.LLLJ) {
            LJJIL(i);
            LJJJIL(i, r5);
            return;
        }
        LJJIL(i);
        if (LJJJJI(i, r5, false)) {
            return;
        }
        LJJJJZ(i, r5);
        LJJJ(i, r5);
        LJLJJLL(i, r5);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJJJI(int r16, X.030b r17, boolean r18) {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207260yhb.LJJJJI(int, X.030b, boolean):boolean");
    }

    public final void LJJJJIZL() {
        C207300yhf c207300yhf = this.LLJLLIL;
        if (c207300yhf == null) {
            return;
        }
        C207440yht c207440yht = this.LLLIILIL;
        if (c207440yht != null) {
            c207440yht.LIZ();
        }
        c207300yhf.LIZ();
        this.LLLFF++;
        this.LLLF = -1;
    }

    public final void LJJJJJ() {
        C0ydL c0ydL;
        if (this.LLLJIL) {
            this.LLLI++;
            this.LLLFZ = -1;
            this.LLLIIIL = -1;
            this.LLLII = -1L;
            this.LLLF = -1;
            0o9g r1 = LJJLIIIJILLIZJL();
            if (!(r1 instanceof C0ydL) || (c0ydL = (C0ydL) r1) == null) {
                return;
            }
            c0ydL.LJIIL();
        }
    }

    public final void LJJJJJL(int i, View view) {
        if (LJJLIIIJL(i)) {
            View viewFindViewById = view.findViewById(2131376688);
            viewFindViewById.setClipToOutline(false);
            viewFindViewById.setOutlineProvider(null);
            030Z r0 = view.findViewById(2131376732);
            r0.setClipToOutline(false);
            r0.setOutlineProvider(null);
            r0.getHierarchy().LJJIIJZLJL((097P) null);
        }
    }

    public final void LJJJJL(int i, 030b r6) {
        if (!this.LLLJIL || i < 0 || i >= this.LLLL.length) {
            return;
        }
        this.LLLL[i] = false;
        if (this.LLLLLILLIL[i] != null) {
            r6.getHierarchy().LJIJJ((Drawable) null, 1);
        }
        LJJZ(i, r6, false, null);
    }

    public final void LJJJJLL() {
        C0ydL c0ydL;
        if (this.LLLJIL) {
            this.LLLIIIIL++;
            this.LLLIIII = -1;
            0o9g r1 = LJJLIIIJILLIZJL();
            if (!(r1 instanceof C0ydL) || (c0ydL = (C0ydL) r1) == null) {
                return;
            }
            c0ydL.LJIILIIL();
        }
    }

    public final void LJJJJZ(int i, 030b r6) {
        C0ye7 c0ye7 = LJJLIIIIJ()[i];
        if (c0ye7 == null) {
            return;
        }
        r6.getHierarchy().LJIJJ((Drawable) null, 1);
        LJJLIIIIJ()[i] = null;
        if (0aYG.LIZ()) {
            C0yb4 c0yb4 = C0yb4.LIZ;
            Bitmap bitmap = c0ye7.LIZ;
            c0yb4.getClass();
            C0yb5.LJIIIIZZ(bitmap);
        }
    }

    public final void LJJJJZI(int i) {
        try {
            Closeable closeable = this.LLLLL[i];
            if (closeable != null) {
                closeable.close();
            }
        } catch (IOException unused) {
        } finally {
            this.LLLLL[i] = null;
        }
    }

    public final boolean LJJJLL(int i, Function0<Unit> function0) {
        final C0ydL c0ydL;
        View view;
        View viewFindViewById;
        final FrameLayout frameLayout;
        int width;
        FrameLayout.LayoutParams layoutParams;
        if (!this.LLLJIL || this.LLLFFI || i < 0 || i >= this.LLLLLJLJLL.length) {
            return false;
        }
        0o9g r8 = LJJLIIIJILLIZJL();
        if (!(r8 instanceof C0ydL) || (c0ydL = (C0ydL) r8) == null || (view = this.LLLLLJLJLL[i]) == null || (viewFindViewById = view.findViewById(2131387607)) == null) {
            return false;
        }
        int i2 = this.LLLIIIIL + 1;
        this.LLLIIIIL = i2;
        final AwS137S0101000_27_I1 awS137S0101000_27_I1 = new AwS137S0101000_27_I1(this, i2, 4);
        final AwS95S0201000_27_I1 awS95S0201000_27_I1 = new AwS95S0201000_27_I1(i2, (int) this, (C207260yhb) function0, (Function0<Unit>) 6);
        if (!C205430yaa.LJIILIIL(c0ydL.LIZLLL)) {
            return false;
        }
        0dRZ r1 = 0dRZ.LIZ;
        boolean z = c0ydL.LIZLLL;
        r1.getClass();
        if (!C205430yaa.LJIIJ(z)) {
            return false;
        }
        C204230yVk.LIZ.getClass();
        if (!C204230yVk.LIZ() || c0ydL.LJIILL || !c0ydL.LJJIIJZLJL.isInitialized()) {
            return false;
        }
        for (ViewParent parent = c0ydL.LJ.getParent(); parent != null; parent = parent.getParent()) {
            if (parent == viewFindViewById) {
                if (viewFindViewById.getVisibility() != 0 || viewFindViewById.getAlpha() < 1.0f || c0ydL.LJ.getAlpha() < 1.0f || c0ydL.LJ.getWidth() <= 0 || c0ydL.LJ.getHeight() <= 0) {
                    return false;
                }
                ViewParent parent2 = c0ydL.LJ.getParent();
                if (!(parent2 instanceof FrameLayout) || (frameLayout = (FrameLayout) parent2) == null) {
                    return false;
                }
                c0ydL.LJIILIIL();
                final long j = c0ydL.LJJI + 1;
                c0ydL.LJJI = j;
                c0ydL.LJJIIJ = true;
                Integer numValueOf = Integer.valueOf(viewFindViewById.getWidth());
                if (numValueOf.intValue() > 0) {
                    width = numValueOf.intValue();
                    int width2 = c0ydL.LJ.getWidth();
                    if (width > width2) {
                        width = width2;
                    }
                } else {
                    width = c0ydL.LJ.getWidth();
                }
                ViewGroup.LayoutParams layoutParams2 = c0ydL.LJ.getLayoutParams();
                final FrameLayout.LayoutParams layoutParams3 = (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) ? new FrameLayout.LayoutParams(c0ydL.LJ.getWidth(), c0ydL.LJ.getHeight(), 17) : new FrameLayout.LayoutParams(layoutParams);
                010Q.LIZJ(new ACallableS87S0101000_22_I1(c0ydL, c0ydL.LJIILLIIL(), width, 0)).LJ(new 010N() { // from class: X.0ydM
                    /* JADX WARN: Removed duplicated region for block: B:21:0x00b4  */
                    /* JADX WARN: Removed duplicated region for block: B:24:0x00be  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object then(X.010Q r9) {
                        /*
                            r8 = this;
                            java.lang.String r7 = "PreviewVideoNlePlayer@9fc2.captureSwitchCover$2"
                            X.02xm.LIZ(r7)
                            boolean r0 = r9.LJIILL()
                            r4 = 0
                            if (r0 != 0) goto L18
                            boolean r0 = r9.LJIILIIL()
                            if (r0 != 0) goto L18
                            java.lang.Object r4 = r9.LJIIL()
                            android.graphics.Bitmap r4 = (android.graphics.Bitmap) r4
                        L18:
                            long r5 = r1
                            X.0ydL r3 = r3
                            long r1 = r3.LJJI
                            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
                            if (r0 != 0) goto Lb4
                            r0 = 0
                            r3.LJJIIJ = r0
                            boolean r0 = r3.LJIILL
                            if (r0 != 0) goto Lb4
                            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r4
                            java.lang.Object r0 = r0.invoke()
                            java.lang.Boolean r0 = (java.lang.Boolean) r0
                            boolean r0 = r0.booleanValue()
                            if (r0 == 0) goto Lb4
                            if (r4 == 0) goto Lc4
                            boolean r0 = r4.isRecycled()
                            if (r0 != 0) goto Lb6
                            android.widget.FrameLayout r0 = r5
                            android.view.ViewParent r0 = r0.getParent()
                            if (r0 == 0) goto Lb6
                            android.widget.ImageView r2 = new android.widget.ImageView
                            X.0ydL r0 = r3
                            android.content.Context r0 = r0.LIZ
                            r2.<init>(r0)
                            android.widget.ImageView$ScaleType r0 = android.widget.ImageView.ScaleType.FIT_XY
                            r2.setScaleType(r0)
                            r2.setImageBitmap(r4)
                            android.widget.FrameLayout r1 = r5
                            android.widget.FrameLayout$LayoutParams r0 = r7
                            r1.addView(r2, r0)
                            X.0ydL r5 = r3
                            r5.LJJIFFI = r2
                            r5.LJJII = r4
                            Y.ARunnableS5S0100100_27_I1 r3 = new Y.ARunnableS5S0100100_27_I1
                            long r1 = r1
                            r0 = 7
                            r3.<init>(r1, r5, r0)
                            com.bytedance.bpea.transmit.delegate.BPEAHandler r2 = r5.LJI
                            r0 = 1500(0x5dc, double:7.41E-321)
                            X.00fM.LJJZZI(r0, r2, r3)
                            r5.LJJIII = r3
                            java.lang.StringBuilder r1 = X.02y4.LIZ()
                            java.lang.String r0 = "[LiveJank] switchCover shown id="
                            r1.append(r0)
                            X.0ydL r0 = r3
                            java.lang.String r0 = r0.LJIIZILJ()
                            r1.append(r0)
                            java.lang.String r0 = " size="
                            r1.append(r0)
                            int r0 = r4.getWidth()
                            r1.append(r0)
                            r0 = 120(0x78, float:1.68E-43)
                            r1.append(r0)
                            int r0 = r4.getHeight()
                            r1.append(r0)
                            java.lang.String r0 = X.02y4.LIZIZ(r1)
                            X.0oAV.LIZLLL(r0)
                            kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r1 = r6
                            java.lang.Boolean r0 = java.lang.Boolean.TRUE
                            r1.invoke(r0)
                        Lae:
                            kotlin.Unit r0 = kotlin.Unit.LIZ
                            X.02xm.LIZIZ(r7)
                            return r0
                        Lb4:
                            if (r4 == 0) goto Lc4
                        Lb6:
                            boolean r0 = r4.isRecycled()
                            r0 = r0 ^ 1
                            if (r0 == 0) goto Lc4
                            r4.recycle()
                            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r4)
                        Lc4:
                            kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r1 = r6
                            java.lang.Boolean r0 = java.lang.Boolean.FALSE
                            r1.invoke(r0)
                            goto Lae
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C0ydM.then(X.010Q):java.lang.Object");
                    }
                }, 010Q.LJIIIIZZ, (010K) null);
                this.LLLIIII = i;
                this.LLLIIL = i2;
                return true;
            }
        }
        return false;
    }

    public final void LJJJLZIJ(InterfaceC207330yhi interfaceC207330yhi, int i, FrameLayout frameLayout, View view) {
        if (LJJLIIIJL(i)) {
            09uO.LIZJ(view);
            return;
        }
        LJJJJLI();
        SingleImageData singleImageData = (SingleImageData) 03SI.LJJLIIIJ(i, this.LLLILZJ);
        interfaceC207330yhi.LJIIIIZZ(singleImageData != null ? singleImageData.getId() : null);
        09uO.LIZJ(view);
    }

    public final String LJJJZ() {
        C0ybS c0ybSLJJLI = LJJLI();
        if (c0ybSLJJLI == null) {
            return "Debug details: No diagnostic session (player not created)";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Debug details:\n");
        boolean z = C205940ybz.LIZ;
        sbLIZ.append(C205940ybz.LJIIZILJ(c0ybSLJJLI.LIZ).LIZIZ());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LJJL() {
        030b r0;
        C0ydL c0ydL;
        View viewFindViewById;
        SrcLiveVideoInfo srcLiveInfo;
        View viewFindViewById2;
        this.LLLFFI = true;
        int i = 0;
        for (C205500yah c205500yah : this.LLLLILI) {
            C205490yag.LIZIZ(c205500yah, "adapter_detached", true);
        }
        02y3.LJIIJJI(this.LLLLILI, (03Ip) null);
        LJJJJIZL();
        LJLIL(true);
        this.LLLFF++;
        this.LLLF = -1;
        02y3.LJIIJ(this.LLLLIL, 0L);
        LJJJJLI();
        LJJJJLL();
        this.LLLIIIL = -1;
        09Wt r3 = 03BU.LJJIJ(this.LLLLIIIILLL).LJIIIIZZ();
        while (r3.LLJJIJIIJIL) {
            int iNextInt = r3.nextInt();
            int[] iArr = this.LLLLIIIILLL;
            iArr[iNextInt] = iArr[iNextInt] + 1;
            LJJJJZI(iNextInt);
            C206290ydi c206290ydi = this.LLLLLILLIL[iNextInt];
            if (c206290ydi != null) {
                View view = this.LLLLLJLJLL[iNextInt];
                if (view == null || (viewFindViewById2 = view.findViewById(2131376732)) == null) {
                    c206290ydi.close();
                } else {
                    LJLILLLLZI(viewFindViewById2, c206290ydi);
                }
            }
            this.LLLLLILLIL[iNextInt] = null;
        }
        if (this.LLLJ) {
            ((LinkedHashMap) this.LLLLLJIL).clear();
            View[] viewArr = this.LLLLLJLJLL;
            int length = viewArr.length;
            int i2 = 0;
            while (i < length) {
                View view2 = viewArr[i];
                int i3 = i2 + 1;
                if (view2 != null && (r0 = (030b) view2.findViewById(2131376732)) != null) {
                    LJJJJZ(i2, r0);
                    r0.setController((0959) null);
                }
                i++;
                i2 = i3;
            }
            02y3.LJIIJJI(this.LLLLLJLJLL, (03Ip) null);
            return;
        }
        if (this.LLLJIL) {
            SingleImageData singleImageData = (SingleImageData) 03SI.LJJLIIIJ(this.LLL, this.LLLILZJ);
            LivePhotoPreviewMode livePhotoPreviewMode = (singleImageData == null || (srcLiveInfo = singleImageData.getSrcLiveInfo()) == null) ? null : srcLiveInfo.getLivePhotoPreviewMode();
            if (livePhotoPreviewMode == LivePhotoPreviewMode.LIVE_PHOTO || livePhotoPreviewMode == LivePhotoPreviewMode.LOOP) {
                View view3 = (View) 03BU.LJJIZ(this.LLL, this.LLLLLJLJLL);
                if (view3 != null && (viewFindViewById = view3.findViewById(2131376732)) != null) {
                    FrameLayout frameLayout = (FrameLayout) view3.findViewById(2131387607);
                    0o9g r1 = LJJLIIIJILLIZJL();
                    C0ydL c0ydL2 = r1 instanceof C0ydL ? (C0ydL) r1 : null;
                    if (frameLayout == null || c0ydL2 == null || !c0ydL2.LJJIFFI(frameLayout)) {
                        09uO.LIZJ(viewFindViewById);
                        if (frameLayout != null) {
                            Object parent = viewFindViewById.getParent();
                            while (true) {
                                if (!(parent instanceof View)) {
                                    09uO.LIZ(frameLayout);
                                    break;
                                } else if (parent == frameLayout) {
                                    break;
                                } else {
                                    parent = ((View) parent).getParent();
                                }
                            }
                        }
                    }
                }
            }
        }
        ((LinkedHashMap) this.LLLLLJIL).clear();
        LJJJJJ();
        09Wt r32 = 03BU.LJJIJ(this.LLLLII).LJIIIIZZ();
        while (r32.LLJJIJIIJIL) {
            int iNextInt2 = r32.nextInt();
            int[] iArr2 = this.LLLLII;
            iArr2[iNextInt2] = iArr2[iNextInt2] + 1;
            this.LLLLIIL[iNextInt2] = null;
            this.LLLLIILL[iNextInt2] = null;
        }
        0o9g r12 = LJJLIIIJILLIZJL();
        if (!(r12 instanceof C0ydL) || (c0ydL = (C0ydL) r12) == null) {
            return;
        }
        c0ydL.LJIIL();
    }

    public final C0ybS LJJLI() {
        0o9g r1 = LJJLIIIJILLIZJL();
        C0ybS c0ybSLIZ = r1 instanceof InterfaceC207330yhi ? ((InterfaceC207330yhi) r1).LIZ() : r1 instanceof C0ydL ? ((C0ydL) r1).LJFF : null;
        boolean z = C205940ybz.LIZ;
        String str = Intrinsics.LJI(this.LLJLILLLLZIIL, C207410yhq.LIZ) ? "publish_full" : "publish_feed";
        if (c0ybSLIZ != null) {
            return new C0ybS(c0ybSLIZ.LIZ, c0ybSLIZ.LIZIZ, c0ybSLIZ.LIZJ, str);
        }
        return null;
    }

    public final C0ye7[] LJJLIIIIJ() {
        return (C0ye7[]) this.LLLLIILLL.getValue();
    }

    public final 05xT LJJLIIIJ(float f) {
        return f > this.LLJJJJLIIL ? 05xM.LIZJ : 05xM.LJI;
    }

    public final 0o9g LJJLIIIJILLIZJL() {
        Function0<0o9g> function0 = this.LLJLIL;
        if (function0 != null) {
            return (0o9g) function0.invoke();
        }
        return null;
    }

    public final d$c LJJLIIIJJI() {
        return C0yaW.LIZIZ(this.LLLILZ);
    }

    public final int LJJLIIIJJIZ() {
        return ((Number) this.LLLIL.getValue()).intValue();
    }

    public final boolean LJJLIIIJL(int i) {
        C207300yhf c207300yhf = this.LLJLLIL;
        if (c207300yhf == null) {
            return false;
        }
        String creationId = this.LLJJJ.getCreativeInfo().getCreationId();
        SingleImageData singleImageData = (SingleImageData) 03SI.LJJLIIIJ(i, this.LLLILZJ);
        return c207300yhf.LIZIZ(i, creationId, singleImageData != null ? singleImageData.getId() : null);
    }

    public final int LJJLIIIJLLLLLLLZ(int i, String str) {
        Iterator<SingleImageData> it = this.LLLILZJ.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            SingleImageData next = it.next();
            if (str != null && Intrinsics.LJI(next.getId(), str)) {
                break;
            }
            i2++;
        }
        Integer numValueOf = Integer.valueOf(i2);
        return numValueOf.intValue() >= 0 ? numValueOf.intValue() : 03K8.LJFF(i, 0, Math.max(0, 0304.LJIIJ(this.LLLILZJ)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.05NO, X.0yhw, java.lang.Object] */
    public final void LJJLIIJ(030b r6, Uri uri) {
        if (!this.LLLJIL || !((Boolean) C207380yhn.LIZ.getValue()).booleanValue()) {
            r6.setImageURI(uri);
            return;
        }
        05gW r4 = 063n.LIZ();
        ImageRequest imageRequestLIZ = ImageRequest.LIZ(uri);
        06ZA r1 = 06ZA.FULL_FETCH;
        r4.getClass();
        0BG9 r3 = new 0BG9(r4, imageRequestLIZ, (Object) null, r1);
        C207470yhw c207470yhw = (C207470yhw) ((LinkedHashMap) this.LLLLLJIL).get(r6);
        if (c207470yhw != null && r6.getController() != null) {
            c207470yhw.LIZ(r3);
            return;
        }
        ?? r2 = new 05NO<07Jn<T>>() { // from class: X.0yhw
            public final Set<0BIp> LIZ = Collections.newSetFromMap(new WeakHashMap());
            public 05NO<07Jn<T>> LIZIZ = null;

            public final void LIZ(0BG9 r42) {
                this.LIZIZ = r42;
                for (0BIp r12 : this.LIZ) {
                    if (!r12.LJIIIZ()) {
                        r12.LJIILLIIL(r42);
                    }
                }
            }

            public final Object get() {
                0BIp r12 = new 0BIp();
                r12.LJIILLIIL(this.LIZIZ);
                this.LIZ.add(r12);
                return r12;
            }
        };
        r2.LIZ(r3);
        this.LLLLLJIL.put(r6, r2);
        08eT r12 = 063n.LIZJ();
        ((08dz) r12).LJII = r2;
        ((08dz) r12).LJIILJJIL = r6.getController();
        r6.setController(r12.LIZ());
    }

    public final void LJJLIL(int i, 030b r7, C207440yht c207440yht) {
        int iLJJLIIIJJIZ;
        int iIntValue;
        ImageSynthesisResult imageSynthesisResult = this.LLLILZLLLI[i];
        if (imageSynthesisResult == null) {
            return;
        }
        float imageRatio = ((SingleImageData) ListProtector.get(this.LLLILZJ, i)).getImageRatio();
        if (Math.abs(imageRatio) > Float.MAX_VALUE || imageRatio <= 0.0f || Math.abs(imageSynthesisResult.getImageRatio() - imageRatio) > imageRatio * 0.02f) {
            return;
        }
        Uri uriFromFile = 04Nt.LJJIJ(imageSynthesisResult.getPath()) ? UriProtector.parse(imageSynthesisResult.getPath()) : Uri.fromFile(new 02xh(imageSynthesisResult.getPath()));
        LJJLJ(i, "decode", "synthesis_content_ratio");
        Integer numValueOf = Integer.valueOf(r7.getMeasuredWidth());
        if (numValueOf.intValue() > 0) {
            iLJJLIIIJJIZ = numValueOf.intValue();
        } else {
            iLJJLIIIJJIZ = LJJLIIIJJIZ();
            if (iLJJLIIIJJIZ < 1) {
                iLJJLIIIJJIZ = 1;
            }
        }
        Integer numValueOf2 = Integer.valueOf(r7.getMeasuredHeight());
        if (numValueOf2.intValue() > 0) {
            iIntValue = numValueOf2.intValue();
        } else {
            iIntValue = this.LLJJIJIL.getResources().getDisplayMetrics().heightPixels;
            if (iIntValue < 1) {
                iIntValue = 1;
            }
        }
        c207440yht.LIZJ(uriFromFile, new 0Aps(iLJJLIIIJJIZ, iIntValue), true);
    }

    public final void LJJLJ(int i, String str, String str2) {
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybSLJJLI = LJJLI();
        if (C205940ybz.LJII(3, "PUBLISH", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stage=enter_");
            sbLIZ.append(str);
            sbLIZ.append(" index=");
            sbLIZ.append(i);
            sbLIZ.append(" image_id=");
            SingleImageData singleImageData = (SingleImageData) 03SI.LJJLIIIJ(i, this.LLLILZJ);
            sbLIZ.append(singleImageData != null ? singleImageData.getId() : null);
            sbLIZ.append(" result=");
            sbLIZ.append(str2);
            C205940ybz.LIZLLL("PUBLISH", c0ybSLJJLI, "cover", 3, 02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0102  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLJLI(int r19, boolean r20) throws X.09uT {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207260yhb.LJJLJLI(int, boolean):void");
    }

    public final void LJJLL() throws 09uT {
        if (!this.LLLJIL || this.LLLFFI) {
            return;
        }
        int i = this.LLLFZ;
        boolean z = false;
        if (i >= 0 && i != this.LLL) {
            boolean z2 = this.LLLIIIL != i;
            LJJJJJ();
            if (z2) {
                int i2 = this.LLLIIII;
                int i3 = this.LLL;
                boolean z3 = i2 == i3;
                LJL(i3, false);
                z = z3;
            }
        }
        if (this.LLLIIII < 0 || z) {
            return;
        }
        LJJJJLL();
    }

    public final void LJJZ(int i, 030b r6, boolean z, C206290ydi c206290ydi) {
        if (!this.LLLJIL || i < 0 || i >= this.LLLLLIL.length) {
            if (c206290ydi != null) {
                LJLILLLLZI(r6, c206290ydi);
                return;
            }
            return;
        }
        this.LLLLLIL[i] = z;
        C206290ydi[] c206290ydiArr = this.LLLLLILLIL;
        C206290ydi c206290ydi2 = c206290ydiArr[i];
        if (c206290ydi2 != null && c206290ydi != null && c206290ydi2.LL.LIZ == c206290ydi.LL.LIZ) {
            c206290ydi.close();
            return;
        }
        c206290ydiArr[i] = c206290ydi;
        if (c206290ydi2 == null || c206290ydi2 == c206290ydi) {
            return;
        }
        LJLILLLLZI(r6, c206290ydi2);
    }

    public final boolean LJJZZI(int i, long j) {
        if (this.LLLJIL && j == this.LLLI) {
            return this.LLL == i || this.LLLFZ == i;
        }
        return false;
    }

    public final boolean LJJZZIII(boolean z) throws 09uT {
        SrcLiveVideoInfo srcLiveInfo;
        InterfaceC207330yhi interfaceC207330yhi;
        TextureView textureView;
        SrcLiveVideoInfo srcLiveInfo2;
        int i;
        0o9g r10 = LJJLIIIJILLIZJL();
        if (r10 == null) {
            return false;
        }
        this.LLJLLL = z;
        C207300yhf c207300yhf = this.LLJLLIL;
        if (c207300yhf != null && c207300yhf.LJII) {
            LJL(this.LLL, false);
            return true;
        }
        if (LJJLIIIJL(this.LLL)) {
            return true;
        }
        if (z && (i = this.LLLF) >= 0 && i == this.LLL) {
            0o9g r0 = LJJLIIIJILLIZJL();
            if (r0 != null) {
                r0.LJIIIZ((Function0) null);
            }
            return true;
        }
        0o9g r02 = LJJLIIIJILLIZJL();
        long currentPosition = r02 != null ? r02.getCurrentPosition() : 0L;
        0o9g r03 = LJJLIIIJILLIZJL();
        if (currentPosition < (r03 != null ? r03.LJII() : 0L)) {
            SingleImageData singleImageData = (SingleImageData) 03SI.LJJLIIIJ(this.LLL, this.LLLILZJ);
            if (singleImageData != null && (srcLiveInfo = singleImageData.getSrcLiveInfo()) != null && 19Ns.LJIILLIIL(srcLiveInfo)) {
                SingleImageData singleImageData2 = (SingleImageData) 03SI.LJJLIIIJ(this.LLL, this.LLLILZJ);
                if (((singleImageData2 == null || (srcLiveInfo2 = singleImageData2.getSrcLiveInfo()) == null) ? null : srcLiveInfo2.getLivePhotoPreviewMode()) != LivePhotoPreviewMode.STATIC) {
                    if (z) {
                        View view = (View) 03BU.LJJIZ(this.LLL, this.LLLLLJLJLL);
                        FrameLayout frameLayout = view != null ? (FrameLayout) view.findViewById(2131387607) : null;
                        boolean z2 = C205940ybz.LIZ;
                        C0ybS c0ybSLJJLI = LJJLI();
                        if (C205940ybz.LJII(3, "PLAYBACK", false)) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("resume play from=");
                            sbLIZ.append(this.LLJLILLLLZIIL);
                            sbLIZ.append(" index=");
                            sbLIZ.append(this.LLL);
                            sbLIZ.append(" container=");
                            sbLIZ.append(frameLayout != null ? Integer.valueOf(frameLayout.getWidth()) : null);
                            sbLIZ.append('x');
                            sbLIZ.append(frameLayout != null ? Integer.valueOf(frameLayout.getHeight()) : null);
                            sbLIZ.append(" visibility=");
                            sbLIZ.append(frameLayout != null ? Integer.valueOf(frameLayout.getVisibility()) : null);
                            sbLIZ.append(" textureAvailable=");
                            View childAt = frameLayout != null ? frameLayout.getChildAt(0) : null;
                            sbLIZ.append((!(childAt instanceof TextureView) || (textureView = (TextureView) childAt) == null) ? null : Boolean.valueOf(textureView.isAvailable()));
                            C205940ybz.LIZLLL("PLAYBACK", c0ybSLJJLI, "message", 3, 02y4.LIZIZ(sbLIZ));
                        }
                        View view2 = (View) 03BU.LJJIZ(this.LLL, this.LLLLLJLJLL);
                        030b r13 = view2 != null ? (030b) view2.findViewById(2131376732) : null;
                        int i2 = this.LLL;
                        int i3 = this.LLLFF + 1;
                        this.LLLFF = i3;
                        if (frameLayout != null && (r10 instanceof InterfaceC207330yhi) && (interfaceC207330yhi = (InterfaceC207330yhi) r10) != null) {
                            interfaceC207330yhi.LJI(new AwS7S0402000_27_I1(i3, this, r10, i2, frameLayout, r13, 2));
                        }
                        r10.LJIIIZ(new AwS11S0302000_27_I1(i3, this, i2, r10, r13, 2));
                    } else {
                        0o9g r04 = LJJLIIIJILLIZJL();
                        if (r04 != null) {
                            r04.gd();
                            return true;
                        }
                    }
                    return true;
                }
            }
        }
        if (z) {
            LJJLIIIJILLIZJL();
            SingleImageData singleImageData3 = (SingleImageData) 03SI.LJJLIIIJ(this.LLL, this.LLLILZJ);
            SrcLiveVideoInfo srcLiveInfo3 = singleImageData3 != null ? singleImageData3.getSrcLiveInfo() : null;
            boolean z3 = C205940ybz.LIZ;
            C0ybS c0ybSLJJLI2 = LJJLI();
            if (C205940ybz.LJII(3, "PLAYBACK", false)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("resume skipped from=");
                sbLIZ2.append(this.LLJLILLLLZIIL);
                sbLIZ2.append(" index=");
                sbLIZ2.append(this.LLL);
                sbLIZ2.append(" valid=");
                sbLIZ2.append(srcLiveInfo3 != null ? Boolean.valueOf(19Ns.LJIILLIIL(srcLiveInfo3)) : null);
                sbLIZ2.append(" mode=");
                sbLIZ2.append(srcLiveInfo3 != null ? srcLiveInfo3.getLivePhotoPreviewMode() : null);
                C205940ybz.LIZLLL("PLAYBACK", c0ybSLJJLI2, "message", 3, 02y4.LIZIZ(sbLIZ2));
            }
        }
        return false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJL(int i, boolean z) throws 09uT {
        final SingleImageData singleImageData;
        final FrameLayout frameLayout;
        InterfaceC207330yhi interfaceC207330yhi;
        InterfaceC207330yhi interfaceC207330yhi2;
        String str;
        C0ybS c0ybSLJJLI;
        InterfaceC207330yhi interfaceC207330yhi3;
        if (this.LLLJIL && C205430yaa.LJIIJ(this.LLLIZZ)) {
            LJLI(i, z, false);
            return;
        }
        if ((this.LLLJ && this.LLLFFI) || (singleImageData = (SingleImageData) 03SI.LJJLIIIJ(i, this.LLLILZJ)) == null) {
            return;
        }
        SrcLiveVideoInfo srcLiveInfo = singleImageData.getSrcLiveInfo();
        LivePhotoPreviewMode livePhotoPreviewMode = srcLiveInfo != null ? srcLiveInfo.getLivePhotoPreviewMode() : null;
        if (z && !this.LLJLLL) {
            AwS517S0100000_27_I1 awS517S0100000_27_I1 = this.LLJZIJLIL;
            if (awS517S0100000_27_I1 != null) {
                awS517S0100000_27_I1.invoke();
            }
            this.LLJLLL = true;
        }
        View view = (View) 03BU.LJJIZ(i, this.LLLLLJLJLL);
        030b r9 = view != null ? (030b) view.findViewById(2131376732) : null;
        if (this.LLLJ && r9 != null) {
            LJLIIL(i, r9);
        }
        final int i2 = this.LLLFF + 1;
        this.LLLFF = i2;
        LivePhotoPreviewMode livePhotoPreviewMode2 = LivePhotoPreviewMode.LIVE_PHOTO;
        if (livePhotoPreviewMode != livePhotoPreviewMode2 && livePhotoPreviewMode != LivePhotoPreviewMode.LOOP) {
            C207300yhf c207300yhf = this.LLJLLIL;
            if (c207300yhf != null) {
                c207300yhf.LJII = false;
                c207300yhf.LIZLLL("prepare", "stage=enter_render");
            }
            0o9g r2 = LJJLIIIJILLIZJL();
            if ((r2 instanceof InterfaceC207330yhi) && (interfaceC207330yhi3 = (InterfaceC207330yhi) r2) != null) {
                interfaceC207330yhi3.LJ(singleImageData.getId());
            }
            this.LLLF = -1;
            LJJJJLI();
            if (this.LLLJ) {
                09uO.LIZJ(r9);
                View view2 = (View) 03BU.LJJIZ(i, this.LLLLLJLJLL);
                09uO.LIZ(view2 != null ? view2.findViewById(2131387607) : null);
                return;
            }
            return;
        }
        LJJLIIIJJI().LJIILIIL(i);
        this.LLLLJI[i] = false;
        View view3 = (View) 03BU.LJJIZ(i, this.LLLLLJLJLL);
        if (view3 == null || (frameLayout = (FrameLayout) view3.findViewById(2131387607)) == null) {
            LJJLIIIJJI().LIZ(i);
            return;
        }
        09uO.LIZJ(r9);
        if (0aNh.LIZ() && (0aYG.LIZ() || C0yYA.LIZLLL())) {
            if (this.LLLJ) {
                C0ye7 c0ye7 = LJJLIIIIJ()[i];
                Boolean boolValueOf = c0ye7 != null ? Boolean.valueOf(c0ye7.LIZIZ) : null;
                if (!Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                    if (!Intrinsics.LJI(boolValueOf, Boolean.FALSE)) {
                        if (boolValueOf != null) {
                            throw new 09uT();
                        }
                    }
                }
            } else {
                str = this.LLLL[i] ? this.LLLLLIL[i] ? "mov_prefetched" : "rendered" : "fallback";
            }
            boolean zLJI = true ^ Intrinsics.LJI(str, "fallback");
            if (C205940ybz.LJI() && (c0ybSLJJLI = LJJLI()) != null && Intrinsics.LJI(c0ybSLJJLI.LIZJ, this.LLJJJ.getCreativeInfo().getCreationId())) {
                long[] jArr = this.LLLLIL;
                if (jArr[i] == 0) {
                    jArr[i] = C205940ybz.LIZJ.incrementAndGet();
                    long j = this.LLLLIL[i];
                    if (C205940ybz.LJI()) {
                        C0yc1 c0yc1 = C205940ybz.LIZLLL;
                        synchronized (c0yc1) {
                            C0yc0 c0yc0LIZ = c0yc1.LIZ(c0ybSLJJLI);
                            if (c0yc0LIZ != null) {
                                c0yc0LIZ.LIZ(j);
                            }
                        }
                    }
                }
                if (this.LLLLJ[i]) {
                    C205940ybz.LJIILJJIL(c0ybSLJJLI, this.LLLLIL[i], "ratio_mismatch");
                }
                C205940ybz.LJIIL(c0ybSLJJLI, this.LLLLIL[i], str, zLJI);
            }
        }
        final 0o9g r1 = LJJLIIIJILLIZJL();
        if (r1 == null) {
            LJJLIIIJJI().LIZ(i);
            return;
        }
        C207300yhf c207300yhf2 = this.LLJLLIL;
        if (c207300yhf2 != null) {
            c207300yhf2.LJII = false;
            c207300yhf2.LIZLLL("prepare", "stage=enter_render");
        }
        C0ybS c0ybSLJJLI2 = LJJLI();
        if (c0ybSLJJLI2 != null) {
            boolean z2 = C205940ybz.LIZ;
            C205940ybz.LIZ(LJJLIIIJJI(), c0ybSLJJLI2);
        }
        LJJLIIIJJI().LJIILLIIL(i, this.LLJJJ, singleImageData);
        this.LLLF = i;
        if (!LJLLJ(r9, singleImageData)) {
            LJJIJLIJ(frameLayout, r9, singleImageData.getImageRatio());
        }
        final 030b r20 = r9;
        HandlerHook.viewPost(frameLayout, new Runnable() { // from class: X.0yhh
            public final void LIZ() {
                int i3 = i2;
                C207260yhb c207260yhb = this;
                if (i3 == c207260yhb.LLLFF && c207260yhb.LJJLIIIJILLIZJL() == r1 && !this.LJLLJ(r20, singleImageData)) {
                    this.LJJIJLIJ(frameLayout, r20, singleImageData.getImageRatio());
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ImagePublishPreviewPageAdapter@57b9.playPoolVideo$3");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ImagePublishPreviewPageAdapter@57b9.playPoolVideo$3");
                }
                02xm.LIZIZ("ImagePublishPreviewPageAdapter@57b9.playPoolVideo$3");
            }
        });
        boolean z3 = r1 instanceof InterfaceC207330yhi;
        if (z3 && (interfaceC207330yhi2 = (InterfaceC207330yhi) r1) != null) {
            interfaceC207330yhi2.LJI(new AwS7S0402000_27_I1(i2, this, r1, i, frameLayout, r9, 2));
        }
        C207300yhf c207300yhf3 = this.LLJLLIL;
        if (c207300yhf3 == null || !LJJLIIIJL(i)) {
            c207300yhf3 = null;
        }
        030b r13 = r9;
        C207280yhd c207280yhd = new C207280yhd(i2, i, r9, singleImageData, r1, c207300yhf3, this);
        if (z && z3) {
            ((InterfaceC207330yhi) r1).LIZIZ(c207280yhd);
            return;
        }
        ImageAlbumData imageAlbumData = this.LLJJJIL;
        CreativeModel creativeModel = this.LLJJJ.creativeModel;
        String str2 = creativeModel.imageEditModel.map.get(singleImageData.getId());
        float imageRatio = singleImageData.getImageRatio();
        if (livePhotoPreviewMode != null) {
            livePhotoPreviewMode2 = livePhotoPreviewMode;
        }
        r1.LIZLLL(i, singleImageData, imageAlbumData, creativeModel, frameLayout, str2, imageRatio, livePhotoPreviewMode2, LJLLILLLL(livePhotoPreviewMode), LJJLIIIJL(i) ? false : this.LLJLLL, new AwS7S0402000_27_I1(i2, this, i, c207300yhf3, r1, r13, 0), (Function0) null, c207280yhd, (Function0) null);
        if (i2 == this.LLLFF && z3 && (interfaceC207330yhi = (InterfaceC207330yhi) r1) != null) {
            LJJJLZIJ(interfaceC207330yhi, i, frameLayout, r13);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJLI(int r33, boolean r34, boolean r35) {
        /*
            Method dump skipped, instructions count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207260yhb.LJLI(int, boolean, boolean):boolean");
    }

    public final Drawable LJLIIIL(int i, C0ye7 c0ye7, SingleImageData singleImageData) {
        if (!c0ye7.LIZIZ) {
            return new BitmapDrawable(this.LLJJIJIL.getResources(), LJLJI(i, c0ye7.LIZ, singleImageData));
        }
        Resources resources = this.LLJJIJIL.getResources();
        return c0ye7.LIZIZ ? new C2463010Pr(resources, c0ye7.LIZ, C205760ybh.LIZIZ(singleImageData.getSrcLiveInfo(), this.LLJJJ.creativeModel.livePhotoModel)) : new BitmapDrawable(resources, c0ye7.LIZ);
    }

    public final void LJLIIL(int i, 030b r10) {
        if (LJJLIIIJL(i)) {
            return;
        }
        C207440yht c207440yht = this.LLLIILIL;
        if (c207440yht != null && c207440yht.LJ(r10)) {
            LJJJJ(i, r10);
            return;
        }
        if (this.LLLJ) {
            LJJIL(i);
            boolean z = LJJLIIIIJ()[i] != null;
            if (LJJJJI(i, r10, false)) {
                return;
            }
            if (z || r10.getController() == null) {
                LJJJJZ(i, r10);
                LJJJ(i, r10);
                LJLJJLL(i, r10);
            } else {
                if (this.LLLLILI[i] != null) {
                    LJLJJI(i, "static_fallback", false, "retained_fallback", (C205500yah) 03BU.LJJIZ(i, this.LLLLILI));
                }
                if (C205430yaa.LJIIIZ(this.LLLIZZ)) {
                    LJLJJLL(i, r10);
                }
            }
        }
    }

    public final void LJLIL(boolean z) {
        C207440yht c207440yht = this.LLLIILIL;
        if (c207440yht != null && !c207440yht.LJIIIIZZ) {
            c207440yht.LJIIIIZZ = true;
            c207440yht.LIZ();
            if (z && c207440yht.LJI != null) {
                c207440yht.LIZ.getHierarchy().LJIJJ((Drawable) null, 1);
            }
            c207440yht.LJI = null;
            CloseableReference.LJI(c207440yht.LJFF);
            c207440yht.LJFF = null;
        }
        this.LLLIILIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.Bitmap LJLJI(int r5, android.graphics.Bitmap r6, com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r7) {
        /*
            r4 = this;
            r3 = 1
            if (r5 < 0) goto L86
            X.0yhl[] r0 = r4.LLLLIILL
            int r0 = r0.length
            if (r5 >= r0) goto L86
            boolean r0 = r4.LLLIZZ
            boolean r0 = X.C205430yaa.LJIIIZ(r0)
            r2 = 0
            if (r0 == 0) goto L4f
            boolean r0 = r4.LLLJ
            if (r0 == 0) goto L4f
            X.0yhp r1 = r4.LLJLILLLLZIIL
            X.0yhr r0 = X.C207420yhr.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L4f
            com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo r0 = r7.getSrcLiveInfo()
            if (r0 == 0) goto L4f
            boolean r0 = X.19Ns.LJIILLIIL(r0)
            if (r0 != r3) goto L4f
            com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo r0 = r7.getSrcLiveInfo()
            if (r0 == 0) goto L35
            com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode r2 = r0.getLivePhotoPreviewMode()
        L35:
            com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode r0 = com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode.STATIC
            if (r2 == r0) goto L4f
            r2 = 1
            float r3 = r7.getImageRatio()
            float r1 = java.lang.Math.abs(r3)
            r0 = 2139095039(0x7f7fffff, float:3.4028235E38)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L4e
            r0 = 0
            int r0 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r0 > 0) goto L58
        L4e:
            return r6
        L4f:
            r2 = 0
            com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo r0 = r7.getEditImageInfo()
            float r3 = r0.getRatio()
        L58:
            X.0yhl[] r0 = r4.LLLLIILL
            r1 = r0[r5]
            if (r1 == 0) goto L75
            android.graphics.Bitmap r0 = r1.LIZ
            if (r0 != r6) goto L75
            android.graphics.Bitmap r0 = r1.LIZIZ
            boolean r0 = r0.isRecycled()
            if (r0 != 0) goto L75
            if (r2 == 0) goto L72
            float r0 = r1.LIZJ
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 != 0) goto L75
        L72:
            android.graphics.Bitmap r0 = r1.LIZIZ
            return r0
        L75:
            android.graphics.Bitmap r2 = LJJJLIIL(r6, r3)
            if (r2 != 0) goto L7c
            return r6
        L7c:
            X.0yhl[] r1 = r4.LLLLIILL
            X.0yhl r0 = new X.0yhl
            r0.<init>(r6, r2, r3)
            r1[r5] = r0
            return r2
        L86:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207260yhb.LJLJI(int, android.graphics.Bitmap, com.ss.android.ugc.aweme.creative.model.edit.SingleImageData):android.graphics.Bitmap");
    }

    public final void LJLJJI(int i, String str, boolean z, String str2, C205500yah c205500yah) {
        SrcLiveVideoInfo srcLiveInfo;
        LivePhotoPreviewMode livePhotoPreviewMode = null;
        if (c205500yah == 03BU.LJJIZ(i, this.LLLLILI)) {
            this.LLLLILI[i] = null;
        }
        String strValueOf = String.valueOf(z);
        String str3 = z ? "reuse" : "display_fallback";
        String str4 = z ? "hit" : "miss";
        SingleImageData singleImageData = (SingleImageData) 03SI.LJJLIIIJ(i, this.LLLILZJ);
        if (singleImageData != null && (srcLiveInfo = singleImageData.getSrcLiveInfo()) != null) {
            livePhotoPreviewMode = srcLiveInfo.getLivePhotoPreviewMode();
        }
        C205490yag.LIZJ(c205500yah, new C205510yai(livePhotoPreviewMode != LivePhotoPreviewMode.STATIC, str, strValueOf, str3, str4, str4, str2));
    }

    public final void LJLJJLL(int i, 030b r16) {
        if (i < 0 || i >= this.LLLLIIIILLL.length) {
            return;
        }
        SrcLiveVideoInfo srcLiveInfo = ((SingleImageData) ListProtector.get(this.LLLILZJ, i)).getSrcLiveInfo();
        if ((srcLiveInfo != null ? srcLiveInfo.getLivePhotoPreviewMode() : null) != LivePhotoPreviewMode.STATIC) {
            int[] iArr = this.LLLLIIIILLL;
            int i2 = iArr[i] + 1;
            iArr[i] = i2;
            SingleImageData singleImageData = (SingleImageData) ListProtector.get(this.LLLILZJ, i);
            Integer numValueOf = Integer.valueOf(r16.getWidth());
            int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : this.LLJJJIL.getSurfaceData().getSurfaceViewWidth();
            Integer numValueOf2 = Integer.valueOf(r16.getHeight());
            int iIntValue2 = numValueOf2.intValue() > 0 ? numValueOf2.intValue() : this.LLJJJIL.getSurfaceData().getSurfaceViewHeight();
            LJJJJZI(i);
            this.LLLLL[i] = this.LLLJL.LIZ(singleImageData, this.LLJJJIL.getAutoEnhanceOn(), iIntValue, iIntValue2, this.LLLIZZ, new AwS24S0202000_27_I1(i, i2, r16, this, 2));
        }
    }

    public final void LJLJL() {
        int i = this.LLLIIIL;
        if (this.LLLFFI || i < 0) {
            return;
        }
        this.LLLIIIL = -1;
        if (this.LLLF == i) {
            this.LLLF = -1;
        }
        if (this.LLL == i) {
            if (this.LLLFZ == i) {
                this.LLLFZ = -1;
            }
            LJL(i, false);
        } else if (this.LLLFZ == i) {
            LJLI(i, false, true);
        }
    }

    public final void LJLJLJ(030b r2, Drawable drawable, 05xM r4) {
        if (this.LLLJIL) {
            this.LLLLLJIL.remove(r2);
            r2.setController((0959) null);
            r2.getHierarchy().reset();
        }
        LJLJLLL(r2, r4);
        r2.getHierarchy().LJJIII(drawable, r4);
    }

    public final void LJLL(int i, 030b r4, SingleImageData singleImageData, C206290ydi c206290ydi) {
        05xM r1;
        if (!r4.hasHierarchy() || (r1 = r4.getHierarchy().LJIIJJI()) == null) {
            r1 = 05xM.LIZJ;
        }
        LJLJLJ(r4, LJLIIIL(i, c206290ydi.LL, singleImageData), r1);
        this.LLLL[i] = true;
        LJJZ(i, r4, true, c206290ydi);
    }

    public final void LJLLI() {
        this.LLLFF++;
        this.LLLF = -1;
        View view = (View) 03BU.LJJIZ(this.LLL, this.LLLLLJLJLL);
        09uO.LIZJ(view != null ? view.findViewById(2131376732) : null);
    }

    public final boolean LJLLILLLL(LivePhotoPreviewMode livePhotoPreviewMode) {
        return livePhotoPreviewMode == LivePhotoPreviewMode.LOOP || (this.LLLILZJ.size() == 1 && livePhotoPreviewMode == LivePhotoPreviewMode.LIVE_PHOTO && Intrinsics.LJI(this.LLJLILLLLZIIL, C207420yhr.LIZ));
    }

    public final boolean LJLLJ(030b r8, SingleImageData singleImageData) {
        SrcLiveVideoInfo srcLiveInfo;
        View view;
        View viewFindViewById;
        if (C205430yaa.LJIIIZ(this.LLLIZZ) && this.LLLJ && Intrinsics.LJI(this.LLJLILLLLZIIL, C207420yhr.LIZ) && r8 != null && (srcLiveInfo = singleImageData.getSrcLiveInfo()) != null && 19Ns.LJIILLIIL(srcLiveInfo)) {
            SrcLiveVideoInfo srcLiveInfo2 = singleImageData.getSrcLiveInfo();
            if ((srcLiveInfo2 != null ? srcLiveInfo2.getLivePhotoPreviewMode() : null) != LivePhotoPreviewMode.STATIC) {
                Object parent = r8.getParent();
                if (!(parent instanceof FrameLayout) || (view = (View) parent) == null || (viewFindViewById = view.findViewById(2131387607)) == null || viewFindViewById.getParent() != view) {
                    return false;
                }
                float imageRatio = singleImageData.getImageRatio();
                if (view.getWidth() > 0 && view.getHeight() > 0 && Math.abs(imageRatio) <= Float.MAX_VALUE && imageRatio > 0.0f) {
                    FrameLayout.LayoutParams layoutParamsLIZ = 0ec7.LIZ(imageRatio, view.getWidth(), view.getHeight());
                    if (layoutParamsLIZ.width > 0 && layoutParamsLIZ.height > 0) {
                        LJLLL(layoutParamsLIZ, this, r8, imageRatio, r8);
                        LJLLL(layoutParamsLIZ, this, r8, imageRatio, viewFindViewById);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void LJLLLL() {
        C0ydL c0ydL;
        if (this.LLLIIII >= 0) {
            0o9g r1 = LJJLIIIJILLIZJL();
            if (!(r1 instanceof C0ydL) || (c0ydL = (C0ydL) r1) == null || (!c0ydL.LJJIIJ && c0ydL.LJJIFFI == null)) {
                this.LLLIIII = -1;
            }
        }
    }

    public final void LJLLLLLL(int i, ImageSynthesisResult imageSynthesisResult) {
        if (i < 0 || i >= this.LLLILZLLLI.length) {
            return;
        }
        this.LLLILZLLLI[i] = imageSynthesisResult;
        View view = this.LLLLLJLJLL[i];
        if (view != null) {
            030b r6 = view.findViewById(2131376732);
            boolean z = C205940ybz.LIZ;
            C0ybS c0ybSLJJLI = LJJLI();
            if (C205940ybz.LJII(3, "PUBLISH", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateSynthesisResult index=");
                sbLIZ.append(i);
                C205940ybz.LIZLLL("PUBLISH", c0ybSLJJLI, "message", 3, 02y4.LIZIZ(sbLIZ));
            }
            HandlerHook.viewPost(r6, new ARunnableS3S0401000_27_I1(this, r6, view, imageSynthesisResult, i, 1));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LJLZ(SingleImageData singleImageData) throws 09uT {
        if (!this.LLLJIL) {
            return false;
        }
        SrcLiveVideoInfo srcLiveInfo = singleImageData.getSrcLiveInfo();
        LivePhotoPreviewMode livePhotoPreviewMode = srcLiveInfo != null ? srcLiveInfo.getLivePhotoPreviewMode() : null;
        if (livePhotoPreviewMode != LivePhotoPreviewMode.LIVE_PHOTO && livePhotoPreviewMode != LivePhotoPreviewMode.LOOP) {
            return false;
        }
        AbstractC207400yhp abstractC207400yhp = this.LLJLILLLLZIIL;
        if (Intrinsics.LJI(abstractC207400yhp, C207420yhr.LIZ)) {
            return true;
        }
        if (Intrinsics.LJI(abstractC207400yhp, C207410yhq.LIZ)) {
            return C205430yaa.LJIIJ(this.LLLIZZ);
        }
        throw new 09uT();
    }

    public final int getCount() {
        return this.LLLILZJ.size();
    }
}
