package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.multi.maker.EditorProCaptionsAnchorMaker$whenMyAnchorShown$1$1", f = "EditorProCaptionsAnchorMaker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Oeb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C295191Oeb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0FRQ LL;
    public final /* synthetic */ AnchorCommonStruct LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C295191Oeb(0FRQ r2, AnchorCommonStruct anchorCommonStruct, 03z4<? super C295191Oeb> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = anchorCommonStruct;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C295191Oeb(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditorProCaptionsAnchorMaker@98b6.whenMyAnchorShown$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0FRQ r2 = this.LL;
        String schema = this.LLJJIJI.getSchema();
        r2.getClass();
        String strLIZIZ = 0DQZ.LIZIZ(schema, "captions_landing_page_video");
        if (strLIZIZ != null) {
            03WD.LIZ().LIZJ().getClass();
            0CVa r22 = 0Cr7.LIZ;
            0IRx r1 = new 0IRx();
            r1.LIZ = strLIZIZ;
            1Dr7 r0 = new 1Dr7(r1);
            r0.LIZIZ(strLIZIZ);
            0IRx r12 = r0.LIZ();
            r12.getClass();
            r22.LJJIJ(512, Collections.singletonList(new 0IRz(r12).LIZ()));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditorProCaptionsAnchorMaker@98b6.whenMyAnchorShown$1$1");
        return unit;
    }
}
