package X;

import android.content.Context;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.PlayableGuiStandaloneSend$saveDraft$1", f = "PlayableGuiStandaloneSend.kt", l = {121, 124}, m = "invokeSuspend")
/* renamed from: X.1GkA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C261561GkA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function0<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ PlayableCreationTrackData LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261561GkA(String str, Function0<Boolean> function0, String str2, String str3, String str4, PlayableCreationTrackData playableCreationTrackData, 03z4<? super C261561GkA> r8) {
        super(2, r8);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = playableCreationTrackData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C261561GkA(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ = obj;
        C751802xm.LIZ("PlayableGuiStandaloneSend@b3e3.saveDraft$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZIZ);
            C1I63 c1i63 = C1I63.LIZ;
            String str = this.LLJJIJI;
            Function0<Boolean> function0 = this.LLJJIJIIJIL;
            this.LL = 1;
            c1i63.getClass();
            objLIZIZ = C1I63.LIZIZ(str, function0, this);
            if (objLIZIZ == objLJFF) {
                C751802xm.LIZIZ("PlayableGuiStandaloneSend@b3e3.saveDraft$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZIZ);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("PlayableGuiStandaloneSend@b3e3.saveDraft$1");
                return unit;
            }
            042g.LIZIZ(objLIZIZ);
        }
        if (!((Boolean) objLIZIZ).booleanValue()) {
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("PlayableGuiStandaloneSend@b3e3.saveDraft$1");
            return unit2;
        }
        C1I3C c1i3c = C1I3C.LIZ;
        Context contextLIZ = 030C.LIZ();
        String str2 = this.LLJJIJIL;
        String str3 = this.LLJJJ;
        String str4 = this.LLJJJIL;
        String str5 = this.LLJJIJI;
        PlayableCreationTrackData playableCreationTrackData = this.LLJJJJ;
        Function0<Boolean> function02 = this.LLJJIJIIJIL;
        this.LL = 2;
        if (c1i3c.LIZ(contextLIZ, str2, str3, str4, str5, playableCreationTrackData, function02, this) == objLJFF) {
            C751802xm.LIZIZ("PlayableGuiStandaloneSend@b3e3.saveDraft$1");
            return objLJFF;
        }
        Unit unit3 = Unit.LIZ;
        C751802xm.LIZIZ("PlayableGuiStandaloneSend@b3e3.saveDraft$1");
        return unit3;
    }
}
