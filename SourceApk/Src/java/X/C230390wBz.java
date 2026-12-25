package X;

import android.view.View;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.message.template.component.AvatarDuoInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.MixStudioComponent;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wBz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C230390wBz extends 0LTa {
    public final UrlModel LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final Long LJI;
    public final Long LJII;
    public final Integer LJIIIIZZ;
    public final String LJIIIZ;
    public final Integer LJIIJ;
    public final MixStudioComponent LJIIJJI;
    public final AvatarDuoInfoComponent LJIIL;
    public final long LJIILIIL;
    public final Long LJIILJJIL;

    public C230390wBz(UrlModel urlModel, String str, String str2, String str3, Long l, Long l2, Integer num, String str4, Integer num2, MixStudioComponent mixStudioComponent, AvatarDuoInfoComponent avatarDuoInfoComponent, long j, Long l3) {
        super(j, l3);
        this.LIZJ = urlModel;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = l;
        this.LJII = l2;
        this.LJIIIIZZ = num;
        this.LJIIIZ = str4;
        this.LJIIJ = num2;
        this.LJIIJJI = mixStudioComponent;
        this.LJIIL = avatarDuoInfoComponent;
        this.LJIILIIL = j;
        this.LJIILJJIL = l3;
    }

    public final void LIZ(View view, MessageListQuotedMessageClickAbility messageListQuotedMessageClickAbility) {
        long j = this.LJIILIIL;
        Long l = this.LJIILJJIL;
        UrlModel urlModel = this.LIZJ;
        String str = this.LIZLLL;
        Long l2 = this.LJI;
        Long l3 = this.LJII;
        String str2 = this.LJIIIZ;
        Long lLJIILIIL = 02xx.LJIILIIL(this.LJ);
        messageListQuotedMessageClickAbility.Bw1(view, j, l, new 0cZ4(urlModel, str, l2, l3, str2, lLJIILIIL != null ? lLJIILIIL.longValue() : -1L, this.LJFF, this.LJIIJ, this.LJIIIIZZ, this.LJIIJJI, this.LJIIL));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C230390wBz)) {
            return false;
        }
        C230390wBz c230390wBz = (C230390wBz) obj;
        return Intrinsics.LJI(this.LIZJ, c230390wBz.LIZJ) && Intrinsics.LJI(this.LIZLLL, c230390wBz.LIZLLL) && Intrinsics.LJI(this.LJ, c230390wBz.LJ) && Intrinsics.LJI(this.LJFF, c230390wBz.LJFF) && Intrinsics.LJI(this.LJI, c230390wBz.LJI) && Intrinsics.LJI(this.LJII, c230390wBz.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c230390wBz.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c230390wBz.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c230390wBz.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c230390wBz.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c230390wBz.LJIIL) && this.LJIILIIL == c230390wBz.LJIILIIL && Intrinsics.LJI(this.LJIILJJIL, c230390wBz.LJIILJJIL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZJ.hashCode() * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        String str = this.LJFF;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.LJI;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LJII;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Integer num = this.LJIIIIZZ;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.LJIIIZ;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num2 = this.LJIIJ;
        int iHashCode7 = (iHashCode6 + (num2 == null ? 0 : num2.hashCode())) * 31;
        MixStudioComponent mixStudioComponent = this.LJIIJJI;
        int iHashCode8 = (iHashCode7 + (mixStudioComponent == null ? 0 : mixStudioComponent.hashCode())) * 31;
        AvatarDuoInfoComponent avatarDuoInfoComponent = this.LJIIL;
        int iHashCode9 = (((iHashCode8 + (avatarDuoInfoComponent == null ? 0 : avatarDuoInfoComponent.hashCode())) * 31) + 00fM.S2(this.LJIILIIL)) * 31;
        Long l3 = this.LJIILJJIL;
        return iHashCode9 + (l3 != null ? l3.hashCode() : 0);
    }

    public final String toString() {
        return "AiMojiClick(urlModel=" + this.LIZJ + ", stickerId=" + this.LIZLLL + ", ownerUid=" + this.LJ + ", expression=" + this.LJFF + ", setId=" + this.LJI + ", originalStickerId=" + this.LJII + ", stickerVariant=" + this.LJIIIIZZ + ", typingRecommendationId=" + this.LJIIIZ + ", creationScene=" + this.LJIIJ + ", mixStudioInfo=" + this.LJIIJJI + ", avatarDuoComponent=" + this.LJIIL + ", refMsgId=" + this.LJIILIIL + ", messageType=" + this.LJIILJJIL + ')';
    }
}
