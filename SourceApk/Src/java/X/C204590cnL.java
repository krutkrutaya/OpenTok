package X;

import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaMessageSettingActivity;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaMessageSettingActivity$checkChatEveryone$1", f = "BaMessageSettingActivity.kt", l = {305}, m = "invokeSuspend")
/* renamed from: X.0cnL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C204590cnL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BaMessageSettingActivity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204590cnL(BaMessageSettingActivity baMessageSettingActivity, 03z4<? super C204590cnL> r3) {
        super(2, r3);
        this.LLJJIJI = baMessageSettingActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C204590cnL(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [android.content.Context, com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaMessageSettingActivity] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaMessageSettingActivity@5e22.checkChatEveryone$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06kK r0 = this.LLJJIJI.LLJJJ;
            if (r0 == null) {
                r0 = null;
            }
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BaMessageSettingActivity@5e22.checkChatEveryone$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        PushSettings pushSettings = (PushSettings) obj;
        if (pushSettings == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BaMessageSettingActivity@5e22.checkChatEveryone$1");
            return unit;
        }
        BaMessageSettingActivity baMessageSettingActivity = this.LLJJIJI;
        int i2 = pushSettings.chatSet;
        if (i2 == 0 || i2 == 1) {
            040H.LIZIZ.LIZ.getEnableTImChatEveryone().booleanValue();
        }
        baMessageSettingActivity.LLJLLL = i2;
        ?? r1 = this.LLJJIJI;
        if (r1.LLJLLL == 1) {
            C204600cnM c204600cnM = C204600cnM.LL;
            063X r3 = new 063X();
            r3.LJI("dm_permission_status", "Y", 063x.LIZ);
            c204600cnM.invoke("ttelite_auto_message_entrance", r3.LIZ);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("BaMessageSettingActivity@5e22.checkChatEveryone$1");
            return unit2;
        }
        12Vv r32 = new 12Vv((Context) r1);
        ((1ZBa) r32).LJII = false;
        r32.LIZ(2131855154);
        C211850cz3.LIZ(r32, new AwS538S0100000_17_I1(this.LLJJIJI, 502));
        new C007904Ai(r32).LIZLLL();
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("BaMessageSettingActivity@5e22.checkChatEveryone$1");
        return unit3;
    }
}
