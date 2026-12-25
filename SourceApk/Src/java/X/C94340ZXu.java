package X;

import com.bytedance.keva.Keva;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.link.LinkPrivacyNoticeController$updatePopupStatus$2", f = "LinkPrivacyNoticeController.kt", l = {296}, m = "invokeSuspend")
/* renamed from: X.0ZXu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94340ZXu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0JXm LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94340ZXu(0JXm r2, 03z4<? super C94340ZXu> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C94340ZXu(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        02xm.LIZ("LinkPrivacyNoticeController@c451.updatePopupStatus$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                06pK r0 = this.LLJJIJI.LJ.LIZIZ(true);
                this.LL = 1;
                if (0G8V.LIZ(r0, this) == objLJFF) {
                    02xm.LIZIZ("LinkPrivacyNoticeController@c451.updatePopupStatus$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            ((Keva) 0JXm.LJIIIIZZ.getValue()).storeBoolean(this.LLJJIJI.LIZLLL, true);
            02zH r02 = 0HVV.LIZ;
            ((Keva) 0HVV.LIZ.getValue()).storeBoolean(this.LLJJIJI.LIZLLL, true);
            z = true;
        } catch (Throwable th) {
            int i2 = 03Sb.LIZ;
            06BL.LIZIZ("@LinkRelation", "update status fail", th);
            z = false;
        }
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("result", z ? "1" : "0");
        pairArr[1] = new Pair("is_sharer", this.LLJJIJI.LIZIZ ? "1" : "0");
        047M.LJIIZILJ("update_link_popup_status", 02y9.LJIIJJI(pairArr));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LinkPrivacyNoticeController@c451.updatePopupStatus$2");
        return unit;
    }
}
