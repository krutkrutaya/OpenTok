package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.creation.publisher.DMPublishManager$checkCachedUploadTaskValid$1", f = "DMPublishManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0HTg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C36210HTg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C36210HTg(03z4<? super C36210HTg> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C36210HTg(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C36210HTg((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Eoa r2;
        02xm.LIZ("DMPublishManager@fba1.checkCachedUploadTaskValid$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<String> listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(C36400HTz.LIZ.getString("CACHE_PUBLISH_TASK_IDS_KEY", ""), new String[]{","}, 0, 6);
        C36230HTi.LIZ(new C36490HUi(null));
        for (String str : listLJJLIIIJLLLLLLLZ) {
            0CPF r0 = C0HS4.LIZ(0CPF.LIZ);
            if (r0 != null && (r2 = r0.LJJJJL(str)) != null && 0I4f.LJFF(r2) && r2.getMsgStatus() == 0) {
                0FTn r1 = new 0FTn("publish something DM related");
                r2.setMsgStatus(3);
                0ulZ.LIZ(r1, r2);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DMPublishManager@fba1.checkCachedUploadTaskValid$1");
        return unit;
    }
}
