package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.quickchat.mob.UnifyQuickEmojiAnalytics$trackDmQuickReplyPanelClick$1", f = "UnifyQuickEmojiAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ix8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C320561Ix8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 09tD LL;
    public final /* synthetic */ EnumC317221Irk LLJJIJI;
    public final /* synthetic */ EnumC319101Ium LLJJIJIIJIL;
    public final /* synthetic */ 0UJ7 LLJJIJIL;
    public final /* synthetic */ EnumC320591IxB LLJJJ;
    public final /* synthetic */ EnumC320591IxB LLJJJIL;
    public final /* synthetic */ EnumC320591IxB LLJJJJ;
    public final /* synthetic */ 0UJ5 LLJJJJJIL;
    public final /* synthetic */ EnumC319411IvH LLJJJJLIIL;
    public final /* synthetic */ EnumC320521Ix4 LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Integer LLJL;
    public final /* synthetic */ boolean LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C320561Ix8(09tD r2, EnumC317221Irk enumC317221Irk, EnumC319101Ium enumC319101Ium, 0UJ7 r5, EnumC320591IxB enumC320591IxB, EnumC320591IxB enumC320591IxB2, EnumC320591IxB enumC320591IxB3, 0UJ5 r9, EnumC319411IvH enumC319411IvH, EnumC320521Ix4 enumC320521Ix4, String str, Integer num, boolean z, 03z4<? super C320561Ix8> r15) {
        super(2, r15);
        this.LL = r2;
        this.LLJJIJI = enumC317221Irk;
        this.LLJJIJIIJIL = enumC319101Ium;
        this.LLJJIJIL = r5;
        this.LLJJJ = enumC320591IxB;
        this.LLJJJIL = enumC320591IxB2;
        this.LLJJJJ = enumC320591IxB3;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = enumC319411IvH;
        this.LLJJL = enumC320521Ix4;
        this.LLJJLIIIJLLLLLLLZ = str;
        this.LLJL = num;
        this.LLJLIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r17) {
        return new C320561Ix8(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r17);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String etString;
        String etString2;
        C751802xm.LIZ("UnifyQuickEmojiAnalytics@da92.trackDmQuickReplyPanelClick$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EnumC317221Irk enumC317221Irk = this.LLJJIJI;
        EnumC319101Ium enumC319101Ium = this.LLJJIJIIJIL;
        0UJ7 r12 = this.LLJJIJIL;
        EnumC320591IxB enumC320591IxB = this.LLJJJ;
        EnumC320591IxB enumC320591IxB2 = this.LLJJJIL;
        EnumC320591IxB enumC320591IxB3 = this.LLJJJJ;
        0UJ5 r9 = this.LLJJJJJIL;
        EnumC319411IvH enumC319411IvH = this.LLJJJJLIIL;
        EnumC320521Ix4 enumC320521Ix4 = this.LLJJL;
        String str = this.LLJJLIIIJLLLLLLLZ;
        Integer num = this.LLJL;
        boolean z = this.LLJLIL;
        04ex r2 = new 04ex();
        r2.put("enter_from", enumC317221Irk.getEtString());
        r2.put("enter_method", enumC319101Ium.getEtString());
        r2.put("item_type", r12.getEtString());
        r2.put("tab_num", String.valueOf(enumC320591IxB.getEtNumber()));
        r2.put("tab_name", enumC320591IxB.getEtString());
        if (enumC320591IxB2 != null && (etString2 = enumC320591IxB2.getEtString()) != null) {
            r2.put("tab_click", etString2);
        }
        if (enumC320591IxB3 != null && (etString = enumC320591IxB3.getEtString()) != null) {
            r2.put("click_and_send", etString);
        }
        r2.put("trigger_reason", r9.getEtString());
        r2.put("parent_enter_method", enumC319411IvH.getEtString());
        r2.put("chat_type", enumC320521Ix4.getEtString());
        r2.put("group_id", str);
        if (num != null) {
            r2.put("rank", String.valueOf(num.intValue()));
        }
        if (enumC320591IxB2 == EnumC320591IxB.AVATAR) {
            r2.put("has_ugc_sa", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        }
        this.LL.sendEvent("ttsocial_dm_quick_reply_panel_click", C754002y8.LIZIZ(r2));
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("UnifyQuickEmojiAnalytics@da92.trackDmQuickReplyPanelClick$1");
        return unit;
    }
}
