package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS7S3200000_44_I1;

/* renamed from: X.1RJq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C272661RJq {
    public static final void LIZ(0F3b r7, String str, Map<String, ? extends Object> map) {
        String str2;
        String tag = r7.LL.getTag();
        if (tag == null) {
            tag = "anole_ad";
        }
        05hD r3 = 05h4.LIZLLL(tag, "othershow_fail", r7.LLJJIJI.LIZLLL);
        r3.LIZJ(r7.LL.getRefer(), "refer");
        r3.LIZIZ(str, "fail_reason");
        r3.LIZIZ(Long.valueOf(r7.LL.getID()), "component_id");
        AnoleModel anoleModel = r7.LLJJIJI.LIZLLL.getAnoleModel();
        String str3 = null;
        r3.LIZIZ(anoleModel != null ? Long.valueOf(anoleModel.templateID) : null, "template_id");
        r3.LIZIZ(r7.LL.type, "component_type");
        r3.LIZIZ(r7.LLJLILLLLZIIL, "show_type");
        r3.LIZIZ(r7.LLJJIJI.LIZLLL.getPackageName(), "package_name");
        r3.LIZ(map);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C272651RJp.LIZ.getClass();
        linkedHashMap.put("device_type", Integer.valueOf(C272651RJp.LIZIZ()));
        r3.LIZ(linkedHashMap);
        r3.LJIIIIZZ();
        C117290Jgd c117290JgdLJIILIIL = r7.LJIILIIL();
        AnoleComponentModel anoleComponentModel = r7.LL;
        c117290JgdLJIILIIL.getClass();
        try {
            if (((Boolean) C272691RJt.LIZ.getValue()).booleanValue()) {
                0Fhr.LIZ.getClass();
                0Fhv r0 = 0Fhr.LIZ(anoleComponentModel);
                if (r0 != null) {
                    str2 = r0.LIZ;
                    str3 = r0.LIZIZ;
                } else {
                    str2 = null;
                }
                1bff.LIZ.getClass();
                c117290JgdLJIILIIL.logAd((05lQ<C05PE<String, String, String>>) 1bff.LJI, (Function1<? super C69470AxJ, Unit>) new AwS7S3200000_44_I1(anoleComponentModel, c117290JgdLJIILIIL, str2, str3, str, 0));
            }
        } catch (Throwable unused) {
        }
    }
}
