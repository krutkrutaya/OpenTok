package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.read.assem.ReadStateAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.read.assem.ReadStateAssem$bindChatTabReadSelection$1", f = "ReadStateAssem.kt", l = {87}, m = "invokeSuspend")
/* renamed from: X.0Za4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94960Za4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ReadStateAssem LLJJIJI;
    public final /* synthetic */ 0gX4 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94960Za4(0gX4 r2, ReadStateAssem readStateAssem, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = readStateAssem;
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C94960Za4(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ReadStateAssem@83ca.bindChatTabReadSelection$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ReadStateAssem readStateAssem = this.LLJJIJI;
            Lifecycle.State state = Lifecycle.State.STARTED;
            C94970Za5 c94970Za5 = new C94970Za5(this.LLJJIJIIJIL, readStateAssem, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(readStateAssem, state, c94970Za5, this) == objLJFF) {
                02xm.LIZIZ("ReadStateAssem@83ca.bindChatTabReadSelection$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ReadStateAssem@83ca.bindChatTabReadSelection$1");
        return unit;
    }
}
