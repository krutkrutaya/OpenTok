package X;

import com.bytedance.im.core.common.statusmsg.BusinessCommandMessage;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.impl.datasource.StreakServerDataSource;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.datasource.StreakServerDataSource$onReceiveCmdMsg$1", f = "StreakServerDataSource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vxr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225950vxr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BusinessCommandMessage LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 038Z<StreakData, String, Boolean, Integer, Unit> LLJJIJIL;
    public final /* synthetic */ StreakServerDataSource LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225950vxr(BusinessCommandMessage businessCommandMessage, Object obj, 038Z<? super StreakData, ? super String, ? super Boolean, ? super Integer, Unit> r4, StreakServerDataSource streakServerDataSource, 03z4<? super C225950vxr> r6) {
        super(2, r6);
        this.LLJJIJI = businessCommandMessage;
        this.LLJJIJIIJIL = obj;
        this.LLJJIJIL = r4;
        this.LLJJJ = streakServerDataSource;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C225950vxr c225950vxr = new C225950vxr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c225950vxr.LL = obj;
        return c225950vxr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x00b6 A[Catch: all -> 0x00cf, TryCatch #1 {all -> 0x00cf, blocks: (B:3:0x0019, B:5:0x001f, B:7:0x003c, B:8:0x0040, B:10:0x009a, B:11:0x009e, B:14:0x00c4, B:13:0x00b6), top: B:207:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:177:0x03e6  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0123  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r35) {
        /*
            Method dump skipped, instructions count: 1164
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C225950vxr.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
