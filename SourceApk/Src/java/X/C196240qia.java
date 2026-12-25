package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.IGameContainerService;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableConfig;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixContainerAssem$applyConfigEdits$1$uiConfig$1", f = "PlayableRemixContainerAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196240qia extends 03z8 implements Function2<033M, 03z4<? super PlayableConfig>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ IGameContainerService LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ List<0lEq> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196240qia(IGameContainerService iGameContainerService, String str, List<? extends 0lEq> list, 03z4<? super C196240qia> r5) {
        super(2, r5);
        this.LLJJIJI = iGameContainerService;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C196240qia c196240qia = new C196240qia(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c196240qia.LL = obj;
        return c196240qia;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PlayableConfig playableConfigLJII;
        02xm.LIZ("PlayableRemixContainerAssem@abf4.applyConfigEdits$1$uiConfig$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            playableConfigLJII = this.LLJJIJI.LJII(this.LLJJIJIIJIL, this.LLJJIJIL);
            030D.constructor-impl(playableConfigLJII);
        } catch (Throwable th) {
            playableConfigLJII = new 030F(th);
            030D.constructor-impl(playableConfigLJII);
        }
        String str = this.LLJJIJIIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(playableConfigLJII);
        if (th2 != null) {
            0ZxM.LIZIZ("PlayableRemixContainerAssem", "applyConfigEdits: apply failed versionId=" + str, th2);
        }
        if (030D.isFailure-impl(playableConfigLJII)) {
            playableConfigLJII = null;
        }
        02xm.LIZIZ("PlayableRemixContainerAssem@abf4.applyConfigEdits$1$uiConfig$1");
        return playableConfigLJII;
    }
}
