package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.emojislider.model.EmojiSliderStickerStruct;
import com.ss.android.ugc.aweme.emojisticker.api.model.EmojiSliderReactionResponse;
import com.ss.android.ugc.aweme.emojisticker.api.model.EmojiSliderReactionResult;
import com.ss.android.ugc.aweme.emojisticker.api.model.EmojiSliderResultEntry;
import com.ss.android.ugc.aweme.emojisticker.common.viewerlist.ReactionApi;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Iqu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C316701Iqu {
    public static final /* synthetic */ int LJI = 0;
    public final C304241ISk LIZ;
    public Aweme LIZIZ;
    public EmojiSliderStickerStruct LIZJ;
    public final MutableLiveData<Boolean> LIZLLL = new MutableLiveData<>(Boolean.FALSE);
    public long LJ;
    public boolean LJFF;

    public C316701Iqu(C304241ISk c304241ISk) {
        this.LIZ = c304241ISk;
    }

    /* JADX WARN: Not initialized variable reg: 17, insn: 0x00d1: CMP_L (r0 I:int) = (r17 I:long), (r10 I:long), block:B:41:0x00d1 */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x00d5: IGET (r1 I:androidx.lifecycle.MutableLiveData<java.lang.Boolean>) = (r3 I:X.1Iqu) X.1Iqu.LIZLLL androidx.lifecycle.MutableLiveData, block:B:43:0x00d5 */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.1Iqu] */
    public final 0Jt1 LIZ(List list, long j) {
        int i;
        ?? r3;
        String aid;
        List<EmojiSliderResultEntry> list2;
        try {
            Aweme aweme = this.LIZIZ;
            if (aweme == null || (aid = aweme.getAid()) == null) {
                if (j == 0) {
                    this.LIZLLL.postValue(Boolean.FALSE);
                }
                0Jt3 r2 = 0Jt1.LIZ;
                Exception exc = new Exception("Fetch emoji slider viewer list error: aweme aid is null");
                r2.getClass();
                return new 0U1b(exc);
            }
            EmojiSliderReactionResponse emojiSliderReactionResponse = (EmojiSliderReactionResponse) ReactionApi.LIZIZ.fetchEmojiSliderReactionListDetail(aid, 2, 20L, j, 03hx.LIZ().getGson().LJIILL(list)).execute().LIZIZ;
            ArrayList arrayList = new ArrayList();
            EmojiSliderReactionResult emojiSliderReactionResult = emojiSliderReactionResponse.emojiSliderReactionResult;
            if (emojiSliderReactionResult != null && (list2 = emojiSliderReactionResult.emojiSliderResultList) != null) {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
                for (EmojiSliderResultEntry emojiSliderResultEntry : list2) {
                    arrayList2.add(new C316601Iqk(emojiSliderResultEntry.user, this.LIZIZ, emojiSliderResultEntry.voteVal, this.LIZ, "sticker click"));
                }
                arrayList.addAll(arrayList2);
            }
            if (j == 0) {
                this.LIZLLL.postValue(Boolean.valueOf(!arrayList.isEmpty()));
            }
            EmojiSliderReactionResult emojiSliderReactionResult2 = emojiSliderReactionResponse.emojiSliderReactionResult;
            if (emojiSliderReactionResult2 != null && emojiSliderReactionResult2.hasMore) {
                return 0Jt3.LJFF(0Jt1.LIZ, (Object) null, emojiSliderReactionResult2 != null ? Long.valueOf(emojiSliderReactionResult2.nextCursor) : null, arrayList, 1);
            }
            0Jt1.LIZ.getClass();
            return new 0U1Z(arrayList);
        } catch (Exception e) {
            if (i == 0) {
                r3.LIZLLL.postValue(Boolean.FALSE);
            }
            0Jt1.LIZ.getClass();
            return new 0U1b(e);
        }
    }

    public final void LIZIZ(Aweme aweme) {
        List<InteractStickerStruct> interactStickerStructs;
        this.LIZIZ = aweme;
        if (aweme == null || (interactStickerStructs = aweme.getInteractStickerStructs()) == null) {
            return;
        }
        for (InteractStickerStruct interactStickerStruct : interactStickerStructs) {
            if (interactStickerStruct.getType() == 101) {
                this.LIZJ = interactStickerStruct.getEmojiSliderStickerStruct();
                return;
            }
        }
    }
}
