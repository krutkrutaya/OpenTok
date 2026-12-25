package X;

import Y.ARunnableS27S0300000_22_I1;
import Y.AfS59S0400000_22_I1;
import androidx.lifecycle.Lifecycle;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.bytedance.als.f0;
import com.bytedance.ies.cutsame.util.Size;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateAsset;
import com.ss.android.ugc.aweme.creative.model.edit.ReuseEffectTemplateInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.image.phototemplate.processor.PhotoTemplateMagicProcessor;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import d9g.a;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS204S0300000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0orx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C99900orx extends 01eG<InterfaceC57480nBx> implements InterfaceC57480nBx, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public static final int LLL;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public final InterfaceC57480nBx LLJJIJIIJIL = this;
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC73010npg.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC62720nWb.class, (String) null);
    public final 03Ch LLJJJJ = new C0pFM(this, 2);
    public final 03Ch LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), C0nIX.class, (String) null);
    public final ConcurrentHashMap<String, Integer> LLJJJJLIIL = new ConcurrentHashMap<>();
    public final f0<C62950nWy> LLJJL;
    public final 01eO<C62950nWy> LLJJLIIIJLLLLLLLZ;
    public SingleImageData LLJL;
    public final ExecutorService LLJLIL;
    public final ConcurrentHashMap<String, Future<?>> LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final C99760orj LLJLLIL;
    public final PhotoTemplateMagicProcessor LLJLLL;
    public final 02zH LLJZ;

    static {
        02zt r3 = new 02zt(C99900orx.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C99900orx.class, "isolateClipEditApi", "getIsolateClipEditApi()Lcom/ss/android/ugc/aweme/image/base/ImageIsolateClipEditApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C99900orx.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/image/preview/ImageEditPreviewApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C99900orx.class, "itemReuseTemplateApi", "getItemReuseTemplateApi()Lcom/ss/android/ugc/aweme/image/phototemplate/reuse/ItemReuseTemplateApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C99900orx.class, "imageEditThumbnailApi", "getImageEditThumbnailApi()Lcom/ss/android/ugc/aweme/image/thumbnail/ImageEditThumbnailApi;", 0);
        r6.getClass();
        LLJZIJLIL = new 02zm[]{r3, r32, r33, r34, r35};
        LLL = 8;
    }

    public C99900orx(0JGm r5, 1SgD r6) {
        this.LL = r5;
        this.LLJJIJI = r6;
        f0<C62950nWy> f0Var = new f0<>((Object) null);
        this.LLJJL = f0Var;
        this.LLJJLIIIJLLLLLLLZ = f0Var;
        this.LLJLIL = 00fM.i4();
        this.LLJLILLLLZIIL = new ConcurrentHashMap<>();
        this.LLJLL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(113));
        C99760orj c99760orj = new C99760orj(r5, getDiContainer());
        this.LLJLLIL = c99760orj;
        this.LLJLLL = new PhotoTemplateMagicProcessor(r5.requireSceneContext(), c99760orj, t4());
        this.LLJZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 88));
    }

    private final boolean A4(SingleImageData singleImageData) {
        return 03Tx.LIZ(singleImageData.getId()) && Intrinsics.LJI(singleImageData.getId(), a4().AP0().getId());
    }

    private final void V4() {
        List<SingleImageData> imageList;
        ImageAlbumData imageAlbumData = o4().getImageAlbumData();
        if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) {
            return;
        }
        for (SingleImageData singleImageData : imageList) {
            ReuseEffectTemplateInfo reuseEffectTemplateInfo = singleImageData.getReuseEffectTemplateInfo();
            if (reuseEffectTemplateInfo != null && reuseEffectTemplateInfo.getNeedReuseImageEffectTemplate()) {
                RV0(singleImageData);
            }
        }
    }

    private final InterfaceC73010npg a4() {
        return (InterfaceC73010npg) this.LLJJJ.getValue(this, LLJZIJLIL[1]);
    }

    private final InterfaceC99920orz d4() {
        return (InterfaceC99920orz) this.LLJJJJ.getValue(this, LLJZIJLIL[3]);
    }

    private final void s3(SingleImageData singleImageData, boolean z) {
        String id = singleImageData.getId();
        if (id == null) {
            return;
        }
        if (v3()) {
            ConcurrentHashMap<String, Integer> concurrentHashMap = this.LLJJJJLIIL;
            Integer num = concurrentHashMap.get(id);
            concurrentHashMap.put(id, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
            if (z) {
                C62950nWy c62950nWy = (C62950nWy) this.LLJJL.LIZJ();
                if (Intrinsics.LJI(c62950nWy != null ? c62950nWy.LIZ : null, id)) {
                    this.LLJJL.LJII(new C62950nWy(0.0f, id, 3));
                }
            }
        }
        Future<?> future = this.LLJLILLLLZIIL.get(id);
        if (future != null) {
            future.cancel(true);
        }
        if (y4(singleImageData)) {
            this.LLJLLL.LIZIZ();
        }
    }

    private final 1HNs t4() {
        return (1HNs) this.LLJLL.getValue();
    }

    private final boolean v3() {
        return C57540nCd.LJ(getDiContainer()) != null;
    }

    private final boolean y4(SingleImageData singleImageData) {
        if (!03Tx.LIZ(singleImageData.getId())) {
            return false;
        }
        String id = singleImageData.getId();
        SingleImageData singleImageData2 = this.LLJL;
        return Intrinsics.LJI(id, singleImageData2 != null ? singleImageData2.getId() : null);
    }

    public final void C4(SingleImageData singleImageData) {
        InterfaceC99920orz interfaceC99920orzD4;
        ReuseEffectTemplateInfo reuseEffectTemplateInfo = singleImageData.getReuseEffectTemplateInfo();
        if (reuseEffectTemplateInfo != null) {
            reuseEffectTemplateInfo.setReuseFail(true);
        }
        if (v3()) {
            L4(singleImageData, 2, 0.0f);
        } else {
            if (!A4(singleImageData) || (interfaceC99920orzD4 = d4()) == null) {
                return;
            }
            interfaceC99920orzD4.E();
        }
    }

    public final InterfaceC62720nWb E3() {
        return (InterfaceC62720nWb) this.LLJJJIL.getValue(this, LLJZIJLIL[2]);
    }

    @Override // X.InterfaceC57480nBx
    public void HT(SingleImageData singleImageData) {
        s3(singleImageData, true);
    }

    public final void K4(SingleImageData singleImageData) {
        InterfaceC99920orz interfaceC99920orzD4;
        List imageList;
        String strLIZ = this.LLJLLL.LIZ((NLEModel) null);
        if (strLIZ == null || strLIZ.length() == 0) {
            C4(singleImageData);
            return;
        }
        PhotoTemplateAsset photoTemplateAsset = o4().creativeModel.imageEffectTemplateData.templateAsset;
        if (photoTemplateAsset == null) {
            return;
        }
        if (v3()) {
            L4(singleImageData, 1, 0.0f);
        } else if (A4(singleImageData) && (interfaceC99920orzD4 = d4()) != null) {
            interfaceC99920orzD4.hide();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), o4().getCreativeInfo(), EnumC43700FGy.PHOTO_MODE, (String) null, false, 12));
        sbLIZ.append("origin/");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append("_applied_template.png");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0BmN.LJFF(strLIZ, strLIZIZ);
        Pair<Integer, Integer> pairLJIIJJI = a.LJIIJJI(strLIZIZ);
        int iIntValue = ((Number) pairLJIIJJI.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJIIJJI.getSecond()).intValue();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("save: ");
        sbLIZ2.append(iIntValue);
        sbLIZ2.append(", ");
        sbLIZ2.append(iIntValue2);
        sbLIZ2.append(' ');
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(' ');
        sbLIZ2.append(photoTemplateAsset);
        C106520p6h.LIZLLL("ReuseTemplateProcessorComponent", 02y4.LIZIZ(sbLIZ2));
        ImageAlbumData imageAlbumData = o4().getImageAlbumData();
        if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) {
            return;
        }
        Iterator it = imageList.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (Intrinsics.LJI(((SingleImageData) it.next()).getId(), singleImageData.getId())) {
                break;
            } else {
                i++;
            }
        }
        if (!v3() || i >= 0) {
            SingleImageData singleImageDataLIZ = s4().LIZ(strLIZIZ, iIntValue, iIntValue2, singleImageData, singleImageData.getEditImageInfo(), photoTemplateAsset, null, singleImageData.getImageVideoSharedModel());
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("save: generateNewImage ");
            sbLIZ3.append(photoTemplateAsset.getGenerateNewImage());
            sbLIZ3.append(", isGenerated image: ");
            sbLIZ3.append(s4().LJFF());
            sbLIZ3.append(", new id=");
            sbLIZ3.append(singleImageDataLIZ.getId());
            sbLIZ3.append(", ");
            sbLIZ3.append(singleImageDataLIZ.getSrcImageInfo());
            sbLIZ3.append(", ");
            sbLIZ3.append(singleImageDataLIZ.getPhotoTemplateInfo());
            C106520p6h.LIZLLL("ReuseTemplateProcessorComponent", 02y4.LIZIZ(sbLIZ3));
            String id = singleImageData.getId();
            if (id != null) {
                this.LLJLLIL.LJIILIIL(null, id, null);
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("reuse: photo assistant record left behind on ");
            sbLIZ4.append(singleImageData.getId());
            sbLIZ4.append(", new id ");
            sbLIZ4.append(singleImageDataLIZ.getId());
            C106520p6h.LIZLLL("ReuseTemplateProcessorComponent", 02y4.LIZIZ(sbLIZ4));
            C99600orT c99600orTLIZ = C57550nCe.LIZ(o4().getCreationId());
            if (c99600orTLIZ != null) {
                c99600orTLIZ.LIZ(singleImageData.getId(), C0oPY.REPLACED);
            }
            E3().hq0(i, singleImageDataLIZ);
            C0nIX c0nIXY3 = Y3();
            if (c0nIXY3 == null || !c0nIXY3.Ov0()) {
                C0nIX c0nIXY32 = Y3();
                if (c0nIXY32 != null) {
                    c0nIXY32.YN2(i, singleImageDataLIZ.getSrcImageInfo().getPath());
                    return;
                }
                return;
            }
            C0nIX c0nIXY33 = Y3();
            if (c0nIXY33 != null) {
                c0nIXY33.H1(false);
            }
            C0nIX c0nIXY34 = Y3();
            if (c0nIXY34 != null) {
                c0nIXY34.a42(E3().V6());
            }
        }
    }

    public final void L4(SingleImageData singleImageData, int i, float f) {
        String id = singleImageData.getId();
        if (id == null) {
            return;
        }
        this.LLJJL.LJII(new C62950nWy(f, id, i));
    }

    @Override // X.InterfaceC57480nBx
    public void RV0(SingleImageData singleImageData) {
        Integer numValueOf;
        String id = singleImageData.getId();
        if (id == null || this.LLJLILLLLZIIL.containsKey(id)) {
            return;
        }
        if (v3()) {
            Integer num = this.LLJJJJLIIL.get(id);
            numValueOf = Integer.valueOf((num != null ? num.intValue() : 0) + 1);
            if (numValueOf != null) {
                this.LLJJJJLIIL.put(id, numValueOf);
            }
        } else {
            numValueOf = null;
        }
        try {
            this.LLJLILLLLZIIL.put(id, this.LLJLIL.submit(new ARunnableS27S0300000_22_I1(this, singleImageData, numValueOf, 3)));
        } catch (RuntimeException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("addTask failed ");
            sbLIZ.append(id);
            C106520p6h.LIZJ("ReuseTemplateProcessorComponent", 02y4.LIZIZ(sbLIZ), e);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("addTask ");
        sbLIZ2.append(id);
        C106520p6h.LIZLLL("ReuseTemplateProcessorComponent", 02y4.LIZIZ(sbLIZ2));
    }

    @Override // X.InterfaceC57480nBx
    public 01eO<C62950nWy> Tq0() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final C0nIX Y3() {
        return (C0nIX) this.LLJJJJJIL.getValue(this, LLJZIJLIL[4]);
    }

    public final void Y4(SingleImageData singleImageData, float f) {
        InterfaceC99920orz interfaceC99920orzD4;
        if (!A4(singleImageData) || (interfaceC99920orzD4 = d4()) == null) {
            return;
        }
        interfaceC99920orzD4.Tt(f);
    }

    @Override // X.InterfaceC57480nBx
    public void c52(SingleImageData singleImageData) {
        s3(singleImageData, false);
        if (v3()) {
            C62950nWy c62950nWy = (C62950nWy) this.LLJJL.LIZJ();
            if (Intrinsics.LJI(c62950nWy != null ? c62950nWy.LIZ : null, singleImageData.getId())) {
                this.LLJJL.LJII((Object) null);
            }
        }
        03ls.LIZJ(this.LLJLILLLLZIIL).remove(singleImageData.getId());
        RV0(singleImageData);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC57480nBx
    public void mL2() {
        this.LLJLLL.LIZIZ();
        C0nCX.LIZ(o4(), new AwS512S0100000_22_I1(this, 86), new AwS512S0100000_22_I1(this, 87), new C99910ory(this));
    }

    public final VideoPublishEditModel o4() {
        return (VideoPublishEditModel) this.LLJJIJIL.getValue(this, LLJZIJLIL[0]);
    }

    public void onCreate() {
        super.onCreate();
        V4();
    }

    public void onDestroy() {
        super.onDestroy();
        this.LLJLIL.shutdown();
        mL2();
    }

    public final 06pK<Unit> r3(final SingleImageData singleImageData, final Integer num) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applyTemplate ");
        sbLIZ.append(singleImageData.getId());
        C106520p6h.LIZLLL("ReuseTemplateProcessorComponent", 02y4.LIZIZ(sbLIZ));
        return 06pK.LJII(new 0ION() { // from class: X.0os0
            public final void subscribe(0IOL<Unit> r16) {
                Size size;
                NLETrackSlot slotByIndex;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("applyTemplate create ");
                sbLIZ2.append(singleImageData.getId());
                C106520p6h.LIZLLL("ReuseTemplateProcessorComponent", 02y4.LIZIZ(sbLIZ2));
                PhotoTemplateAsset photoTemplateAsset = this.o4().creativeModel.imageEffectTemplateData.templateAsset;
                if (photoTemplateAsset == null) {
                    r16.onError(new RuntimeException("applyTemplate photoTemplateAsset null"));
                    return;
                }
                C107060p8j c107060p8jS4 = this.s4();
                String path = singleImageData.getSrcImageInfo().getPath();
                int width = singleImageData.getSrcImageInfo().getWidth();
                int height = singleImageData.getSrcImageInfo().getHeight();
                SingleImageData singleImageData2 = singleImageData;
                SingleImageData singleImageDataLIZ = c107060p8jS4.LIZ(path, width, height, singleImageData2, singleImageData2.getEditImageInfo(), photoTemplateAsset, null, singleImageData.getImageVideoSharedModel());
                ImageAlbumData imageAlbumData = this.o4().getImageAlbumData();
                if (imageAlbumData == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                if (imageAlbumData.getSurfaceData().getSurfaceViewWidth() != 0) {
                    ImageAlbumData imageAlbumData2 = this.o4().getImageAlbumData();
                    if (imageAlbumData2 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    int surfaceViewWidth = imageAlbumData2.getSurfaceData().getSurfaceViewWidth();
                    ImageAlbumData imageAlbumData3 = this.o4().getImageAlbumData();
                    if (imageAlbumData3 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    size = new Size(surfaceViewWidth, imageAlbumData3.getSurfaceData().getSurfaceViewHeight());
                } else {
                    c7g.a.LIZ.getClass();
                    size = new Size(c7g.a.LIZJ, c7g.a.LIZIZ);
                }
                NLEModel nLEModelLIZLLL = new 18Ov(singleImageDataLIZ, (String) null, size).LIZLLL();
                NLETrack mainTrack = nLEModelLIZLLL.getMainTrack();
                if (mainTrack == null || (slotByIndex = mainTrack.getSlotByIndex(0)) == null) {
                    r16.onError(new RuntimeException("applyTemplate trackSlot null"));
                    return;
                }
                C99900orx c99900orx = this;
                SingleImageData singleImageData3 = singleImageData;
                c99900orx.LLJL = singleImageData3;
                Integer num2 = num;
                if (num2 != null) {
                    LifecycleOwnerExtensionsKt.LIZJ(c99900orx, new ARunnableS27S0300000_22_I1(c99900orx, singleImageData3, num2, 4));
                }
                C99900orx c99900orx2 = this;
                08uT r1 = c99900orx2.LLJLLL.LJI(0, photoTemplateAsset, slotByIndex, nLEModelLIZLLL, c99900orx2, new AwS204S0300000_22_I1(singleImageData, c99900orx2, num, 3)).LJJI(04oH.LIZIZ());
                Integer num3 = num;
                C99900orx c99900orx3 = this;
                SingleImageData singleImageData4 = singleImageData;
                0IOM r13 = (0IOM) r16;
                r1.LJJIJIIJI(new AfS59S0400000_22_I1(num3, c99900orx3, singleImageData4, r13, 0), new AfS59S0400000_22_I1(num3, c99900orx3, singleImageData4, r13, 1));
            }
        });
    }

    public final C107060p8j s4() {
        return (C107060p8j) this.LLJZ.getValue();
    }

    public InterfaceC57480nBx u3() {
        return this.LLJJIJIIJIL;
    }

    public final boolean v4(SingleImageData singleImageData, int i) {
        Integer num;
        ImageAlbumData imageAlbumData;
        List imageList;
        if (getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED && (num = this.LLJJJJLIIL.get(singleImageData.getId())) != null && num.intValue() == i && (imageAlbumData = o4().getImageAlbumData()) != null && (imageList = imageAlbumData.getImageList()) != null && (!(imageList instanceof Collection) || !imageList.isEmpty())) {
            Iterator it = imageList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (it.next() == singleImageData) {
                    ReuseEffectTemplateInfo reuseEffectTemplateInfo = singleImageData.getReuseEffectTemplateInfo();
                    if (reuseEffectTemplateInfo == null || !reuseEffectTemplateInfo.getNeedReuseImageEffectTemplate()) {
                        break;
                    }
                    return true;
                }
            }
        }
        return false;
    }
}
