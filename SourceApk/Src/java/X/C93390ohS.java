package X;

import android.app.Activity;
import android.content.Intent;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.draft.OnStartEditDraftListener;
import com.ss.android.ugc.aweme.services.draft.OnStartEditDraftListener$DefaultImpls;
import com.ss.android.ugc.aweme.tools.draft.IDraftEditService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS394S0200000_22_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.magic.I2VMagicTaskLoadingScene$go2EditFromDraft$1", f = "I2VMagicTaskLoadingScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ohS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93390ohS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 19TX LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93390ohS(String str, Activity activity, int i, 19TX r5, 03z4<? super C93390ohS> r6) {
        super(2, r6);
        this.LL = str;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C93390ohS(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r12v1, types: [X.0ohb] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("I2VMagicTaskLoadingScene@bb43.go2EditFromDraft$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        final AwemeDraft awemeDraftLIZLLL = 04Lo.LIZ().LJFF().LJI().LIZLLL(new 0bKD(new CreativeInfo(this.LL, 0, null, 6, null), false, false, false, 14));
        if (awemeDraftLIZLLL == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("I2VMagicTaskLoadingScene@bb43.go2EditFromDraft$1");
            return unit;
        }
        IDraftEditService iDraftEditService = (IDraftEditService) PluggableExtentionKt.pluggableSpi$default(IDraftEditService.class, false, false, false, 14, (Object) null);
        if (iDraftEditService == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("I2VMagicTaskLoadingScene@bb43.go2EditFromDraft$1");
            return unit2;
        }
        Activity activity = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        long jCurrentTimeMillis = System.currentTimeMillis();
        final 19TX r0 = this.LLJJIJIL;
        iDraftEditService.LIZLLL(activity, awemeDraftLIZLLL, i, jCurrentTimeMillis, (C93480ohb) new OnStartEditDraftListener() { // from class: X.0ohb
            public final void onEnd() {
                OnStartEditDraftListener$DefaultImpls.onEnd(this);
            }

            public final void onStart(Intent intent) {
                0Mpj.LIZJ(new AwS394S0200000_22_I1(r0, awemeDraftLIZLLL, 81));
            }
        });
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("I2VMagicTaskLoadingScene@bb43.go2EditFromDraft$1");
        return unit3;
    }
}
