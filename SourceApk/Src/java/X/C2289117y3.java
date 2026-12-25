package X;

import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.android.live.rank.impl.sticker.base.RankStickerExtra;
import com.bytedance.android.live.rank.impl.sticker.classrank.ClassRankStickerModel;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* renamed from: X.17y3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2289117y3 extends AbstractC2290217yE implements InterfaceC2290017yC {
    public final C2289517y7 LLLF;
    public final C2288117xt LLLFF;
    public final C2289717y9 LLLFFI;
    public final int LLLFZ;
    public final int LLLI;
    public final C2274917vl LLLII;
    public boolean LLLIIII;

    /* JADX WARN: Multi-variable type inference failed */
    public C2289117y3(RoomSticker roomSticker, Context context, DataChannel dataChannel) {
        super(context, roomSticker, dataChannel, 2131567383);
        C2289517y7 c2289517y7 = new C2289517y7(findViewById(2131373468));
        this.LLLF = c2289517y7;
        034S r0 = findViewById(2131373468);
        RankTypeV2 rankTypeV2 = RankTypeV2.LJIL;
        C2288117xt c2288117xt = new C2288117xt(r0, rankTypeV2);
        this.LLLFF = c2288117xt;
        C2289717y9 c2289717y9 = new C2289717y9(findViewById(2131373468), false);
        this.LLLFFI = c2289717y9;
        this.LLLII = new C2274917vl(dataChannel, rankTypeV2);
        Pair<Integer, Integer> pairLJI = c2289517y7.LJI();
        Pair<Integer, Integer> pairLJFF = c2288117xt.LJFF();
        Pair<Integer, Integer> pairLIZJ = c2289717y9.LIZJ();
        int iIntValue = ((Number) pairLJI.getSecond()).intValue() + ((Number) pairLJFF.getSecond()).intValue() + ((Number) pairLIZJ.getSecond()).intValue();
        this.LLLI = iIntValue;
        int iIntValue2 = ((Number) pairLJI.getFirst()).intValue();
        int iIntValue3 = ((Number) pairLJFF.getFirst()).intValue();
        iIntValue2 = iIntValue2 < iIntValue3 ? iIntValue3 : iIntValue2;
        int iIntValue4 = ((Number) pairLIZJ.getFirst()).intValue();
        iIntValue2 = iIntValue2 < iIntValue4 ? iIntValue4 : iIntValue2;
        this.LLLFZ = iIntValue2;
        034S r1 = findViewById(2131373468);
        ViewGroup.LayoutParams layoutParams = r1.getLayoutParams();
        layoutParams.width = iIntValue2;
        layoutParams.height = iIntValue;
        00fM.C6(r1, layoutParams);
        r1.setEnableFixedSize(true);
    }

    private final 0Pgr getRankStickerCenter() {
        return (0Pgr) getDataChannel().fY(0Szc.class);
    }

    @Override // X.InterfaceC2290017yC
    public final void LLLLLLIL() {
        this.LLLII.LIZIZ(new AwS551S0100000_30_I1(this, 37));
        if (this.LLLIIII) {
            f0((RankStickerExtra) GsonProtectorUtils.fromJson(05MK.LIZIZ, getSticker().extra, RankStickerExtra.class));
        }
    }

    @Override // X.InterfaceC2290017yC
    public final void LLLLLZ() {
        this.LLLII.LIZJ(new AwS551S0100000_30_I1(this, 36));
    }

    @Override // X.AbstractC2290217yE
    public final C2290117yD P() {
        return new C2290117yD(AFwS160S0000000_30_I1.get$arr$(6));
    }

    @Override // X.AbstractC2290217yE
    public final void R() {
        super.R();
        0Pgr rankStickerCenter = getRankStickerCenter();
        if (rankStickerCenter != null) {
            rankStickerCenter.LIZJ(true);
        }
        this.LLLFFI.LJIIJ = this;
        getDataChannel().Sa3(ClassRankStickerModel.class, this, new AwS551S0100000_30_I1(this, 35));
    }

    @Override // X.AbstractC2290217yE
    public final void a0() {
        super.a0();
    }

    @Override // X.AbstractC2290217yE
    public final Pair<Integer, Integer> d0() {
        return new Pair<>(Integer.valueOf(this.LLLFZ), Integer.valueOf(this.LLLI));
    }

    public final void f0(RankStickerExtra rankStickerExtra) {
        0Pgr rankStickerCenter;
        C2273617vY c2273617vYLIZ;
        C2275017vm c2275017vm;
        if (rankStickerExtra == null || (rankStickerCenter = getRankStickerCenter()) == null || !rankStickerCenter.LJ()) {
            return;
        }
        if (this.LLLIIII && ((c2273617vYLIZ = this.LLLII.LIZ()) == null || (c2275017vm = c2273617vYLIZ.LJIIIIZZ) == null || c2275017vm.LIZ != 2)) {
            return;
        }
        DataChannel dataChannel = getDataChannel();
        RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
        C2273417vW.LJIIIIZZ(dataChannel, 0JCm.LIZ(rankStickerExtra.rankType, 0), rankStickerExtra.showType, this.LLLII.LIZ());
        this.LLLIIII = true;
    }

    @Override // X.AbstractC2290217yE
    public final void hide() {
        super.hide();
    }

    @Override // X.AbstractC2290217yE
    public final void release() {
        super.release();
        this.LLLFFI.LIZIZ();
        getDataChannel().Oa3(this);
    }

    @Override // X.AbstractC2290217yE
    public final void remove() {
        super.remove();
        this.LLLIIII = false;
        this.LLLFFI.LIZIZ();
        getDataChannel().Oa3(this);
        0Pgr rankStickerCenter = getRankStickerCenter();
        if (rankStickerCenter != null) {
            rankStickerCenter.LIZJ(false);
        }
        getDataChannel().Zk0(1Ko4.class, (Object) null);
        if (0H7a.LJIJI(getDataChannel())) {
            try {
                RankStickerExtra rankStickerExtra = (RankStickerExtra) 05MK.LIZIZ.LJI(getSticker().extra, RankStickerExtra.class);
                DataChannel dataChannel = getDataChannel();
                RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
                C2273417vW.LIZLLL(dataChannel, 0JCm.LIZ(rankStickerExtra.rankType, 0), rankStickerExtra.showType, this.LLLII.LIZ());
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        this.LLLII.LIZLLL();
    }
}
