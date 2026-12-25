package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.db.DraftDBExt$convertPublishedDraftToNormalDraft$2", f = "DraftDBExt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Xky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C98620Xky extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public C98620Xky(03z4<? super C98620Xky> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C98620Xky(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C98620Xky((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftDBExt@aed2.convertPublishedDraftToNormalDraft$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03KK r2 = new 03KK();
        0Fqq.LJIIIIZZ("UPDATE local_draft SET is_published = 0, published_time = 0, published_aweme_id = \"\" WHERE is_published = 1", new 0K9j(r2));
        Integer numLJ = 07Hl.LJ(r2.element);
        02xm.LIZIZ("DraftDBExt@aed2.convertPublishedDraftToNormalDraft$2");
        return numLJ;
    }
}
