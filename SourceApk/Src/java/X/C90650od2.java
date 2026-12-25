package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftDBSaveResult;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftImageCover$sync$2", f = "PlayableDraftImageCover.kt", l = {39}, m = "invokeSuspend")
/* renamed from: X.0od2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C90650od2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ File LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90650od2(File file, String str, 03z4 r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = file;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C90650od2 c90650od2 = new C90650od2(this.LLJJIJIL, this.LLJJIJIIJIL, r5);
        c90650od2.LLJJIJI = obj;
        return c90650od2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        DraftDBSaveResult draftDBSaveResult;
        02xm.LIZ("PlayableDraftImageCover@3003.sync$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                AwemeDraft awemeDraftLIZIZ = 0HNy.LIZIZ(this.LLJJIJIIJIL);
                if (awemeDraftLIZIZ == null) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("PlayableDraftImageCover@3003.sync$2");
                    return unit;
                }
                C90640od1.LIZ(awemeDraftLIZIZ, this.LLJJIJIL);
                19Rs r1 = 04Lo.LIZ().LJFF().LJIILJJIL();
                19Sl r0 = new 19Sl(awemeDraftLIZIZ, new C0oZR(false, null, null, 0, false, 31));
                this.LL = 1;
                obj = r1.LJI(r0, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PlayableDraftImageCover@3003.sync$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            draftDBSaveResult = (DraftDBSaveResult) obj;
            030D.constructor-impl(draftDBSaveResult);
        } catch (Throwable th) {
            draftDBSaveResult = new 030F(th);
            030D.constructor-impl(draftDBSaveResult);
        }
        String str = this.LLJJIJIIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(draftDBSaveResult);
        if (th2 != null) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sync failed conv=");
            sbLIZ.append(str);
            06BL.LIZIZ("PlayableDraftImageCover", 02y4.LIZIZ(sbLIZ), th2);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PlayableDraftImageCover@3003.sync$2");
        return unit2;
    }
}
