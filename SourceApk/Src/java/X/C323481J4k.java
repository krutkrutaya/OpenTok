package X;

import Y.ARunnableS84S0100000_35_I1;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.t;
import com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.shortvideo.sticker.infoSticker.interact.consume.data.BusinessExtraData;
import com.ss.android.ugc.aweme.sticker.data.BaseTrackTimeStamp;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1J4k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C323481J4k extends AbstractC99500CcE {
    public final 07cB LJIIIZ;
    public final BusinessExtraData LJIIJ;
    public final Aweme LJIIJJI;
    public View LJIIL;
    public final C323411J4d LJIILIIL;
    public final BPEAHandler LJIILJJIL;
    public final ARunnableS84S0100000_35_I1 LJIILL;
    public final 02zH LJIILLIIL;
    public final 02zH LJIIZILJ;

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1J4d] */
    public C323481J4k(int i, Context context, C0Bm2 c0Bm2, InteractStickerStruct interactStickerStruct, 09OK r14, 07cB r15, BusinessExtraData businessExtraData, Aweme aweme) {
        09Od r0;
        09Od r02;
        09Od r03;
        09Od r04;
        super(context, c0Bm2, interactStickerStruct, r14);
        this.LJIIIZ = r15;
        this.LJIIJ = businessExtraData;
        this.LJIIJJI = aweme;
        this.LJIILIIL = new AbstractC110700CuI(context, this, interactStickerStruct, r14, businessExtraData) { // from class: X.1J4d
            public final BusinessExtraData LJ;

            {
                this.LJ = businessExtraData;
            }

            @Override // X.AbstractC110700CuI
            public final List<NormalTrackTimeStamp> LIZJ(long j, InteractStickerStruct interactStickerStruct2) {
                List list;
                ArrayList arrayList = null;
                try {
                    list = (List) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), interactStickerStruct2 != null ? interactStickerStruct2.getTrackList() : null, new 0pzc().getType());
                } catch (t e) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("InteractStickerUtils.kt : e ");
                    sbLIZ.append(e);
                    03Ki.LJ(C753602y4.LIZIZ(sbLIZ));
                    list = null;
                }
                if (list != null) {
                    arrayList = new ArrayList();
                    for (Object obj : list) {
                        long pts = j - (((BaseTrackTimeStamp) obj) != null ? r0.getPts() : 0L);
                        if (-160 <= pts && pts < 161) {
                            arrayList.add(obj);
                        }
                    }
                }
                return arrayList;
            }

            @Override // X.AbstractC110700CuI, X.InterfaceC94250CLd
            public final boolean LJ(float f, float f2, int i2, long j) {
                BusinessExtraData businessExtraData2 = this.LJ;
                if (TextUtils.isEmpty(businessExtraData2 != null ? businessExtraData2.getStickerId() : null)) {
                    return false;
                }
                BusinessExtraData businessExtraData3 = this.LJ;
                if (TextUtils.isEmpty(businessExtraData3 != null ? businessExtraData3.getSchemaUrlOpenFirst() : null)) {
                    return false;
                }
                return super.LJ(f, f2, i2, j);
            }

            @Override // X.AbstractC110700CuI
            public final void LJIIJJI(float f, float f2, C1J3X c1j3x) {
                BusinessExtraData businessExtraData2 = this.LJ;
                if (C1J9Z.LIZ(businessExtraData2 != null ? businessExtraData2.getSchemaUrlOpenFirst() : null)) {
                    return;
                }
                c1j3x.LIZ(this.LIZIZ.LJIL(f, f2));
            }
        };
        02zH r3 = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(541));
        this.LJIILLIIL = r3;
        this.LJIIZILJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(540));
        if (09NN.LJI(context)) {
            ARunnableS84S0100000_35_I1 aRunnableS84S0100000_35_I1 = new ARunnableS84S0100000_35_I1(this, 137);
            this.LJIILL = aRunnableS84S0100000_35_I1;
            BPEAHandler bPEAHandler = new BPEAHandler();
            this.LJIILJJIL = bPEAHandler;
            C128000fM.LJJLJ(bPEAHandler, aRunnableS84S0100000_35_I1);
        }
        if (aweme != null && aweme.isAd()) {
            ICommerceGlueOutService iCommerceGlueOutService = (ICommerceGlueOutService) r3.getValue();
            if (iCommerceGlueOutService != null) {
                iCommerceGlueOutService.LJJIII(context, aweme);
            }
            05h4.LIZLLL("draw_ad", "othershow", aweme.getAwemeRawAd()).LJIIIZ();
        }
        063X r4 = new 063X();
        String stickerId = businessExtraData != null ? businessExtraData.getStickerId() : null;
        063z r2 = 063x.LIZ;
        r4.LJI("prop_id", stickerId, r2);
        r4.LJI("enter_from", (r14 == null || (r04 = r14.LJIILLIIL) == null) ? null : r04.LIZ, r2);
        r4.LJI("log_pb", (r14 == null || (r03 = r14.LJIILLIIL) == null) ? null : r03.LJ, r2);
        r4.LJI("author_id", (r14 == null || (r02 = r14.LJIILLIIL) == null) ? null : r02.LIZJ, r2);
        r4.LJI("group_id", (r14 == null || (r0 = r14.LJIILLIIL) == null) ? null : r0.LIZLLL, r2);
        r4.LJI("enter_method", 09NN.LIZLLL(businessExtraData != null ? businessExtraData.getSchemaUrlWebFirst() : null), r2);
        r4.LJI("url", businessExtraData != null ? businessExtraData.getSchemaUrlWebFirst() : null, r2);
        047M.LJIIZILJ("function_prop_show", r4.LIZ);
    }

    @Override // X.InterfaceC94240CLc
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC94250CLd
    public final boolean LIZLLL(long j, int i, float f, float f2, C1J3X c1j3x) {
        return LIZLLL(j, i, f, f2, c1j3x);
    }

    @Override // X.InterfaceC94250CLd
    public final boolean LJ(float f, float f2, int i, long j) {
        return LJ(f, f2, i, j);
    }

    @Override // X.AbstractC99500CcE, X.InterfaceC94250CLd
    public final void LJII(09OK r2) {
        this.LIZJ = r2;
        this.LJIILIIL.LIZLLL = r2;
    }

    @Override // X.AbstractC99500CcE, X.InterfaceC94240CLc
    public final void LJIIL(int i) {
        super.LJIIL(i);
        BPEAHandler bPEAHandler = this.LJIILJJIL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
    }

    @Override // X.AbstractC99500CcE
    public final void LJIILJJIL(1RWU r3) {
        int iLIZJ = (int) 060E.LIZJ(57.9f, this.LIZ);
        r3.LLJJJIL = iLIZJ;
        r3.setHeight(iLIZJ);
        033X.LLLII = iLIZJ;
    }

    @Override // X.AbstractC99500CcE
    public final View LJIILL() {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        LinearLayout linearLayout = new LinearLayout(this.LIZ);
        C128000fM.b6(linearLayout, layoutParams);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        View view = new 0338(this.LIZ);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams((int) 060E.LIZJ(32.0f, this.LIZ), (int) 060E.LIZJ(32.0f, this.LIZ));
        layoutParams2.setMargins(0, 0, (int) 060E.LIZJ(8.0f, this.LIZ), 0);
        05CD.LIZJ(view);
        view.setLayoutParams(layoutParams2);
        view.getHierarchy().LJJIFFI(2130972227);
        05zJ hierarchy = view.getHierarchy();
        hierarchy.LJIJJ(hierarchy.LIZIZ.getDrawable(2130972227), 5);
        BusinessExtraData businessExtraData = this.LJIIJ;
        0IT4.LJIIL(view, businessExtraData != null ? businessExtraData.getPopIcon() : null, -1, -1);
        TuxTextView tuxTextView = new TuxTextView(this.LIZ, (AttributeSet) null, 6, 0);
        tuxTextView.setTextColor(05o5.LIZ(2131099782, this.LIZ));
        tuxTextView.setTuxFont(62);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(0, -2);
        layoutParams3.weight = 1.0f;
        layoutParams3.topMargin = (int) 060E.LIZJ(1.0f, this.LIZ);
        C128000fM.U6(tuxTextView, layoutParams3);
        tuxTextView.setMaxLines(1);
        tuxTextView.setGravity(16);
        BusinessExtraData businessExtraData2 = this.LJIIJ;
        tuxTextView.setText(businessExtraData2 != null ? businessExtraData2.getPopText() : null);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        View tuxIconView = new TuxIconView(this.LIZ, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772956;
        r1.LJ = 2131099781;
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        tuxIconView.setTuxIcon(r1);
        linearLayout.addView(view);
        linearLayout.addView(tuxTextView);
        linearLayout.addView(tuxIconView);
        return linearLayout;
    }

    @Override // X.AbstractC99500CcE
    public final void LJIJ() {
        09Od r0;
        09Od r02;
        09Od r03;
        09Od r04;
        063X r4 = new 063X();
        BusinessExtraData businessExtraData = this.LJIIJ;
        String stickerId = businessExtraData != null ? businessExtraData.getStickerId() : null;
        063z r2 = 063x.LIZ;
        r4.LJI("prop_id", stickerId, r2);
        09OK r05 = this.LIZJ;
        r4.LJI("enter_from", (r05 == null || (r04 = r05.LJIILLIIL) == null) ? null : r04.LIZ, r2);
        09OK r06 = this.LIZJ;
        r4.LJI("log_pb", (r06 == null || (r03 = r06.LJIILLIIL) == null) ? null : r03.LJ, r2);
        09OK r07 = this.LIZJ;
        r4.LJI("author_id", (r07 == null || (r02 = r07.LJIILLIIL) == null) ? null : r02.LIZJ, r2);
        09OK r08 = this.LIZJ;
        r4.LJI("group_id", (r08 == null || (r0 = r08.LJIILLIIL) == null) ? null : r0.LIZLLL, r2);
        BusinessExtraData businessExtraData2 = this.LJIIJ;
        r4.LJI("enter_method", 09NN.LIZLLL(businessExtraData2 != null ? businessExtraData2.getSchemaUrlWebFirst() : null), r2);
        BusinessExtraData businessExtraData3 = this.LJIIJ;
        r4.LJI("url", businessExtraData3 != null ? businessExtraData3.getSchemaUrlWebFirst() : null, r2);
        047M.LJIIZILJ("function_prop_click", r4.LIZ);
        Aweme aweme = this.LJIIJJI;
        if (aweme == null || !aweme.isAd()) {
            return;
        }
        ICommerceGlueOutService iCommerceGlueOutService = (ICommerceGlueOutService) this.LJIILLIIL.getValue();
        if (iCommerceGlueOutService != null) {
            iCommerceGlueOutService.LJJIJIL(this.LIZ, this.LJIIJJI);
        }
        05h4.LIZLLL("draw_ad", "otherclick", this.LJIIJJI.getAwemeRawAd()).LJIIIZ();
        BusinessExtraData businessExtraData4 = this.LJIIJ;
        if (businessExtraData4 != null) {
            businessExtraData4.getStickerId();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x010a  */
    @Override // X.AbstractC99500CcE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI() {
        /*
            Method dump skipped, instructions count: 375
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C323481J4k.LJIJI():void");
    }

    @Override // X.InterfaceC94240CLc
    public final void LJJII() {
    }

    @Override // X.InterfaceC94260CLe
    public final int getStickerType() {
        return 2;
    }

    @Override // X.InterfaceC94240CLc
    public final View getView() {
        if (09NN.LJI(this.LIZ)) {
            if (this.LJIIL == null) {
                this.LJIIL = new 0dMn(this.LIZ);
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
                View view = this.LJIIL;
                if (view != null) {
                    C128000fM.U5(view, layoutParams);
                }
            }
            return this.LJIIL;
        }
        if (this.LJIIL == null) {
            this.LJIIL = new FrameLayout(this.LIZ);
            RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -1);
            View view2 = this.LJIIL;
            if (view2 != null) {
                C128000fM.U5(view2, layoutParams2);
            }
        }
        return this.LJIIL;
    }

    @Override // X.AbstractC99500CcE, X.InterfaceC94240CLc
    public final void onPause() {
        BPEAHandler bPEAHandler = this.LJIILJJIL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
    }

    @Override // X.AbstractC99500CcE, X.InterfaceC94240CLc
    public final void onResume() {
        BPEAHandler bPEAHandler;
        ARunnableS84S0100000_35_I1 aRunnableS84S0100000_35_I1 = this.LJIILL;
        if (aRunnableS84S0100000_35_I1 == null || (bPEAHandler = this.LJIILJJIL) == null) {
            return;
        }
        C128000fM.LJJLJ(bPEAHandler, aRunnableS84S0100000_35_I1);
    }
}
