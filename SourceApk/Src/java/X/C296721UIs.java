package X;

import com.lynx.tasm.LynxError;
import com.ss.android.ugc.aweme.feed.lynxcard.dynamic.RealTimeCardModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.feed.model.cardinsert.LynxTemplate;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;

/* renamed from: X.1UIs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C296721UIs extends C1UJ8 {
    public final /* synthetic */ RealTimeCardModel LIZ;
    public final /* synthetic */ Integer LIZIZ;
    public final /* synthetic */ Aweme LIZJ;
    public final /* synthetic */ 0GIW LIZLLL;
    public final /* synthetic */ C289605Kr LJ;
    public final /* synthetic */ String LJFF;
    public final /* synthetic */ String LJI;
    public final /* synthetic */ C289605Kr LJII;
    public final /* synthetic */ String LJIIIIZZ;

    public C296721UIs(RealTimeCardModel realTimeCardModel, Integer num, Aweme aweme, 0GIW r4, C289605Kr c289605Kr, String str, String str2, C289605Kr c289605Kr2, String str3) {
        this.LIZ = realTimeCardModel;
        this.LIZIZ = num;
        this.LIZJ = aweme;
        this.LIZLLL = r4;
        this.LJ = c289605Kr;
        this.LJFF = str;
        this.LJI = str2;
        this.LJII = c289605Kr2;
        this.LJIIIIZZ = str3;
    }

    @Override // X.C1UJ6
    public final void LIZ() {
        C175904qK.LIZ("lynx card load: onFirstScreen");
    }

    @Override // X.C1UJ6
    public final void LIZIZ(String str, 13q8 r15) {
        C175904qK.LIZ("lynx card load: onLoadFailed");
        if (!C296741UIu.LIZ) {
            0r3y r4 = 0r3y.REALTIME_SPECIAL_CARD;
            String str2 = this.LJFF;
            String str3 = this.LJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("url=");
            sbLIZ.append(str);
            sbLIZ.append(", code=");
            sbLIZ.append(r15.LIZ);
            sbLIZ.append(", msg=");
            sbLIZ.append(r15.LIZIZ);
            0EqY.LIZJ(r4, "load_lynx", str2, str3, 60101, 02y4.LIZIZ(sbLIZ), this.LJIIIIZZ, (String) null, 128);
            return;
        }
        0GIW r5 = this.LIZLLL;
        if (r5.LJI == this.LIZ) {
            r5.LJI = null;
        }
        C289605Kr c289605Kr = this.LJII;
        if (c289605Kr.element) {
            return;
        }
        c289605Kr.element = true;
        0r3y r42 = 0r3y.REALTIME_SPECIAL_CARD;
        String str4 = this.LJFF;
        String str5 = this.LJI;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("url=");
        sbLIZ2.append(str);
        sbLIZ2.append(", code=");
        sbLIZ2.append(r15.LIZ);
        sbLIZ2.append(", msg=");
        sbLIZ2.append(r15.LIZIZ);
        0EqY.LIZJ(r42, "load_lynx", str4, str5, 60101, 02y4.LIZIZ(sbLIZ2), this.LJIIIIZZ, (String) null, 128);
    }

    @Override // X.C1UJ6
    public final void LIZJ() {
        CardInsertInfo cardInsertInfo;
        LynxTemplate lynxTemplate;
        C175904qK.LIZJ("RealTimeCard lynx card load: onLoadFinish");
        if (!C280791TXh.LIZ && !C296741UIu.LIZ) {
            IViewPagerComponentAbility iViewPagerComponentAbility = this.LIZLLL.LJ;
            if (iViewPagerComponentAbility == null || iViewPagerComponentAbility.LLLZZIL() != 0) {
                return;
            }
            C289605Kr c289605Kr = this.LJ;
            if (!c289605Kr.element) {
                c289605Kr.element = true;
                0K0x.LIZ(0r3y.REALTIME_SPECIAL_CARD, "load_lynx", this.LJFF, this.LJI, (String) null);
            }
            07dR r2 = 07dR.LIZ;
            0GIW r1 = this.LIZLLL;
            RealTimeCardModel realTimeCardModel = this.LIZ;
            r2.getClass();
            07dR.LJIILIIL(realTimeCardModel, r1);
            return;
        }
        Aweme aweme = this.LIZ.feedCard;
        if (aweme == null || (cardInsertInfo = aweme.getCardInsertInfo()) == null || (lynxTemplate = cardInsertInfo.getLynxTemplate()) == null || lynxTemplate.getLoadEntranceType() != 2) {
            if (C296741UIu.LIZ) {
                if (this.LIZIZ == null) {
                    return;
                }
                C1UJ5 c1uj5LJIIIIZZ = 08Ot.LJIIIIZZ(this.LIZIZ.intValue(), this.LIZJ.getAid());
                if ((c1uj5LJIIIIZZ != null ? c1uj5LJIIIIZZ.LIZIZ : null) != 0yJo.SUCCESS) {
                    return;
                }
            }
            IViewPagerComponentAbility iViewPagerComponentAbility2 = this.LIZLLL.LJ;
            if (iViewPagerComponentAbility2 == null || iViewPagerComponentAbility2.LLLZZIL() != 0) {
                return;
            }
            C289605Kr c289605Kr2 = this.LJ;
            if (!c289605Kr2.element) {
                c289605Kr2.element = true;
                0K0x.LIZ(0r3y.REALTIME_SPECIAL_CARD, "load_lynx", this.LJFF, this.LJI, (String) null);
            }
            07dR r22 = 07dR.LIZ;
            0GIW r12 = this.LIZLLL;
            RealTimeCardModel realTimeCardModel2 = this.LIZ;
            r22.getClass();
            07dR.LJIILIIL(realTimeCardModel2, r12);
        }
    }

    @Override // X.C1UJ6
    public final void LIZLLL() {
        C175904qK.LIZ("lynx card load: onLoadStart");
    }

    @Override // X.C1UJ6
    public final void LJ(LynxError lynxError) {
        C175904qK.LIZ("lynx card load: onReceivedError");
        if (C296741UIu.LIZ) {
            0GIW r3 = this.LIZLLL;
            if (r3.LJI == this.LIZ) {
                r3.LJI = null;
            }
            C289605Kr c289605Kr = this.LJII;
            if (c289605Kr.element || this.LJ.element) {
                return;
            }
            c289605Kr.element = true;
            0r3y r32 = 0r3y.REALTIME_SPECIAL_CARD;
            String str = this.LJFF;
            String str2 = this.LJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onReceivedError code=");
            sbLIZ.append(lynxError != null ? Integer.valueOf(lynxError.LIZIZ()) : null);
            sbLIZ.append(", msg=");
            sbLIZ.append(lynxError != null ? lynxError.LJ() : null);
            0EqY.LIZJ(r32, "load_lynx", str, str2, 60101, 02y4.LIZIZ(sbLIZ), this.LJIIIIZZ, (String) null, 128);
        }
    }

    @Override // X.C1UJ8
    public final void LJFF() {
        CardInsertInfo cardInsertInfo;
        LynxTemplate lynxTemplate;
        IViewPagerComponentAbility iViewPagerComponentAbility;
        C175904qK.LIZJ("RealTimeCard lynx card load: onCardTypeLynxLoadFinish");
        boolean z = C280791TXh.LIZ;
        if (!C280791TXh.LIZ) {
            boolean z2 = C296741UIu.LIZ;
            if (!C296741UIu.LIZ) {
                return;
            }
        }
        Aweme aweme = this.LIZ.feedCard;
        if (aweme == null || (cardInsertInfo = aweme.getCardInsertInfo()) == null || (lynxTemplate = cardInsertInfo.getLynxTemplate()) == null || lynxTemplate.getLoadEntranceType() != 2 || (iViewPagerComponentAbility = this.LIZLLL.LJ) == null || iViewPagerComponentAbility.LLLZZIL() != 0) {
            return;
        }
        C289605Kr c289605Kr = this.LJ;
        if (!c289605Kr.element) {
            c289605Kr.element = true;
            0K0x.LIZ(0r3y.REALTIME_SPECIAL_CARD, "load_lynx", this.LJFF, this.LJI, (String) null);
        }
        07dR r2 = 07dR.LIZ;
        0GIW r1 = this.LIZLLL;
        RealTimeCardModel realTimeCardModel = this.LIZ;
        r2.getClass();
        07dR.LJIILIIL(realTimeCardModel, r1);
    }
}
