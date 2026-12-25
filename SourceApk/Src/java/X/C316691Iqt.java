package X;

import com.ss.android.ugc.aweme.emojisticker.api.model.EmojiSliderReactionResponse;
import com.ss.android.ugc.aweme.emojisticker.api.model.EmojiSliderReactionResult;
import com.ss.android.ugc.aweme.emojisticker.api.model.EmojiSliderResultEntry;
import com.ss.android.ugc.aweme.emojisticker.common.viewerlist.ReactionApi;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.emojisticker.emojislider.service.EmojiSliderViewerListManager$loadMore$1", f = "EmojiSliderViewerListManager.kt", l = {85}, m = "invokeSuspend")
/* renamed from: X.1Iqt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C316691Iqt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C316671Iqr LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C316691Iqt(C316671Iqr c316671Iqr, long j, 03z4<? super C316691Iqt> r5) {
        super(2, r5);
        this.LLJJIJI = c316671Iqr;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C316691Iqt(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        String aid;
        List<EmojiSliderResultEntry> list;
        C751802xm.LIZ("EmojiSliderViewerListManager@d74f.loadMore$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Aweme aweme = this.LLJJIJI.LJFF().LIZIZ;
            String aid2 = aweme != null ? aweme.getAid() : null;
            if (C315341Ioi.LIZIZ(this.LLJJIJI.LJFF().LIZIZ)) {
                C316701Iqu c316701IquLJFF = this.LLJJIJI.LJFF();
                long j = this.LLJJIJIIJIL;
                c316701IquLJFF.getClass();
                try {
                    Aweme aweme2 = c316701IquLJFF.LIZIZ;
                    if (aweme2 == null || (aid = aweme2.getAid()) == null) {
                        arrayList = 03FD.INSTANCE;
                    } else {
                        EmojiSliderReactionResponse emojiSliderReactionResponse = (EmojiSliderReactionResponse) ReactionApi.LIZIZ.fetchEmojiSliderReactionListDetail(aid, 2, j, c316701IquLJFF.LJ, "").execute().LIZIZ;
                        arrayList = new ArrayList();
                        EmojiSliderReactionResult emojiSliderReactionResult = emojiSliderReactionResponse.emojiSliderReactionResult;
                        if (emojiSliderReactionResult != null && (list = emojiSliderReactionResult.emojiSliderResultList) != null) {
                            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                            for (EmojiSliderResultEntry emojiSliderResultEntry : list) {
                                arrayList2.add(new C316601Iqk(emojiSliderResultEntry.user, c316701IquLJFF.LIZIZ, emojiSliderResultEntry.voteVal, c316701IquLJFF.LIZ, "story viewer list"));
                            }
                            arrayList.addAll(arrayList2);
                        }
                        EmojiSliderReactionResult emojiSliderReactionResult2 = emojiSliderReactionResponse.emojiSliderReactionResult;
                        c316701IquLJFF.LJ = emojiSliderReactionResult2 != null ? emojiSliderReactionResult2.nextCursor : 0L;
                        c316701IquLJFF.LJFF = emojiSliderReactionResult2 != null ? emojiSliderReactionResult2.hasMore : false;
                    }
                } catch (Exception unused) {
                    arrayList = 03FD.INSTANCE;
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            03MN r0 = 03M1.LIZ;
            03Ow r6 = 03Nw.LIZ;
            C316681Iqs c316681Iqs = new C316681Iqs(aid2, this.LLJJIJI, arrayList, null);
            this.LL = 1;
            if (040A.LJI(this, r6, c316681Iqs) == objLJFF) {
                C751802xm.LIZIZ("EmojiSliderViewerListManager@d74f.loadMore$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("EmojiSliderViewerListManager@d74f.loadMore$1");
        return unit;
    }
}
