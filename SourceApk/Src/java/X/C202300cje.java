package X;

import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.controller.IBaAutoMessageService;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaMessageSettingActivity;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaMessageSettingActivity$setKeywordAutoReplyUI$1", f = "BaMessageSettingActivity.kt", l = {430}, m = "invokeSuspend")
/* renamed from: X.0cje, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C202300cje extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ BaMessageSettingActivity LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202300cje(BaMessageSettingActivity baMessageSettingActivity, boolean z, 03z4<? super C202300cje> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = baMessageSettingActivity;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C202300cje c202300cje = new C202300cje(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c202300cje.LLJJIJI = obj;
        return c202300cje;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r3;
        List<C202170cjR> list;
        String str;
        StringBuilder sbLIZ;
        Object objLIZ = obj;
        02xm.LIZ("BaMessageSettingActivity@5e22.setKeywordAutoReplyUI$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZ);
                r3 = (033M) this.LLJJIJI;
                IBaAutoMessageService iBaAutoMessageService = this.LLJJIJIIJIL.LLJJJIL;
                this.LLJJIJI = r3;
                this.LL = 1;
                objLIZ = iBaAutoMessageService.LIZ(this);
                if (objLIZ == objLJFF) {
                    02xm.LIZIZ("BaMessageSettingActivity@5e22.setKeywordAutoReplyUI$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r3 = (033M) this.LLJJIJI;
                042g.LIZIZ(objLIZ);
            }
            list = (List) objLIZ;
        } catch (Exception unused) {
        }
        if (list == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BaMessageSettingActivity@5e22.setKeywordAutoReplyUI$1");
            return unit;
        }
        this.LLJJIJIIJIL.LLJLLIL = !list.isEmpty();
        StringBuilder sb = new StringBuilder();
        sb.append(this.LLJJIJIIJIL.getResources().getText(2131822307));
        if (C276905Fu.LIZIZ()) {
            sb.append("(4/");
            sb.append(list.size());
            sb.append(") ");
        } else {
            sb.append(" (");
            sb.append(list.size());
            sb.append("/4)");
        }
        String string = sb.toString();
        03KJ r6 = new 03KJ();
        r6.element = "";
        03KK r5 = new 03KK();
        if (list.isEmpty()) {
            str = null;
        } else {
            for (C202170cjR c202170cjR : list) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append((String) r6.element);
                if (r5.element > 0) {
                    sbLIZ = 02y4.LIZ();
                    sbLIZ.append(", ");
                    sbLIZ.append(c202170cjR.LIZJ);
                } else {
                    sbLIZ = 02y4.LIZ();
                    sbLIZ.append(c202170cjR.LIZJ);
                    sbLIZ.append("");
                }
                sbLIZ2.append(02y4.LIZIZ(sbLIZ));
                r6.element = 02y4.LIZIZ(sbLIZ2);
                r5.element++;
            }
            str = (String) r6.element;
        }
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r3, 03Nw.LIZ, (040F) null, new C204490cnB(this.LLJJIJIIJIL, this.LLJJIJIL, str, string, null), 2);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BaMessageSettingActivity@5e22.setKeywordAutoReplyUI$1");
        return unit2;
    }
}
