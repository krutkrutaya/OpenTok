package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.comment.IMShareCommentTemplateAnalytics$trackClickMentionCommentMessage$1", f = "IMShareCommentTemplateAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZFj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89550ZFj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 09tD LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89550ZFj(09tD r2, String str, String str2, String str3, String str4, String str5, String str6, 03z4<? super C89550ZFj> r9) {
        super(2, r9);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = str6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C89550ZFj(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMShareCommentTemplateAnalytics@de2.trackClickMentionCommentMessage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        String str4 = this.LLJJJ;
        String str5 = this.LLJJJIL;
        String str6 = this.LLJJJJ;
        04ex r1 = new 04ex();
        r1.put("comment_item_id", str);
        r1.put("from_comment_id", str2);
        r1.put("conversation_id", str3);
        r1.put("from_user_id", str4);
        r1.put("enter_from", str5);
        r1.put("scene", str6);
        this.LL.sendEvent("click_mention_comment_message", 02y8.LIZIZ(r1));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMShareCommentTemplateAnalytics@de2.trackClickMentionCommentMessage$1");
        return unit;
    }
}
