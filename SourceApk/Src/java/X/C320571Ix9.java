package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.quickchat.mob.UnifyQuickEmojiAnalytics$trackDmQuickReplyPanelShow$1", f = "UnifyQuickEmojiAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ix9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C320571Ix9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 09tD LL;
    public final /* synthetic */ EnumC317221Irk LLJJIJI;
    public final /* synthetic */ EnumC319101Ium LLJJIJIIJIL;
    public final /* synthetic */ 0UJ7 LLJJIJIL;
    public final /* synthetic */ EnumC320591IxB LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ 0UJ5 LLJJJJJIL;
    public final /* synthetic */ EnumC319411IvH LLJJJJLIIL;
    public final /* synthetic */ EnumC320521Ix4 LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ boolean LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C320571Ix9(09tD r2, EnumC317221Irk enumC317221Irk, EnumC319101Ium enumC319101Ium, 0UJ7 r5, EnumC320591IxB enumC320591IxB, int i, int i2, 0UJ5 r9, EnumC319411IvH enumC319411IvH, EnumC320521Ix4 enumC320521Ix4, String str, boolean z, 03z4<? super C320571Ix9> r14) {
        super(2, r14);
        this.LL = r2;
        this.LLJJIJI = enumC317221Irk;
        this.LLJJIJIIJIL = enumC319101Ium;
        this.LLJJIJIL = r5;
        this.LLJJJ = enumC320591IxB;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = enumC319411IvH;
        this.LLJJL = enumC320521Ix4;
        this.LLJJLIIIJLLLLLLLZ = str;
        this.LLJL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r16) {
        return new C320571Ix9(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r16);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("UnifyQuickEmojiAnalytics@da92.trackDmQuickReplyPanelShow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EnumC317221Irk enumC317221Irk = this.LLJJIJI;
        EnumC319101Ium enumC319101Ium = this.LLJJIJIIJIL;
        0UJ7 r11 = this.LLJJIJIL;
        EnumC320591IxB enumC320591IxB = this.LLJJJ;
        int i = this.LLJJJIL;
        int i2 = this.LLJJJJ;
        0UJ5 r8 = this.LLJJJJJIL;
        EnumC319411IvH enumC319411IvH = this.LLJJJJLIIL;
        EnumC320521Ix4 enumC320521Ix4 = this.LLJJL;
        String str = this.LLJJLIIIJLLLLLLLZ;
        boolean z = this.LLJL;
        04ex r2 = new 04ex();
        r2.put("enter_from", enumC317221Irk.getEtString());
        r2.put("enter_method", enumC319101Ium.getEtString());
        r2.put("item_type", r11.getEtString());
        r2.put("tab_num", String.valueOf(enumC320591IxB.getEtNumber()));
        r2.put("tab_name", enumC320591IxB.getEtString());
        r2.put("emoji_num", String.valueOf(i));
        r2.put("avatar_num", String.valueOf(i2));
        r2.put("trigger_reason", r8.getEtString());
        r2.put("parent_enter_method", enumC319411IvH.getEtString());
        r2.put("chat_type", enumC320521Ix4.getEtString());
        r2.put("group_id", str);
        if (enumC320591IxB == EnumC320591IxB.AVATAR) {
            r2.put("has_ugc_sa", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        }
        this.LL.sendEvent("ttsocial_dm_quick_reply_panel_show", C754002y8.LIZIZ(r2));
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("UnifyQuickEmojiAnalytics@da92.trackDmQuickReplyPanelShow$1");
        return unit;
    }
}
