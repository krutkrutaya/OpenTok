package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.recallmessage.ReEditViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.RecallMessageReusedUISlotAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.RecallMessageReusedUISlotAssem$restoreReplyStateIfNeeded$1", f = "RecalledMessageViewHolder.kt", l = {404}, m = "invokeSuspend")
/* renamed from: X.0vHv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206430vHv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RecallMessageReusedUISlotAssem LLJJIJI;
    public final /* synthetic */ C32220Eoa LLJJIJIIJIL;
    public final /* synthetic */ 0Luu LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206430vHv(RecallMessageReusedUISlotAssem recallMessageReusedUISlotAssem, C32220Eoa c32220Eoa, 0Luu r4, long j, 03z4<? super C206430vHv> r7) {
        super(2, r7);
        this.LLJJIJI = recallMessageReusedUISlotAssem;
        this.LLJJIJIIJIL = c32220Eoa;
        this.LLJJIJIL = r4;
        this.LLJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C206430vHv(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecallMessageReusedUISlotAssem@77c2.restoreReplyStateIfNeeded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        C32220Eoa c32220Eoa = null;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03NK r4 = 03M1.LIZJ;
                C206420vHu c206420vHu = new C206420vHu(this.LLJJIJI, this.LLJJJ, null);
                this.LL = 1;
                obj = 040A.LJI(this, r4, c206420vHu);
                if (obj == objLJFF) {
                    02xm.LIZIZ("RecallMessageReusedUISlotAssem@77c2.restoreReplyStateIfNeeded$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            C32220Eoa c32220EoaKa3 = (C32220Eoa) obj;
            if (c32220EoaKa3 == null) {
                this.LLJJIJI.ot();
                c32220EoaKa3 = ReEditViewModel.Ka3(this.LLJJIJIIJIL);
            }
            c32220Eoa = c32220EoaKa3;
        } catch (Exception unused) {
        }
        if (c32220Eoa == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("RecallMessageReusedUISlotAssem@77c2.restoreReplyStateIfNeeded$1");
            return unit;
        }
        this.LLJJIJIL.wj0(new C206440vHw(c32220Eoa, C0vOL.LONG_CLICK));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RecallMessageReusedUISlotAssem@77c2.restoreReplyStateIfNeeded$1");
        return unit2;
    }
}
