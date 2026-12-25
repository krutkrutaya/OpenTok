package X;

import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.upvote.detail.UpvoteListViewModelNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.upvote.detail.UpvoteListViewModelNew$onCreate$1", f = "UpvoteListViewModelNew.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0FbV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49590FbV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ UpvoteListViewModelNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49590FbV(UpvoteListViewModelNew upvoteListViewModelNew, 03z4<? super C49590FbV> r3) {
        super(2, r3);
        this.LL = upvoteListViewModelNew;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C49590FbV(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UpvoteListViewModelNew@fde7.onCreate$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EventLiveData relationObservable = 06Km.LIZJ.LIZIZ().getRelationObservable();
        UpvoteListViewModelNew upvoteListViewModelNew = this.LL;
        relationObservable.observe(upvoteListViewModelNew.LL, new 0GBA(upvoteListViewModelNew));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UpvoteListViewModelNew@fde7.onCreate$1");
        return unit;
    }
}
