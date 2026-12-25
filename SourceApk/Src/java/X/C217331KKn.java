package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdkapi.host.IHostFrescoHelper;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KKn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217331KKn {
    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(C0230037n c0230037n, int i, boolean z, Float f) {
        C217381KKs<List<ImageModel>> c217381KKs;
        List<ImageModel> listLIZ;
        List<ImageModel> listLIZ2;
        if (c0230037n == 0 || f == null || (listLIZ = (c217381KKs = C217341KKo.LJIILIIL).LIZ(z)) == null || listLIZ.size() < 5 || (listLIZ2 = c217381KKs.LIZ(z)) == null) {
            return;
        }
        List<ImageModel> listLIZ3 = c217381KKs.LIZ(z);
        ImageModel imageModel = (ImageModel) C03SI.LJJLIIIJ(i % (listLIZ3 != null ? listLIZ3.size() : 1), listLIZ2);
        if (imageModel != null) {
            1743.LJII(c0230037n, imageModel);
        }
    }

    public static void LIZJ(List list, boolean z) {
        String str;
        if (list.isEmpty()) {
            return;
        }
        C217341KKo.LJIILIIL.LIZIZ(list, z);
        C217341KKo.LJIIL.LIZIZ(0, z);
        C217341KKo.LJIILL.LIZIZ(Boolean.FALSE, z);
        C217341KKo.LJIILLIIL.LIZIZ(null, z);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ImageModel imageModel = (ImageModel) it.next();
            IHostFrescoHelper iHostFrescoHelperLIZJ = 04jJ.LIZJ(IHostFrescoHelper.class);
            List listLIZ = 0LBG.LIZ(imageModel);
            if (listLIZ == null || (str = (String) C03SI.LJJLIIIJ(0, listLIZ)) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            iHostFrescoHelperLIZJ.h70(str);
        }
    }

    public final void LIZ(long j, boolean z) {
        List<ImageModel> listLIZ;
        String str;
        C217381KKs<Long> c217381KKs = C217341KKo.LJIILLIIL;
        Long lLIZ = c217381KKs.LIZ(z);
        if (lLIZ == null || lLIZ.longValue() != j) {
            c217381KKs.LIZIZ(Long.valueOf(j), z);
            C1K8D c1k8dLIZIZ = 0J9T.LJIIIZ().LIZIZ();
            List<? extends ImageModel> list = c1k8dLIZIZ != null ? c1k8dLIZIZ.LJ : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onStaticCountdownTick, thisUser = ");
            sbLIZ.append(z);
            sbLIZ.append(", previewUserAvatars = ");
            sbLIZ.append(list);
            sbLIZ.append(" object = ");
            sbLIZ.append(this);
            06Q7.LIZIZ("RandomLinkMicAvatarManager", 02y4.LIZIZ(sbLIZ));
            C217381KKs<Boolean> c217381KKs2 = C217341KKo.LJIIJ;
            if (!c217381KKs2.LIZ(z).booleanValue()) {
                c217381KKs2.LIZIZ(Boolean.TRUE, z);
                if (z) {
                    C217341KKo.LJIILIIL.LIZIZ(list, z);
                }
                C217381KKs<List<ImageModel>> c217381KKs3 = C217341KKo.LJIILIIL;
                List<ImageModel> listLIZ2 = c217381KKs3.LIZ(z);
                if (listLIZ2 != null && listLIZ2.size() >= 5 && (listLIZ = c217381KKs3.LIZ(z)) != null) {
                    for (ImageModel imageModel : listLIZ) {
                        IHostFrescoHelper iHostFrescoHelperLIZJ = 04jJ.LIZJ(IHostFrescoHelper.class);
                        List listLIZ3 = 0LBG.LIZ(imageModel);
                        if (listLIZ3 == null || (str = (String) C03SI.LJJLIIIJ(0, listLIZ3)) == null) {
                            str = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        iHostFrescoHelperLIZJ.h70(str);
                    }
                }
            }
            C217381KKs<Integer> c217381KKs4 = C217341KKo.LJIIL;
            c217381KKs4.LIZIZ(Integer.valueOf(c217381KKs4.LIZ(z).intValue() + 1), z);
            C217341KKo.LJIILL.LIZIZ(Boolean.FALSE, z);
        }
    }
}
