package X;

import android.view.KeyEvent;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaAutoReplyListActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaAutoReplyListActivity$onResume$1$1", f = "BaAutoReplyListActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cjd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C202290cjd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BaAutoReplyListActivity LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202290cjd(BaAutoReplyListActivity baAutoReplyListActivity, String str, 03z4<? super C202290cjd> r4) {
        super(2, r4);
        this.LL = baAutoReplyListActivity;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C202290cjd(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaAutoReplyListActivity@76f4.onResume$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        BaAutoReplyListActivity baAutoReplyListActivity = this.LL;
        KeyEvent.Callback callbackFindViewById = baAutoReplyListActivity.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = baAutoReplyListActivity.findViewById(2131396819);
            baAutoReplyListActivity.LLJJIJI = (TuxNavBar) callbackFindViewById;
        }
        0K5o r1 = new 0K5o();
        r1.LIZJ = this.LLJJIJI;
        ((TuxNavBar) callbackFindViewById).LJIJJ(r1);
        00fM.LLLLLILLIL(this.LL.LLLLZ(), this.LL.LLJJJIL.size() < 4 ? 0 : 8);
        this.LL.LLLLZ().setActivated(this.LL.LLJJJIL.size() < 4);
        this.LL.LLLLZ().setEnabled(true);
        this.LL.LLJJJ.notifyDataSetChanged();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaAutoReplyListActivity@76f4.onResume$1$1");
        return unit;
    }
}
