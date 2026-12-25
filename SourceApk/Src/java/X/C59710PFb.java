package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.stitch.StitchTrimmingRootScene$onCompleteTrim$1", f = "StitchTrimmingRootScene.kt", l = {445, 446}, m = "invokeSuspend")
/* renamed from: X.0PFb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C59710PFb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MediaModel LLJJIJI;
    public final /* synthetic */ 0nNf LLJJIJIIJIL;
    public final /* synthetic */ StitchParams LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59710PFb(MediaModel mediaModel, 0nNf r3, StitchParams stitchParams, 03z4<? super C59710PFb> r5) {
        super(2, r5);
        this.LLJJIJI = mediaModel;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = stitchParams;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C59710PFb(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StitchTrimmingRootScene@bc91.onCompleteTrim$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0K03 r8 = 0K03.LIZ;
            MediaModel mediaModel = this.LLJJIJI;
            CreativeInfo creativeInfo = this.LLJJIJIIJIL.LLJZIJLIL;
            this.LL = 1;
            obj = 0K03.LJIJ(r8, mediaModel, creativeInfo, (String) null, this, 12);
            if (obj == objLJFF) {
                02xm.LIZIZ("StitchTrimmingRootScene@bc91.onCompleteTrim$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StitchTrimmingRootScene@bc91.onCompleteTrim$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r4 = 03Nw.LIZ;
        0o1N r3 = new 0o1N(this.LLJJIJIL, (AIGCInfo) obj, this.LLJJIJIIJIL, (03z4) null);
        this.LL = 2;
        if (040A.LJI(this, r4, r3) == objLJFF) {
            02xm.LIZIZ("StitchTrimmingRootScene@bc91.onCompleteTrim$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StitchTrimmingRootScene@bc91.onCompleteTrim$1");
        return unit2;
    }
}
