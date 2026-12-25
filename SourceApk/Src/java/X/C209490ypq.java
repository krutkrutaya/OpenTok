package X;

import android.content.Context;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.components.replyquote.TakoReplyQuoteAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.replyquote.TakoReplyQuoteAssem$bindQuoteContent$1", f = "TakoReplyQuoteAssem.kt", l = {84}, m = "invokeSuspend")
/* renamed from: X.0ypq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209490ypq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Message LLJJIJI;
    public final /* synthetic */ TakoReplyQuoteAssem LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209490ypq(Message message, TakoReplyQuoteAssem takoReplyQuoteAssem, String str, 03z4<? super C209490ypq> r5) {
        super(2, r5);
        this.LLJJIJI = message;
        this.LLJJIJIIJIL = takoReplyQuoteAssem;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C209490ypq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        Context context;
        TakoMixFeed takoMixFeedLJIIIZ;
        02xm.LIZ("TakoReplyQuoteAssem@ec37.bindQuoteContent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Message message = this.LLJJIJI;
            if (message != null && (str = message.LJIILL) != null && str.length() != 0) {
                TuxTextView tuxTextView = this.LLJJIJIIJIL.LLJJJJJIL;
                if (tuxTextView != null) {
                    Message message2 = this.LLJJIJI;
                    tuxTextView.setText(message2 != null ? message2.LJIILL : null);
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoReplyQuoteAssem@ec37.bindQuoteContent$1");
                return unit;
            }
            03NK r3 = 03M1.LIZJ;
            C209480ypp c209480ypp = new C209480ypp(this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c209480ypp);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoReplyQuoteAssem@ec37.bindQuoteContent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Message message3 = (Message) obj;
        String string = (message3 == null || (takoMixFeedLJIIIZ = message3.LJIIIZ()) == null) ? null : takoMixFeedLJIIIZ.text;
        Message message4 = this.LLJJIJI;
        if (message4 != null) {
            if (string != null && 03Tx.LIZ(string)) {
                str = string;
            }
            message4.LJIILL = str;
        }
        if (!03Tx.LIZ(string) && ((context = this.LLJJIJIIJIL.getContext()) == null || (string = context.getString(2131854146)) == null)) {
            string = "";
        }
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL.LLJJJJJIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(string);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoReplyQuoteAssem@ec37.bindQuoteContent$1");
        return unit2;
    }
}
