package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.QuickCommentWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0T8c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C200400T8c extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ QuickCommentWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200400T8c(QuickCommentWidget quickCommentWidget) {
        super(1);
        this.LL = quickCommentWidget;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) throws JSONException {
        String str = (String) obj;
        QuickCommentWidget quickCommentWidget = this.LL;
        if ((quickCommentWidget.LLJJJ || quickCommentWidget.LLJJJIL) && (!c0.LJJJJJ(str)) && !this.LL.LLJJJJJIL) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("senderUserName", str);
            QuickCommentWidget quickCommentWidget2 = this.LL;
            C128000fM.LJJZZI(100L, quickCommentWidget2.LLJLILLLLZIIL, new 0Yo7(quickCommentWidget2, jSONObject));
        }
        return Unit.LIZ;
    }
}
