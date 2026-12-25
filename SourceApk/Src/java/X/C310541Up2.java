package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Up2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C310541Up2 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ Function0<Boolean> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C310541Up2(02LM r2, Function0<Boolean> function0, boolean z, boolean z2, boolean z3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r4 = r9.booleanValue()
            boolean r0 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJIIJ()
            if (r0 == 0) goto La8
            X.02LM r1 = r8.LL
            boolean r0 = X.C044104Og.LIZ()
            r6 = 0
            if (r0 == 0) goto L9a
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto La8
        L19:
            X.02LM r0 = r8.LL
            X.038C r0 = (X.038C) r0
            X.04J8 r2 = X.C119904hI.LIZJ(r0)
            if (r2 == 0) goto L97
            kotlin.jvm.internal.AwS413S0200000_41_I1 r3 = new kotlin.jvm.internal.AwS413S0200000_41_I1
            kotlin.jvm.functions.Function0<java.lang.Boolean> r1 = r8.LLJJIJI
            r0 = 43
            r3.<init>(r1, r2, r0)
        L2c:
            java.util.Map r7 = com.ss.android.ugc.aweme.shortvideo.ui.publishprogress.PublishProgressDialogAddHelper.LJIIJJI
            X.02LM r0 = r8.LL
            boolean r0 = r7.containsKey(r0)
            if (r0 == 0) goto L58
            boolean r0 = r2 instanceof com.ss.android.ugc.aweme.services.publish.PublishProgressWidgetContainer
            if (r0 == 0) goto L48
            com.ss.android.ugc.aweme.shortvideo.ui.publishprogress.PublishProgressDialogAddHelper r0 = com.ss.android.ugc.aweme.shortvideo.ui.publishprogress.PublishProgressDialogAddHelper.LIZ
            X.02LM r2 = r8.LL
            boolean r1 = r8.LLJJIJIIJIL
            boolean r0 = r8.LLJJIJIL
            com.ss.android.ugc.aweme.shortvideo.ui.publishprogress.PublishProgressDialogAddHelper.LJIIIIZZ(r2, r3, r1, r4, r0)
        L45:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L48:
            boolean r0 = r8.LLJJJ
            if (r0 == 0) goto L45
            com.ss.android.ugc.aweme.shortvideo.ui.publishprogress.PublishProgressDialogAddHelper r0 = com.ss.android.ugc.aweme.shortvideo.ui.publishprogress.PublishProgressDialogAddHelper.LIZ
            X.02LM r2 = r8.LL
            boolean r1 = r8.LLJJIJIIJIL
            boolean r0 = r8.LLJJIJIL
            com.ss.android.ugc.aweme.shortvideo.ui.publishprogress.PublishProgressDialogAddHelper.LJIIIIZZ(r2, r3, r1, r4, r0)
            goto L45
        L58:
            X.1Up3 r5 = new X.1Up3
            X.02LM r0 = r8.LL
            r5.<init>(r0)
            com.ss.android.ugc.aweme.shortvideo.ui.publishprogress.PublishProgressDialogAddHelper$LifecycleBoundSceneLifecycleCallbacks r2 = new com.ss.android.ugc.aweme.shortvideo.ui.publishprogress.PublishProgressDialogAddHelper$LifecycleBoundSceneLifecycleCallbacks
            X.02LM r1 = r8.LL
            r0 = r1
            X.038D r0 = (X.038D) r0
            r2.<init>(r1, r0, r5, r5)
            X.C057L.LIZJ(r1, r2)
            X.02LM r0 = r8.LL
            r7.put(r0, r2)
            X.02LM r0 = r8.LL
            X.038C r0 = (X.038C) r0
            com.bytedance.scene.navigation.NavigationScene r0 = r0.getNavigationScene()
            if (r0 == 0) goto L7e
            r0.registerChildSceneLifecycleCallbacks(r5, r6)
        L7e:
            X.02LM r0 = r8.LL
            X.038C r0 = (X.038C) r0
            com.bytedance.scene.navigation.NavigationScene r0 = r0.getNavigationScene()
            if (r0 == 0) goto L8b
            r0.LLJJI(r5)
        L8b:
            com.ss.android.ugc.aweme.shortvideo.ui.publishprogress.PublishProgressDialogAddHelper r0 = com.ss.android.ugc.aweme.shortvideo.ui.publishprogress.PublishProgressDialogAddHelper.LIZ
            X.02LM r2 = r8.LL
            boolean r1 = r8.LLJJIJIIJIL
            boolean r0 = r8.LLJJIJIL
            com.ss.android.ugc.aweme.shortvideo.ui.publishprogress.PublishProgressDialogAddHelper.LJIIIIZZ(r2, r3, r1, r4, r0)
            goto L45
        L97:
            kotlin.jvm.functions.Function0<java.lang.Boolean> r3 = r8.LLJJIJI
            goto L2c
        L9a:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto La8
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 == 0) goto La8
            goto L19
        La8:
            com.ss.android.ugc.aweme.shortvideo.ui.publishprogress.PublishProgressDialogAddHelper r0 = com.ss.android.ugc.aweme.shortvideo.ui.publishprogress.PublishProgressDialogAddHelper.LIZ
            X.02LM r3 = r8.LL
            boolean r2 = r8.LLJJIJIIJIL
            kotlin.jvm.functions.Function0<java.lang.Boolean> r1 = r8.LLJJIJI
            boolean r0 = r8.LLJJIJIL
            com.ss.android.ugc.aweme.shortvideo.ui.publishprogress.PublishProgressDialogAddHelper.LJIIIIZZ(r3, r1, r2, r4, r0)
            goto L45
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C310541Up2.invoke(java.lang.Object):java.lang.Object");
    }
}
