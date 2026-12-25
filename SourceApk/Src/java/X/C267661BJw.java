package X;

import Y.ARunnableS61S0200000_32_I1;
import android.content.Context;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.vision.model.VisualSearchTakePhotoEcomProductModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.1BJw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C267661BJw implements 06jN {
    public static final List<String> LLJJJJ = 0304.LJIIJJI(new String[]{"visualSearchMiddlePageBannerClicked", "visualSearchMiddlePageBannerReady", "sbpHideVisualSearchBanner"});
    public final 02zH LL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1296));
    public 038Y<? super String, ? super Map<String, ? extends Object>, ? super VisualSearchTakePhotoEcomProductModel, Unit> LLJJIJI;
    public 038Y<? super Map<String, ? extends Object>, ? super 0RmV, ? super Boolean, Unit> LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;
    public Function0<String> LLJJJ;
    public volatile Map<String, ? extends Object> LLJJJIL;

    public final boolean LIZ(Map<String, ? extends Object> map) {
        Object obj = ((LinkedHashMap) map).get("blankpage_id");
        String str = obj instanceof String ? (String) obj : null;
        Function0<String> function0 = this.LLJJJ;
        String str2 = function0 != null ? (String) function0.invoke() : null;
        if (str == null || c0.LJJJJJ(str) || str2 == null || c0.LJJJJJ(str2)) {
            return false;
        }
        return !Intrinsics.LJI(str, str2);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onVisualSearchResultShown(C267651BJv c267651BJv) {
        boolean z;
        if (c267651BJv.LIZ != EnumC175450tyb.VISUAL_SEARCH_BANNER) {
            return;
        }
        Function0<String> function0 = this.LLJJJ;
        String str = function0 != null ? (String) function0.invoke() : null;
        String str2 = c267651BJv.LIZIZ;
        if (str2 == null || c0.LJJJJJ(str2) || str == null || c0.LJJJJJ(str) || !Intrinsics.LJI(c267651BJv.LIZIZ, str)) {
            return;
        }
        if (c267651BJv.LIZJ == 0RmV.CARD_CONSUMED) {
            z = true;
            this.LLJJJIL = null;
        } else {
            z = false;
        }
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("source", c267651BJv.LIZ.getValue());
        String str3 = c267651BJv.LIZIZ;
        if (str3 == null) {
            str3 = "";
        }
        pairArr[1] = new Pair("source_id", str3);
        pairArr[2] = new Pair("tips_style", c267651BJv.LIZJ.getValue());
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        038Y<? super Map<String, ? extends Object>, ? super 0RmV, ? super Boolean, Unit> r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            r2.invoke(mapLJIIJJI, c267651BJv.LIZJ, Boolean.valueOf(z || !this.LLJJIJIL));
        }
    }

    public final void yl(InterfaceC04410Dfx interfaceC04410Dfx, String str) {
        String str2;
        k kVarLJJIIJ;
        Map<String, Object> mapLIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (interfaceC04410Dfx != null && (mapLIZ = interfaceC04410Dfx.LIZ()) != null) {
            for (Map.Entry<String, Object> entry : mapLIZ.entrySet()) {
                Object value = entry.getValue();
                if (value != null) {
                    linkedHashMap.put(entry.getKey(), value);
                }
            }
        }
        int iHashCode = str.hashCode();
        if (iHashCode == -1686405993) {
            if (!str.equals("sbpHideVisualSearchBanner") || LIZ(linkedHashMap)) {
                return;
            }
            this.LLJJJIL = null;
            return;
        }
        if (iHashCode != -1088285233) {
            if (iHashCode == 1380100427 && str.equals("visualSearchMiddlePageBannerReady") && !LIZ(linkedHashMap)) {
                List<String> list = C267671BJx.LIZ;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    Object obj2 = linkedHashMap.get(obj);
                    if (obj2 != null) {
                        arrayList.add(new Pair(obj, obj2));
                    }
                }
                Map<String, ? extends Object> mapLJIJJ = 02y9.LJIJJ(arrayList);
                if (mapLJIJJ.isEmpty()) {
                    return;
                }
                this.LLJJJIL = mapLJIJJ;
                n nVarLIZIZ = 0R8N.LIZIZ("camera");
                if (nVarLIZIZ == null || (kVarLJJIIJ = nVarLIZIZ.LJJIIJ("prefetch_image_enabled")) == null || !(kVarLJJIIJ instanceof q) || !kVarLJJIIJ.LJFF()) {
                    return;
                }
                C267691BJz c267691BJz = C267691BJz.LIZ;
                c267691BJz.getClass();
                try {
                    02yS.LIZIZ().execute(new ARunnableS61S0200000_32_I1((Object) c267691BJz, (Context) mapLJIJJ, (List<? extends 0C1u>) 78));
                    030D.constructor-impl(Unit.LIZ);
                    return;
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                    return;
                }
            }
            return;
        }
        if (str.equals("visualSearchMiddlePageBannerClicked")) {
            Object obj3 = linkedHashMap.get("blankpage_id");
            String str3 = obj3 instanceof String ? (String) obj3 : null;
            Function0<String> function0 = this.LLJJJ;
            String str4 = function0 != null ? (String) function0.invoke() : null;
            if (str3 == null || c0.LJJJJJ(str3) || str4 == null || c0.LJJJJJ(str4) || !Intrinsics.LJI(str3, str4)) {
                return;
            }
            Object obj4 = linkedHashMap.get("blankpage_id");
            if (!(obj4 instanceof String) || obj4 == null) {
                obj4 = "";
            }
            Object obj5 = linkedHashMap.get("intent_type");
            this.LLJJIJIL = !(!(obj5 instanceof String) || (str2 = (String) obj5) == null || c0.LJJJJJ(str2));
            VisualSearchTakePhotoEcomProductModel visualSearchTakePhotoEcomProductModelLIZIZ = (((Number) 0P2z.LIZ.getValue()).intValue() != 0 || 0R8N.LIZ()) ? C267671BJx.LIZIZ(linkedHashMap) : null;
            038Y<? super String, ? super Map<String, ? extends Object>, ? super VisualSearchTakePhotoEcomProductModel, Unit> r7 = this.LLJJIJI;
            if (r7 != null) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    if (Intrinsics.LJI(entry2.getKey(), "words_content") || Intrinsics.LJI(entry2.getKey(), "banner_id")) {
                        linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                    }
                }
                r7.invoke(obj4, linkedHashMap2, visualSearchTakePhotoEcomProductModelLIZIZ);
            }
        }
    }
}
