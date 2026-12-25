package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.IGameContainerService;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableConfig;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixContainerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixContainerAssem$loadEditableConfig$1", f = "PlayableRemixContainerAssem.kt", l = {492, 497, 503}, m = "invokeSuspend")
/* renamed from: X.1Hzb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296611Hzb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public PlayableConfig LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ IGameContainerService LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ PlayableRemixContainerAssem LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C296611Hzb(IGameContainerService iGameContainerService, String str, PlayableRemixContainerAssem playableRemixContainerAssem, 03z4<? super C296611Hzb> r5) {
        super(2, r5);
        this.LLJJIJIL = iGameContainerService;
        this.LLJJJ = str;
        this.LLJJJIL = playableRemixContainerAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C296611Hzb(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x012b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 334
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C296611Hzb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
