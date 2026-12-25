package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.analytics.StreakSharePanelAnalytics$onStreakPetInviteSend$1", f = "StreakSharePanelAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZFr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89630ZFr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 09tD LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89630ZFr(09tD r2, String str, String str2, String str3, String str4, 03z4<? super C89630ZFr> r7) {
        super(2, r7);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C89630ZFr(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakSharePanelAnalytics@fb9b.onStreakPetInviteSend$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        09tD r4 = this.LL;
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("invitation_panel_source", this.LLJJIJI);
        String str = this.LLJJIJIIJIL;
        if (str == null) {
            str = this.LLJJIJIL;
        }
        pairArr[1] = new Pair("pet_type", str);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        String str2 = this.LLJJJ;
        if (str2 == null) {
            str2 = "";
        }
        0vtQ.LIZIZ(str2, mapLJIILJJIL);
        r4.sendEvent("streak_pet_invite_send", mapLJIILJJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakSharePanelAnalytics@fb9b.onStreakPetInviteSend$1");
        return unit;
    }
}
