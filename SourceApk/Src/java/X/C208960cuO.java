package X;

import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.composer.model.CreationConfigModelCompat;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.external.composer.CreationComposerProcessor$start$6$2", f = "CreationComposerProcessor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cuO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208960cuO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Intent LLJJIJI;
    public final /* synthetic */ CreationConfigModelCompat LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208960cuO(Context context, Intent intent, CreationConfigModelCompat creationConfigModelCompat, 03z4<? super C208960cuO> r5) {
        super(2, r5);
        this.LL = context;
        this.LLJJIJI = intent;
        this.LLJJIJIIJIL = creationConfigModelCompat;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C208960cuO(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Function0<Unit> onSuccess;
        02xm.LIZ("CreationComposerProcessor@8bd3.start$6$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C043604Ob.LIZ().LJIIIZ(this.LL, this.LLJJIJI, true);
        C0d0Z callback = this.LLJJIJIIJIL.getCallback();
        if (callback != null && (onSuccess = callback.getOnSuccess()) != null) {
            onSuccess.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreationComposerProcessor@8bd3.start$6$2");
        return unit;
    }
}
