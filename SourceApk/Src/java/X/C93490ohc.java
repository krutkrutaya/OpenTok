package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.draft.IDraftListener;
import com.ss.android.ugc.aweme.shortvideo.cut.VECutVideoActivity;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS394S0200000_22_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.magic.I2VMagicTaskLoadingScene$I2VDelegateFromConsume$go2Edit$1", f = "I2VMagicTaskLoadingScene.kt", l = {506}, m = "invokeSuspend")
/* renamed from: X.0ohc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93490ohc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public AwemeDraft LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 19TX LLJJIJIL;
    public final /* synthetic */ Activity LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93490ohc(String str, 19TX r3, Activity activity, 03z4<? super C93490ohc> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r3;
        this.LLJJJ = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C93490ohc(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AwemeDraft awemeDraftLIZLLL;
        Intent intent;
        Object objLJIIIIZZ = obj;
        02xm.LIZ("I2VMagicTaskLoadingScene$I2VDelegateFromConsume@cf33.go2Edit$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLJIIIIZZ);
            awemeDraftLIZLLL = 04Lo.LIZ().LJFF().LJI().LIZLLL(new 0bKD(new CreativeInfo(this.LLJJIJIIJIL, 0, null, 6, null), false, false, false, 14));
            if (awemeDraftLIZLLL == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("I2VMagicTaskLoadingScene$I2VDelegateFromConsume@cf33.go2Edit$1");
                return unit;
            }
            19Rs r6 = 04Lo.LIZ().LJFF().LJIILJJIL();
            final Activity activity = this.LLJJJ;
            19Rw r0 = new 19Rw(new 19Se(activity) { // from class: X.0ohd
                public final Context LIZ;

                {
                    this.LIZ = activity;
                }

                public final IDraftListener LIZ() {
                    return null;
                }

                public final boolean LIZIZ() {
                    return false;
                }

                public final Context getContext() {
                    return this.LIZ;
                }

                public final LifecycleOwner getLifecycleOwner() {
                    return C93540ohh.LIZ(this);
                }
            }, awemeDraftLIZLLL, new C0oZR(false, null, null, 0, false, 31));
            this.LL = awemeDraftLIZLLL;
            this.LLJJIJI = 1;
            objLJIIIIZZ = r6.LJIIIIZZ(r0, this);
            if (objLJIIIIZZ == objLJFF) {
                02xm.LIZIZ("I2VMagicTaskLoadingScene$I2VDelegateFromConsume@cf33.go2Edit$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            awemeDraftLIZLLL = this.LL;
            042g.LIZIZ(objLJIIIIZZ);
        }
        VideoPublishEditModel videoPublishEditModel = ((18Bp) objLJIIIIZZ).LIZIZ;
        if (videoPublishEditModel == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("I2VMagicTaskLoadingScene$I2VDelegateFromConsume@cf33.go2Edit$1");
            return unit2;
        }
        if (((Scene) this.LLJJIJIL).mArguments == null) {
            intent = this.LLJJJ.getIntent();
        } else {
            intent = new Intent();
            Bundle bundle = ((Scene) this.LLJJIJIL).mArguments;
            if (bundle != null) {
                intent.putExtras(bundle);
            }
        }
        19O0.LIZ(intent, videoPublishEditModel, false);
        intent.putExtra("draft_to_edit_from", 8);
        String str = VECutVideoActivity._pnsPageId;
        0cVv.LIZIZ(this.LLJJJ, intent, false, false);
        0Mpj.LIZJ(new AwS394S0200000_22_I1(this.LLJJIJIL, awemeDraftLIZLLL, 80));
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("I2VMagicTaskLoadingScene$I2VDelegateFromConsume@cf33.go2Edit$1");
        return unit3;
    }
}
