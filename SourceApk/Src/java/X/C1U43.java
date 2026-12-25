package X;

import com.bytedance.scene.Scene;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.tiktok.kmp.shareprop.Long2ShortService$asyncRequestLong2Short$1", f = "Long2ShortService.kt", l = {63}, m = "invokeSuspend")
/* renamed from: X.1U43, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U43 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public long LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ Function1<1SSd, Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1U43(int i, String str, String str2, String str3, long j, Function1<? super 1SSd, Unit> function1, 03z4<? super C1U43> r9) {
        super(2, r9);
        this.LLJJIJIL = i;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C1U43(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        1SSd r13;
        long epochMilliseconds;
        long epochMilliseconds2;
        C1U4B c1u4b;
        String str;
        0uAC r9;
        183W r3;
        C1U4D c1u4d;
        C1U4F c1u4f;
        Object objLIZIZ;
        String strLIZIZ;
        Object objLIZ = obj;
        02xm.LIZ("Long2ShortService@669a.asyncRequestLong2Short$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZ);
                C0BQA c0bqa = C0BQA.LIZ;
                epochMilliseconds = c0bqa.now().toEpochMilliseconds();
                Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair(Scene.SCENE_SERVICE, String.valueOf(this.LLJJIJIL)), new Pair("platform_id", this.LLJJJ), new Pair("share_url", this.LLJJJIL)});
                String str2 = this.LLJJJJ;
                if (!(str2 == null || str2.length() == 0)) {
                    mapLJIILJJIL.put("extra", this.LLJJJJ);
                }
                String strLIZIZ2 = 0ECN.LIZIZ();
                if (strLIZIZ2 == null) {
                    strLIZIZ2 = "https://api-si.tiktokv.com";
                }
                0EC7 r11 = new 0EC7(strLIZIZ2, "/tiktok/share/link/shorten/v1/", new C1U40(mapLJIILJJIL), (0ECZ) null, (Map) null, 56);
                epochMilliseconds2 = c0bqa.now().toEpochMilliseconds();
                0ED8 r2 = 0ED8.LIZ;
                this.LL = epochMilliseconds;
                this.LLJJIJI = epochMilliseconds2;
                this.LLJJIJIIJIL = 1;
                r2.getClass();
                objLIZ = 0ED8.LIZ(r11, this);
                if (objLIZ == objLJFF) {
                    02xm.LIZIZ("Long2ShortService@669a.asyncRequestLong2Short$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                epochMilliseconds2 = this.LLJJIJI;
                epochMilliseconds = this.LL;
                042g.LIZIZ(objLIZ);
            }
            C292651U3b c292651U3b = (C292651U3b) objLIZ;
            long epochMilliseconds3 = C0BQA.LIZ.now().toEpochMilliseconds();
            C1TZY c1tzy = c292651U3b.LIZJ;
            String str3 = c1tzy != null ? c1tzy.LIZ : null;
            if (str3 == null) {
                str3 = "";
            }
            if (c292651U3b.LIZ()) {
                if (c1tzy != null) {
                    try {
                        objLIZIZ = 096Z.LIZIZ(0tXc.LL).LIZIZ(C1U4B.Companion.serializer(), c1tzy.LIZ);
                    } catch (Throwable unused) {
                        objLIZIZ = null;
                    }
                    c1u4b = (C1U4B) objLIZIZ;
                } else {
                    c1u4b = null;
                }
                if (c1u4b == null || (str = c1u4b.LIZ) == null) {
                    str = "";
                }
                Integer num = c1u4b != null ? c1u4b.LIZIZ : null;
                String str4 = c1u4b != null ? c1u4b.LIZJ : null;
                if (c1u4b == null || (c1u4f = c1u4b.LIZLLL) == null) {
                    r9 = null;
                } else {
                    03SV r32 = C1U44.LIZ;
                    r9 = new 0uAC(c1u4f.LIZ, c1u4f.LIZIZ, c1u4f.LIZJ);
                }
                if (c1u4b == null || (c1u4d = c1u4b.LJ) == null) {
                    r3 = null;
                } else {
                    03SV r22 = C1U44.LIZ;
                    r3 = new 183W(c1u4d.LIZ);
                }
                r13 = new 1SSd(str, true, num, str4, r9, r3, str3);
            } else {
                Integer numLJ = 07Hl.LJ(c292651U3b.LIZ);
                Exception exc = c292651U3b.LIZLLL;
                if (exc == null || (strLIZIZ = exc.getMessage()) == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("http code ");
                    sbLIZ.append(c292651U3b.LIZ);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                r13 = new 1SSd(numLJ, strLIZIZ, str3, 49);
            }
            long epochMilliseconds4 = C0BQA.LIZ.now().toEpochMilliseconds();
            if (r13.LIZIZ) {
                Pair[] pairArr = new Pair[7];
                pairArr[0] = new Pair("is_kmp", "1");
                long j = epochMilliseconds3 - epochMilliseconds2;
                if (j < 0) {
                    j = 0;
                }
                pairArr[1] = new Pair("network_duration", String.valueOf(j));
                long j2 = epochMilliseconds2 - epochMilliseconds;
                if (j2 < 0) {
                    j2 = 0;
                }
                pairArr[2] = new Pair("schedule_duration", String.valueOf(j2));
                long j3 = epochMilliseconds4 - epochMilliseconds3;
                if (j3 < 0) {
                    j3 = 0;
                }
                pairArr[3] = new Pair("callback_prepare_duration", String.valueOf(j3));
                long j4 = epochMilliseconds4 - this.LLJJJJJIL;
                pairArr[4] = new Pair("total_duration", String.valueOf(j4 >= 0 ? j4 : 0L));
                pairArr[5] = new Pair("platform", this.LLJJJ);
                pairArr[6] = new Pair(Scene.SCENE_SERVICE, String.valueOf(this.LLJJIJIL));
                047M.LJIIZILJ("share_shorten_kmp_stage_duration", 02y9.LJIIIZ(pairArr));
            }
        } catch (Exception e) {
            Integer numLJ2 = 07Hl.LJ(-1);
            String message = e.getMessage();
            if (message == null) {
                message = "exception";
            }
            r13 = new 1SSd(numLJ2, message, (String) null, 113);
        }
        this.LLJJJJLIIL.invoke(r13);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("Long2ShortService@669a.asyncRequestLong2Short$1");
        return unit;
    }
}
