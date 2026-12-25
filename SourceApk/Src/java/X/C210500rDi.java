package X;

import android.graphics.Bitmap;
import android.util.Base64;
import com.bytedance.common.utility.BitmapUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0rDi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C210500rDi extends AbstractC210540rDm<List<? extends C210510rDj>> {
    public final CompletionBlock<0Dm7> LIZ;
    public Float LIZIZ = Float.valueOf(1.0f);

    public C210500rDi(CompletionBlock<0Dm7> completionBlock) {
        this.LIZ = completionBlock;
    }

    @Override // X.AbstractC210540rDm
    public final void LIZ() {
    }

    @Override // X.AbstractC210540rDm
    public final void LIZIZ() {
    }

    @Override // X.AbstractC210540rDm
    public final void LIZJ(Object obj) {
        String strEncodeToString;
        IECommerceHostService iECommerceHostServiceLJFF;
        List<C210510rDj> list = (List) obj;
        CompletionBlock<0Dm7> completionBlock = this.LIZ;
        ArrayList arrayList = null;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0Dm7.class, (String) null);
        0Dm7 r5 = (0Dm7) xBaseResultModelLIZJ;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (C210510rDj c210510rDj : list) {
                String str = c210510rDj.LJFF;
                if (07CV.LIZ(str) && new 02xh(c210510rDj.LJFF).exists()) {
                    try {
                        Bitmap bitmapDecodeBitmap = BitmapUtils.decodeBitmap(new 02xh(str));
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.JPEG;
                        if (Intrinsics.LJI(03SI.LJJLIIJ(c0.LJJLIIIJLJLI(0, 4, c210510rDj.LJI, true, new char[]{'/'})), "jpeg")) {
                            compressFormat = Bitmap.CompressFormat.JPEG;
                        } else if (Intrinsics.LJI(03SI.LJJLIIJ(c0.LJJLIIIJLJLI(0, 4, c210510rDj.LJI, true, new char[]{'/'})), "png")) {
                            compressFormat = Bitmap.CompressFormat.PNG;
                        }
                        Float f = this.LIZIZ;
                        bitmapDecodeBitmap.compress(compressFormat, f != null ? (int) (f.floatValue() * 100.0f) : 100, byteArrayOutputStream);
                        strEncodeToString = Base64.encodeToString(byteArrayOutputStream.toByteArray(), 2);
                    } catch (Exception unused) {
                    }
                } else {
                    strEncodeToString = null;
                }
                063X r12 = new 063X();
                r12.LJ(Boolean.valueOf(new 02xh(c210510rDj.LIZ).exists()), "origin_path_exist");
                r12.LJ(Boolean.valueOf(new 02xh(c210510rDj.LIZIZ).exists()), "compress_path_exist");
                r12.LJ(c210510rDj.LIZJ, "origin_file_size");
                r12.LIZLLL(c210510rDj.LIZLLL, "compress_file_size");
                r12.LJFF("media_type", c210510rDj.LJ);
                r12.LJ(Boolean.valueOf(new 02xh(c210510rDj.LJFF).exists()), "base64_path_exist");
                r12.LJ(Boolean.valueOf(07CV.LIZ(strEncodeToString)), "compress_base64_exist");
                r12.LJFF("mime_type", c210510rDj.LJI);
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                    04au.LIZ(jLIZIZ, ILogDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(ILogDependencyService.class);
                }
                ((ILogDependencyService) iECommerceHostServiceLJFF).onEventV3("ec_choose_media_method", r12.LIZ);
                String str2 = null;
                0DmD r10 = 0GAw.LIZJ(0DmD.class, (String) null);
                if (07CV.LIZ(c210510rDj.LIZIZ) && new 02xh(c210510rDj.LIZIZ).exists()) {
                    str2 = c210510rDj.LIZIZ;
                }
                r10.setFilePath(str2);
                if (Intrinsics.LJI(c210510rDj.LJ, "photo")) {
                    r10.setMediaType(1);
                } else if (Intrinsics.LJI(c210510rDj.LJ, "video")) {
                    r10.setMediaType(2);
                }
                r10.setSize(Long.valueOf(c210510rDj.LIZLLL));
                r10.setBase64Data(strEncodeToString);
                r10.setMimeType(c210510rDj.LJI);
                r10.setIdentifier(c210510rDj.LIZ);
                arrayList.add(r10);
            }
        }
        r5.setFiles(arrayList);
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
    }
}
