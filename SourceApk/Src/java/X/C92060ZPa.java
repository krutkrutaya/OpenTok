package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.record.interfaces.DefaultRecordInputAbilityImpl$stopRecordAndSendInBackground$pendingClip$1", f = "IRecordInputAbility.kt", l = {948}, m = "invokeSuspend")
/* renamed from: X.0ZPa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92060ZPa extends 03z8 implements Function2<033M, 03z4<? super 0wKg>, Object> {
    public int LL;
    public final /* synthetic */ 0Lij LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92060ZPa(0Lij r2, Context context, String str, long j, 03z4<? super C92060ZPa> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str;
        this.LLJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C92060ZPa(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultRecordInputAbilityImpl@7bf5.stopRecordAndSendInBackground$pendingClip$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0Lij r4 = this.LLJJIJI;
                Context context = this.LLJJIJIIJIL;
                String str = this.LLJJIJIL;
                long j = this.LLJJJ;
                this.LL = 1;
                obj = r4.LJJIJLIJ(context, str, j, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("DefaultRecordInputAbilityImpl@7bf5.stopRecordAndSendInBackground$pendingClip$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            0wKg r10 = (0wKg) obj;
            this.LLJJIJI.LJJIIJ();
            02xm.LIZIZ("DefaultRecordInputAbilityImpl@7bf5.stopRecordAndSendInBackground$pendingClip$1");
            return r10;
        } catch (Throwable th) {
            this.LLJJIJI.LJJIIJ();
            throw th;
        }
    }
}
