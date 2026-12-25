package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.viewmodel.QuotedAwemeCardViewModel;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.quoted.area.viewmodel.QuotedAwemeCardViewModel$queryQuotedMsg$1", f = "QuotedAwemeCardViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196780uru extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ QuotedAwemeCardViewModel LLJJIJIIJIL;
    public final /* synthetic */ C32220Eoa LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196780uru(String str, QuotedAwemeCardViewModel quotedAwemeCardViewModel, C32220Eoa c32220Eoa, 03z4<? super C196780uru> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = quotedAwemeCardViewModel;
        this.LLJJIJIL = c32220Eoa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C196780uru c196780uru = new C196780uru(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c196780uru.LL = obj;
        return c196780uru;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String conversationId;
        02xm.LIZ("QuotedAwemeCardViewModel@955c.queryQuotedMsg$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Lyb r1 = 0Lyb.LIZ;
        String str = this.LLJJIJI;
        r1.getClass();
        C32220Eoa c32220EoaLIZJ = 0Lyb.LIZJ(str);
        if (c32220EoaLIZJ != null) {
            this.LLJJIJIIJIL.La3(c32220EoaLIZJ, Collections.singletonList(this.LLJJIJIL));
            List listSingletonList = Collections.singletonList(c32220EoaLIZJ);
            C32220Eoa c32220Eoa = (C32220Eoa) 03SI.LJJLIIIIJ(listSingletonList);
            if (c32220Eoa != null && (conversationId = c32220Eoa.getConversationId()) != null) {
                IMProxy.LIZ.getClass();
                08At.LIZ().getMessageRefreshManager().LIZIZ(conversationId, listSingletonList);
            }
        } else {
            final QuotedAwemeCardViewModel quotedAwemeCardViewModel = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJI;
            final C32220Eoa c32220Eoa2 = this.LLJJIJIL;
            Integer num = quotedAwemeCardViewModel.LLJJIJIL.get(str2);
            if (num == null || num.intValue() < 2) {
                Integer num2 = quotedAwemeCardViewModel.LLJJIJIL.get(str2);
                quotedAwemeCardViewModel.LLJJIJIL.put(str2, 07Hl.LJ((num2 != null ? num2.intValue() : 0) + 1));
                C32220Eoa c32220Eoa3 = new C32220Eoa();
                c32220Eoa3.setMsgId(CastLongProtector.parseLong(str2));
                0CPF r3 = 0HS4.LIZ(0CPF.LIZ);
                if (r3 != null) {
                    r3.LJJLL(new 0CIU<List<? extends C32220Eoa>>() { // from class: X.0urw
                        public final void LIZIZ(0KUm r4) {
                            quotedAwemeCardViewModel.La3(null, Collections.singletonList(c32220Eoa2));
                        }

                        public final void onSuccess(Object obj2) {
                            quotedAwemeCardViewModel.La3((C32220Eoa) 03SI.LJJLIIIIJ((List) obj2), Collections.singletonList(c32220Eoa2));
                        }
                    }, c32220Eoa2.getConversationId(), Collections.singletonList(c32220Eoa3));
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("QuotedAwemeCardViewModel@955c.queryQuotedMsg$1");
        return unit;
    }
}
