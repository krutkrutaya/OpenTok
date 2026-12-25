package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.quickchat.mob.UnifyQuickEmojiAnalytics$trackDmQuickReplyInputBtnClick$1", f = "UnifyQuickEmojiAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ix7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C320551Ix7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 09tD LL;
    public final /* synthetic */ EnumC317221Irk LLJJIJI;
    public final /* synthetic */ EnumC319101Ium LLJJIJIIJIL;
    public final /* synthetic */ 0UJ7 LLJJIJIL;
    public final /* synthetic */ EnumC320601IxC LLJJJ;
    public final /* synthetic */ 0UJ5 LLJJJIL;
    public final /* synthetic */ EnumC319411IvH LLJJJJ;
    public final /* synthetic */ EnumC320521Ix4 LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C320551Ix7(09tD r2, EnumC317221Irk enumC317221Irk, EnumC319101Ium enumC319101Ium, 0UJ7 r5, EnumC320601IxC enumC320601IxC, 0UJ5 r7, EnumC319411IvH enumC319411IvH, EnumC320521Ix4 enumC320521Ix4, String str, 03z4<? super C320551Ix7> r11) {
        super(2, r11);
        this.LL = r2;
        this.LLJJIJI = enumC317221Irk;
        this.LLJJIJIIJIL = enumC319101Ium;
        this.LLJJIJIL = r5;
        this.LLJJJ = enumC320601IxC;
        this.LLJJJIL = r7;
        this.LLJJJJ = enumC319411IvH;
        this.LLJJJJJIL = enumC320521Ix4;
        this.LLJJJJLIIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C320551Ix7(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("UnifyQuickEmojiAnalytics@da92.trackDmQuickReplyInputBtnClick$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EnumC317221Irk enumC317221Irk = this.LLJJIJI;
        EnumC319101Ium enumC319101Ium = this.LLJJIJIIJIL;
        0UJ7 r8 = this.LLJJIJIL;
        EnumC320601IxC enumC320601IxC = this.LLJJJ;
        0UJ5 r6 = this.LLJJJIL;
        EnumC319411IvH enumC319411IvH = this.LLJJJJ;
        EnumC320521Ix4 enumC320521Ix4 = this.LLJJJJJIL;
        String str = this.LLJJJJLIIL;
        04ex r2 = new 04ex();
        r2.put("enter_from", enumC317221Irk.getEtString());
        r2.put("enter_method", enumC319101Ium.getEtString());
        r2.put("item_type", r8.getEtString());
        r2.put("btn_type", enumC320601IxC.getEtString());
        r2.put("trigger_reason", r6.getEtString());
        r2.put("parent_enter_method", enumC319411IvH.getEtString());
        r2.put("chat_type", enumC320521Ix4.getEtString());
        r2.put("group_id", str);
        this.LL.sendEvent("ttsocial_dm_quick_reply_input_btn_click", C754002y8.LIZIZ(r2));
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("UnifyQuickEmojiAnalytics@da92.trackDmQuickReplyInputBtnClick$1");
        return unit;
    }
}
