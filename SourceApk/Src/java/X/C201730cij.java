package X;

import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion.SaStickerFusionJob$onCompleted$2", f = "SaStickerFusionJob.kt", l = {346}, m = "invokeSuspend")
/* renamed from: X.0cij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C201730cij extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 12lr LLJJIJIIJIL;
    public final /* synthetic */ C201770cin LLJJIJIL;
    public final /* synthetic */ StickerItem LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201730cij(12lr r2, C201770cin c201770cin, StickerItem stickerItem, 03z4<? super C201730cij> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = c201770cin;
        this.LLJJJ = stickerItem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C201730cij c201730cij = new C201730cij(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c201730cij.LLJJIJI = obj;
        return c201730cij;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Boolean boolValueOf;
        02xm.LIZ("SaStickerFusionJob@dc5e.onCompleted$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!this.LLJJIJIIJIL.LJIIIZ()) {
                this.LLJJIJIIJIL.LJFF().LJFF(this.LLJJIJIL.LIZ, true);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SaStickerFusionJob@dc5e.onCompleted$2");
                return unit;
            }
            this.LLJJIJIIJIL.LJFF().LJFF(this.LLJJIJIL.LIZ, true);
            try {
                boolValueOf = Boolean.valueOf(this.LLJJIJIIJIL.LJFF().LIZIZ(this.LLJJJ));
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = false;
            }
            if (boolValueOf.booleanValue()) {
                C201710cih c201710cih = new C201710cih(this.LLJJIJIIJIL, this.LLJJJ, null);
                this.LL = 1;
                if (03SW.LJ(c201710cih, this) == objLJFF) {
                    02xm.LIZIZ("SaStickerFusionJob@dc5e.onCompleted$2");
                    return objLJFF;
                }
            } else {
                this.LLJJIJIIJIL.LJII(this.LLJJIJIL, true);
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SaStickerFusionJob@dc5e.onCompleted$2");
        return unit2;
    }
}
