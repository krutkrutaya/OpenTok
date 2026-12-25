package X;

import android.graphics.Bitmap;
import c7g.a;
import com.ss.android.ttve.nativePort.TEImageInterface;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageFilterInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSurfaceData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.TemplateFilterBean;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import ib8.h1;
import java.io.File;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* renamed from: X.0oaO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C89010oaO {
    public static final void LIZ(final CreativeInfo creativeInfo, final CreativeModel creativeModel, final ImageAlbumData imageAlbumData, final Map map, final Function0 function0) {
        010Q.LIZJ(new Callable() { // from class: X.0oRS
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("ImageModeExtKt@da1.compileTempImages$1");
                File fileLIZIZ = C102100ovV.LIZIZ(creativeInfo);
                AtomicInteger atomicInteger = new AtomicInteger(0);
                Map<SingleImageData, Integer> map2 = map;
                ImageAlbumData imageAlbumData2 = imageAlbumData;
                CreativeModel creativeModel2 = creativeModel;
                CreativeInfo creativeInfo2 = creativeInfo;
                Function0<Unit> function02 = function0;
                for (Map.Entry<SingleImageData, Integer> entry : map2.entrySet()) {
                    String path = fileLIZIZ.getPath();
                    0bPa r6 = 0bPa.LIZ;
                    int iIntValue = entry.getValue().intValue();
                    r6.getClass();
                    String path2 = new 02xh(path, 0bPa.LJIIJJI(iIntValue)).getPath();
                    boolean autoEnhanceOn = imageAlbumData2.getAutoEnhanceOn();
                    new 0zKb(entry.getKey(), imageAlbumData2, creativeModel2, path2, new 19NH(Boolean.valueOf(autoEnhanceOn), 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo2, EnumC43700FGy.VE_PREVIEW_WORKSPACE, (String) null, false, 12), creativeModel2.imageEditModel.map, false, false, 96), new C104840ozv(entry, atomicInteger, map2, path2, autoEnhanceOn, function02), (038Y) null, (String) null, false, 448).run();
                    imageAlbumData2 = imageAlbumData2;
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ImageModeExtKt@da1.compileTempImages$1");
                return unit;
            }
        });
    }

    public static Bitmap LIZIZ(String str, int i, int i2) {
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        if (!0BmN.LIZJ(str)) {
            return null;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, config);
        if (TEImageInterface.convertBitmapWithRgba(bitmapCreateBitmap, str, 1).booleanValue()) {
            return bitmapCreateBitmap;
        }
        return null;
    }

    public static final ImportVideoInfo LIZJ(int i, MediaModel mediaModel) {
        return new ImportVideoInfo(mediaModel.width, mediaModel.height, 0, 0, String.valueOf(i), mediaModel.endTime - mediaModel.startTime, mediaModel.duration, (String) null, (String) null, 0, 1.0f, mediaModel.LJFF(), mediaModel.LJFF(), false, (String) null, mediaModel.aigcInfo, mediaModel.date);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.creative.model.edit.SingleImageData LIZLLL(com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r49, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r50, int r51) {
        /*
            Method dump skipped, instructions count: 502
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89010oaO.LIZLLL(com.ss.android.ugc.aweme.mediachoose.helper.MediaModel, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, int):com.ss.android.ugc.aweme.creative.model.edit.SingleImageData");
    }

    public static final boolean LJ(MediaModel mediaModel, String str) {
        02xh r4 = new 02xh(str);
        if (r4.exists()) {
            return true;
        }
        if (LJII(mediaModel)) {
            05xg.LJIILJJIL(05zl.LIZIZ, "image_upload_crop hit too large resize ab resize image");
            String strLJFF = mediaModel.LJFF();
            a.LIZ.getClass();
            Bitmap bitmapLIZ = 0brk.LIZ(strLJFF, a.LIZIZ() * 2, a.LIZIZ() * 2, Bitmap.Config.RGB_565);
            if (bitmapLIZ != null) {
                boolean zLJFF = 0bRd.LJFF(70, Bitmap.CompressFormat.JPEG, bitmapLIZ, r4);
                if (h1.LIZ()) {
                    C0uAP.LIZJ(mediaModel.LJFF(), str);
                }
                return zLJFF;
            }
        }
        return 04Nt.LIZLLL(mediaModel.LJFF(), str);
    }

    public static final 010M LJFF(final String str, final int i, final int i2, final Bitmap.Config config, final Function1<? super Bitmap, Unit> function1) {
        010M r2 = new 010M();
        010Q.LIZIZ(new Callable() { // from class: X.0oaP
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("ImageModeExtKt@da1.getBitmap$1");
                Bitmap bitmapLIZIZ = w.LJIJ(str, ".raw", false) ? C89010oaO.LIZIZ(str, i, i2) : 0brk.LIZJ(str, i, i2, config);
                if (bitmapLIZIZ != null) {
                    function1.invoke(bitmapLIZIZ);
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ImageModeExtKt@da1.getBitmap$1");
                return unit;
            }
        }, 010Q.LJI, r2.LIZIZ());
        return r2;
    }

    public static 010M LJI(String str, int i, int i2, Bitmap.Config config, Function1 function1, int i3) {
        if ((i3 & 2) != 0) {
            a.LIZ.getClass();
            i = a.LIZIZ();
        }
        if ((i3 & 4) != 0) {
            a.LIZ.getClass();
            i2 = a.LIZIZ();
        }
        if ((i3 & 8) != 0) {
            config = Bitmap.Config.ARGB_8888;
        }
        return LJFF(str, i, i2, config, function1);
    }

    public static final boolean LJII(MediaModel mediaModel) {
        int i = mediaModel.width;
        a.LIZ.getClass();
        return i > a.LIZIZ() * 3 || mediaModel.height > a.LIZIZ() * 3;
    }

    public static final FilterBean LJIIIIZZ(ImageFilterInfo imageFilterInfo) {
        String filterFolder;
        TemplateFilterBean filterBean;
        TemplateFilterBean filterBean2;
        String resId;
        if (03Tx.LIZ(imageFilterInfo.getFilterId())) {
            C0EGI c0egiLJI = 04Lo.LIZ().LJJJJIZL().LJI();
            FilterBean filterBeanLJII = 0I3E.LJII(c0egiLJI.LJIILIIL(), imageFilterInfo.getFilterId());
            if (filterBeanLJII != null || (((filterBean = imageFilterInfo.getFilterBean()) != null && (resId = filterBean.getResId()) != null && (filterBeanLJII = 0I3E.LJ(c0egiLJI.LJIILIIL(), resId)) != null) || ((filterBean2 = imageFilterInfo.getFilterBean()) != null && (filterBeanLJII = filterBean2.convertToFilterBean()) != null))) {
                String filterFolder2 = filterBeanLJII.getFilterFolder();
                if (filterFolder2 == null || filterFolder2.length() == 0) {
                    TemplateFilterBean filterBean3 = imageFilterInfo.getFilterBean();
                    if (filterBean3 == null || (filterFolder = filterBean3.getFilterFolder()) == null) {
                        filterFolder = "";
                    }
                    filterBeanLJII.setFilterFolder(filterFolder);
                    filterBeanLJII.setFilterFilePath(filterBeanLJII.getFilterFolder());
                }
                return filterBeanLJII;
            }
        }
        return null;
    }

    public static final void LJIIIZ(ImageSurfaceData imageSurfaceData) {
        a aVar = a.LIZ;
        aVar.getClass();
        if (a.LIZJ > 0) {
            aVar.getClass();
            if (a.LIZIZ > 0) {
                aVar.getClass();
                imageSurfaceData.setSurfaceViewHeight(a.LIZIZ);
                aVar.getClass();
                imageSurfaceData.setSurfaceViewWidth(a.LIZJ);
                return;
            }
        }
        05xg.LJIIZILJ("refreshing invalid surface data");
    }
}
