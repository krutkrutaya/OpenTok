package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.quickchat.mob.UnifyQuickReplyAnalytics$trackDmQuickReplyBoxClick$1", f = "UnifyQuickReplyAnayltics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ix2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C320501Ix2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 09tD LL;
    public final /* synthetic */ EnumC317221Irk LLJJIJI;
    public final /* synthetic */ 0UJ5 LLJJIJIIJIL;
    public final /* synthetic */ EnumC319411IvH LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 0UJ7 LLJJJJ;
    public final /* synthetic */ EnumC320521Ix4 LLJJJJJIL;
    public final /* synthetic */ 0Xlc LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C320501Ix2(09tD r2, EnumC317221Irk enumC317221Irk, 0UJ5 r4, EnumC319411IvH enumC319411IvH, String str, String str2, 0UJ7 r8, EnumC320521Ix4 enumC320521Ix4, 0Xlc r10, String str3, String str4, 03z4<? super C320501Ix2> r13) {
        super(2, r13);
        this.LL = r2;
        this.LLJJIJI = enumC317221Irk;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = enumC319411IvH;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = enumC320521Ix4;
        this.LLJJJJLIIL = r10;
        this.LLJJL = str3;
        this.LLJJLIIIJLLLLLLLZ = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C320501Ix2(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("UnifyQuickReplyAnalytics@c586.trackDmQuickReplyBoxClick$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EnumC317221Irk enumC317221Irk = this.LLJJIJI;
        0UJ5 r11 = this.LLJJIJIIJIL;
        EnumC319411IvH enumC319411IvH = this.LLJJIJIL;
        String str = this.LLJJJ;
        String str2 = this.LLJJJIL;
        0UJ7 r7 = this.LLJJJJ;
        EnumC320521Ix4 enumC320521Ix4 = this.LLJJJJJIL;
        0Xlc r5 = this.LLJJJJLIIL;
        String str3 = this.LLJJL;
        String str4 = this.LLJJLIIIJLLLLLLLZ;
        04ex r2 = new 04ex();
        r2.put("enter_from", enumC317221Irk.getEtString());
        r2.put("trigger_reason", r11.getEtString());
        r2.put("enter_method", enumC319411IvH != null ? enumC319411IvH.getEtString() : null);
        r2.put("group_id", str);
        r2.put("author_id", str2);
        r2.put("item_type", r7.getEtString());
        r2.put("chat_type", enumC320521Ix4.getEtString());
        r2.put("button_name", r5.getEtString());
        r2.put("share_user_id", str3);
        r2.put("placeholder_type", str4);
        this.LL.sendEvent("ttsocial_dm_quick_reply_box_click", C754002y8.LIZIZ(r2));
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("UnifyQuickReplyAnalytics@c586.trackDmQuickReplyBoxClick$1");
        return unit;
    }
}
