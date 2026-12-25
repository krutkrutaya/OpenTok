package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.List;

/* renamed from: X.1TIC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TIC {
    public final C1TID LIZ;
    public final List<0IOo> LIZIZ;
    public final List<IMContact> LIZJ;
    public final 0Eoa LIZLLL;
    public final Integer LJ;
    public final String LJFF;
    public final 0dXN LJI;
    public final String LJII;
    public final CharSequence LJIIIIZZ;
    public final List<UrlModel> LJIIIZ;
    public final 1Aa6 LJIIJ;
    public final Integer LJIIJJI;

    public /* synthetic */ C1TIC(C1TID c1tid, List list, List list2, 0Eoa r17, Integer num, String str, 0dXN r20, String str2, CharSequence charSequence, List list3, 1Aa6 r24, int i) {
        this((i & 1) != 0 ? C1TID.UNKNOWN : c1tid, (List<0IOo>) list, (List<? extends IMContact>) list2, (i & 8) != 0 ? null : r17, num, (i & 32) != 0 ? null : str, (i & 64) == 0 ? r20 : null, str2, charSequence, (List<? extends UrlModel>) list3, r24, (Integer) null);
    }

    public C1TIC(C1TID c1tid, List<0IOo> list, List<? extends IMContact> list2, 0Eoa r4, Integer num, String str, 0dXN r7, String str2, CharSequence charSequence, List<? extends UrlModel> list3, 1Aa6 r11, Integer num2) {
        this.LIZ = c1tid;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = r4;
        this.LJ = num;
        this.LJFF = str;
        this.LJI = r7;
        this.LJII = str2;
        this.LJIIIIZZ = charSequence;
        this.LJIIIZ = list3;
        this.LJIIJ = r11;
        this.LJIIJJI = num2;
    }

    public final boolean LIZ() {
        C1TID c1tid = this.LIZ;
        return c1tid == C1TID.AGGREGATED_SINGLE_CONVERSATION || c1tid == C1TID.AGGREGATED_MULTI_CONVERSATION || c1tid == C1TID.AGGREGATED_MESSAGE_REQUEST;
    }

    public final boolean LIZIZ() {
        C1TID c1tid = this.LIZ;
        if (c1tid != C1TID.AGGREGATED_MESSAGE_REQUEST) {
            return c1tid == C1TID.SINGLE_MESSAGE && 0MeB.LIZ(this.LIZLLL);
        }
        return true;
    }

    public final boolean LIZJ() {
        C1TID c1tid = this.LIZ;
        return c1tid == C1TID.SINGLE_MESSAGE || c1tid == C1TID.SINGLE_TIP || c1tid == C1TID.SINGLE_PROPERTY || c1tid == C1TID.SINGLE_TCM;
    }

    public final String toString() {
        return "IMInnerPushContent(type=" + this.LIZ + ", unitList=" + this.LIZIZ + ", contactList=" + this.LIZJ + ", message=" + this.LIZLLL + ", conversationType=" + this.LJ + ", conversationId=" + this.LJFF + ", threadTarget=" + this.LJI + ", title=" + this.LJII + ", description=" + ((Object) this.LJIIIIZZ) + ", avatarList=" + this.LJIIIZ + ", mobParams=" + this.LJIIJ + ", defaultAvatarRes=" + this.LJIIJJI + ')';
    }
}
