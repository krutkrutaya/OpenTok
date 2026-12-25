package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.playable.impl.create.PlayableQuickCreateFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.playable.impl.create.PlayableQuickCreateFragment$onActivityCreated$1", f = "PlayableQuickCreateFragment.kt", l = {229, 112}, m = "invokeSuspend")
/* renamed from: X.1IAq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C299621IAq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PlayableQuickCreateFragment LLJJIJI;
    public final /* synthetic */ Bundle LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C299621IAq(PlayableQuickCreateFragment playableQuickCreateFragment, Bundle bundle, 03z4<? super C299621IAq> r4) {
        super(2, r4);
        this.LLJJIJI = playableQuickCreateFragment;
        this.LLJJIJIIJIL = bundle;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C299621IAq(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001e  */
    /* JADX WARN: Type inference failed for: r4v1, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.playable.impl.create.PlayableQuickCreateFragment, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r30) {
        /*
            Method dump skipped, instructions count: 626
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C299621IAq.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
