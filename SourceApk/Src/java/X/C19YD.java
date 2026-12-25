package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS27S0000100_32_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.TakoServiceImpl$processSchemaFromInbox$1", f = "TakoServiceImpl.kt", l = {2198}, m = "invokeSuspend")
/* renamed from: X.19yD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19yD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19yD(long j, String str, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C19yD(this.LLJJIJIIJIL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoServiceImpl@d56d.processSchemaFromInbox$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String strLJLJJLL = 04H4.LIZIZ.LJLJJLL();
            if (strLJLJJLL == null || strLJLJJLL.length() == 0) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoServiceImpl@d56d.processSchemaFromInbox$1");
                return unit;
            }
            0JQT.LIZ.getClass();
            C12160DxK c12160DxK = 0JQT.LJIIIIZZ;
            if (c12160DxK != null) {
                String str = this.LLJJIJI;
                long j = this.LLJJIJIIJIL;
                C19xJ c19xJ = C19xJ.LIZ;
                AwS27S0000100_32_I1 awS27S0000100_32_I1 = new AwS27S0000100_32_I1(j, 3);
                c19xJ.getClass();
                C19xJ.LIZLLL(str, awS27S0000100_32_I1);
                0JSh.LIZ.getClass();
                boolean zLIZ = 0JSh.LIZ();
                Map<String, String> mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("source", "session_list_chat_sug"), new Pair("enter_time", String.valueOf(j)), new Pair("enter_from", "notification_page_tikbot"), new Pair("enter_method", "click_tikbot_cell"), new Pair("process_id", str)});
                this.LL = 1;
                if (c12160DxK.LJIILL("0", zLIZ, true, mapLJIIJJI, false, null, null, null, 0, null, null, this) == objLJFF) {
                    02xm.LIZIZ("TakoServiceImpl@d56d.processSchemaFromInbox$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoServiceImpl@d56d.processSchemaFromInbox$1");
        return unit2;
    }
}
