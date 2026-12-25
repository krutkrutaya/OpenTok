package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.android.live.rank.impl.sticker.base.RankStickerExtra;
import com.bytedance.android.live.rank.impl.sticker.team.TeamRankStickerModelChannel;
import com.bytedance.android.livesdk.livesetting.rank.LivePopularityRankingBonusTimeConfig;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.17xm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2287417xm extends AbstractC2290217yE {
    public final C2287517xn LLLF;
    public final C17PD LLLFF;
    public final C2287317xl LLLFFI;
    public final 03zJ LLLFZ;
    public final int LLLI;
    public final int LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C2287417xm(RoomSticker roomSticker, Context context, DataChannel dataChannel) {
        Pair pair;
        super(context, roomSticker, dataChannel, 2131569776);
        C2287517xn c2287517xn = new C2287517xn(findViewById(2131373468));
        this.LLLF = c2287517xn;
        C17PD c17pd = new C17PD(findViewById(2131373468));
        this.LLLFF = c17pd;
        C2287317xl c2287317xl = new C2287317xl(findViewById(2131373468), false);
        this.LLLFFI = c2287317xl;
        this.LLLFZ = new 03zJ();
        View viewFindViewById = findViewById(2131365178);
        int visibility = viewFindViewById.getVisibility();
        viewFindViewById.setVisibility(8);
        059S.LIZIZ(visibility, 8, viewFindViewById);
        00fM.LJLLLLLL(0, (LinearLayout) findViewById(2131388905));
        C2287817xq c2287817xqLJ = C2287517xn.LJ(w.LJJII(050n.LJIJI(2131847795), "{0:string}", "99+", false));
        if (c2287817xqLJ == null) {
            pair = new Pair(0, 0);
        } else {
            c2287517xn.LJ.setText(c2287817xqLJ.LIZ);
            c2287517xn.LJFF.setText(c2287817xqLJ.LIZIZ);
            c2287517xn.LJI.setText(c2287817xqLJ.LIZJ);
            C2275617vs.LJIIJJI(c2287517xn.LIZLLL);
            c2287517xn.LJ.setText("");
            c2287517xn.LJFF.setText("");
            c2287517xn.LJI.setText("");
            pair = new Pair(Integer.valueOf(c2287517xn.LIZLLL.getMeasuredWidth() + ((int) 050n.LIZIZ(10.0f))), Integer.valueOf(c2287517xn.LIZLLL.getMeasuredHeight()));
        }
        String strLJIIL = 050n.LJIIL(c17pd.LJ, 99, new Object[]{'*', 99, Integer.valueOf(LivePopularityRankingBonusTimeConfig.INSTANCE.getValue().pointMultiple)});
        int iLJJJJ = c0.LJJJJ(strLJIIL, '*', 0, false, 6);
        if (iLJJJJ >= 0) {
            c17pd.LIZIZ.setText(strLJIIL.substring(0, iLJJJJ));
            c17pd.LIZLLL.setText(strLJIIL.substring(iLJJJJ + 1, strLJIIL.length()));
        }
        C2275617vs.LJIIJJI(c17pd.LIZ);
        c17pd.LIZIZ.setText("");
        c17pd.LIZLLL.setText("");
        Pair pair2 = new Pair(Integer.valueOf(c17pd.LIZ.getMeasuredWidth()), Integer.valueOf(c17pd.LIZ.getMeasuredHeight()));
        c2287317xl.LIZJ.setText("59m 59s ");
        C2275617vs.LJIIJJI(c2287317xl.LIZJ);
        c2287317xl.LIZJ.setText("");
        C2275617vs.LJIIJJI(c2287317xl.LIZIZ);
        int measuredWidth = c2287317xl.LIZJ.getMeasuredWidth();
        int measuredWidth2 = c2287317xl.LIZIZ.getMeasuredWidth();
        Pair pair3 = new Pair(Integer.valueOf(measuredWidth < measuredWidth2 ? measuredWidth2 : measuredWidth), Integer.valueOf(c2287317xl.LIZJ.getMeasuredHeight() + c2287317xl.LIZIZ.getMeasuredHeight()));
        int iIntValue = ((Number) pair.getSecond()).intValue() + ((Number) pair2.getSecond()).intValue() + ((Number) pair3.getSecond()).intValue();
        this.LLLII = iIntValue;
        int iIntValue2 = ((Number) pair.getFirst()).intValue();
        int iIntValue3 = ((Number) pair2.getFirst()).intValue();
        iIntValue2 = iIntValue2 < iIntValue3 ? iIntValue3 : iIntValue2;
        int iIntValue4 = ((Number) pair3.getFirst()).intValue();
        iIntValue2 = iIntValue2 < iIntValue4 ? iIntValue4 : iIntValue2;
        this.LLLI = iIntValue2;
        034S r1 = findViewById(2131373468);
        ViewGroup.LayoutParams layoutParams = r1.getLayoutParams();
        layoutParams.width = iIntValue2;
        layoutParams.height = iIntValue;
        00fM.C6(r1, layoutParams);
        r1.setEnableFixedSize(true);
        this.LLLIIIL = true;
    }

    @Override // X.AbstractC2290217yE
    public final C2290117yD P() {
        return new C2290117yD(AFwS160S0000000_30_I1.get$arr$(151));
    }

    @Override // X.AbstractC2290217yE
    public final void R() {
        super.R();
        0Pgr rankStickerCenter = getRankStickerCenter();
        if (rankStickerCenter != null) {
            rankStickerCenter.LIZJ(true);
        }
        this.LLLIIIL = true;
        getDataChannel().Sa3(TeamRankStickerModelChannel.class, this, new AwS551S0100000_30_I1(this, 319));
    }

    @Override // X.AbstractC2290217yE
    public final Pair<Integer, Integer> d0() {
        return new Pair<>(Integer.valueOf(this.LLLI), Integer.valueOf(this.LLLII));
    }

    public final 0Pgr getRankStickerCenter() {
        return (0Pgr) getDataChannel().fY(0SzZ.class);
    }

    @Override // X.AbstractC2290217yE
    public final void release() {
        super.release();
        this.LLLFFI.LIZ();
        this.LLLFZ.LJ();
        getDataChannel().Oa3(this);
    }

    @Override // X.AbstractC2290217yE
    public final void remove() {
        super.remove();
        this.LLLIIII = false;
        this.LLLFFI.LIZ();
        getDataChannel().Oa3(this);
        this.LLLFZ.LJ();
        0Pgr rankStickerCenter = getRankStickerCenter();
        if (rankStickerCenter != null) {
            rankStickerCenter.LIZJ(false);
        }
        getDataChannel().Zk0(1Ko8.class, (Object) null);
        if (0H7a.LJIJI(getDataChannel())) {
            try {
                RankStickerExtra rankStickerExtra = (RankStickerExtra) 05MK.LIZIZ.LJI(getSticker().extra, RankStickerExtra.class);
                DataChannel dataChannel = getDataChannel();
                RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
                C2273417vW.LIZLLL(dataChannel, 0JCm.LIZ(rankStickerExtra.rankType, 0), rankStickerExtra.showType, null);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
