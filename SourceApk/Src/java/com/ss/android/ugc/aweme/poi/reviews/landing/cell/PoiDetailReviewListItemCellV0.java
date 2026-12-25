package com.ss.android.ugc.aweme.poi.reviews.landing.cell;

import X.00DK;
import X.00fM;
import X.00zJ;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.032L;
import X.0380;
import X.0383;
import X.039t;
import X.03SI;
import X.03Sk;
import X.03Tx;
import X.03cw;
import X.03j7;
import X.04Ai;
import X.04BQ;
import X.04BV;
import X.04Ct;
import X.04DR;
import X.04aU;
import X.04nN;
import X.05Bb;
import X.05FZ;
import X.06z7;
import X.074f;
import X.09QC;
import X.09hP;
import X.0Ami;
import X.0CRi;
import X.0Chx;
import X.0Chz;
import X.0Kds;
import X.0Kdt;
import X.0QGJ;
import X.0Qjp;
import X.0Qju;
import X.0RtW;
import X.0Rvn;
import X.0S2b;
import X.0S2e;
import X.0S2l;
import X.0S3Q;
import X.0S3R;
import X.0S3S;
import X.0UF1;
import X.0UF4;
import X.0Uyl;
import X.0cz3;
import X.AnonymousClass1125;
import X.C11LM;
import X.C11LT;
import X.C122R;
import X.C1232211Nw;
import X.C1309011hI;
import X.C1335811lc;
import X.C1336011le;
import X.C1339811mG;
import X.C1507712Vv;
import X.C1642112tv;
import X.InterfaceC11787113h;
import X.InterfaceC17550MkF;
import X.ViewOnLongClickListenerC1641312tn;
import Y.ACListenerS107S0100000_28_I1;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.localservice.experiment.SlashComponentUIPreloadExp;
import com.ss.android.ugc.aweme.poi.experiment.TiktokPoiLynxSettings;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.ability.PoiReviewCellVAbility;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailReviewListItemCellV0 extends PowerCell<PoiReviewsApi.PoiReviewModel> {
    public 0RtW LL;
    public C11LT LLJJIJI;
    public 039t LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public 0383 LLJJJ;
    public 0S2l LLJJJIL;
    public 032L LLJJJJ;
    public 0380 LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxIconView LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public ViewGroup LLJL;
    public SmartImageView LLJLIL;
    public SmartImageView LLJLILLLLZIIL;
    public SmartImageView LLJLL;
    public View LLJLLIL;
    public TuxTextView LLJLLL;
    public TuxTextView LLJZ;
    public TuxIconView LLJZIJLIL;
    public TuxIconView LLL;
    public View LLLF;
    public View LLLFF;
    public TuxTextView LLLFFI;
    public View LLLFZ;
    public TuxTextView LLLI;
    public TuxIconView LLLII;
    public TuxIconView LLLIIII;
    public View LLLIIIIL;
    public View LLLIIIL;
    public TuxIconView LLLIIL;
    public TuxTextView LLLIILIL;
    public View LLLIL;
    public View LLLILZ;
    public ConstraintLayout LLLILZJ;
    public SmartImageView LLLILZLLLI;
    public int LLLIZZ;
    public PoiReviewsApi.PoiReviewModel LLLJL;
    public View LLLL;
    public TextView LLLLII;
    public SmartImageView LLLLIIIILLL;
    public 00DK LLLLIIL;
    public boolean LLLLIL;
    public final boolean LLLJ = C1336011le.LIZ();
    public long LLLJIL = System.currentTimeMillis();
    public final 02zH LLLLIILL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 969));
    public final ACListenerS107S0100000_28_I1 LLLLIILLL = new ACListenerS107S0100000_28_I1(this, 65);

    public final int C6(int i) {
        switch (i) {
            case 1:
            case 2:
                return 2131100140;
            case 3:
            case 4:
                return 2131100648;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
            case 6:
                return 2131100597;
            default:
                return -1;
        }
    }

    public final void D6() {
        C1507712Vv c1507712Vv = new C1507712Vv(((RecyclerView.ViewHolder) this).itemView.getContext());
        c1507712Vv.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext().getResources().getString(2131848087));
        0cz3.LIZ(c1507712Vv, new AwS549S0100000_28_I1(this, 740));
        new 04Ai(c1507712Vv).LIZLLL();
    }

    public final void LJLIIL() {
        FragmentManager fragmentManager;
        PoiReviewsApi.PoiReviewModel poiReviewModel;
        0Uyl r2;
        0Uyl r22;
        Fragment fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView);
        if (fragmentLIZ == null || (fragmentManager = fragmentLIZ.getFragmentManager()) == null || (poiReviewModel = (PoiReviewsApi.PoiReviewModel) getItem()) == null) {
            return;
        }
        0UF1 r3 = new 0UF1();
        if (h6(poiReviewModel)) {
            0Uyl[] r6 = new 0Uyl[2];
            if (poiReviewModel.getWantTranslate()) {
                r22 = new 0Uyl();
                r22.LIZIZ(2131851187);
                r22.LIZ(new AwS369S0200000_28_I1(poiReviewModel, this, 107));
            } else {
                r22 = new 0Uyl();
                r22.LIZIZ(2131855024);
                r22.LIZ(new AwS369S0200000_28_I1(poiReviewModel, this, 106));
            }
            r6[0] = r22;
            0Uyl r23 = new 0Uyl();
            r23.LIZIZ(2131830573);
            r23.LIZ(new AwS369S0200000_28_I1(poiReviewModel, this, 108));
            r6[1] = r23;
            List listLJIILJJIL = 0304.LJIILJJIL(r6);
            if (this.LLJJIJI != null) {
                0Uyl r24 = new 0Uyl();
                r24.LIZIZ(2131831835);
                ((0UF4) r24).LIZJ = 1;
                r24.LIZ(new AwS549S0100000_28_I1(this, 407));
                listLJIILJJIL.add(r24);
            }
            r3.LJFF(listLJIILJJIL);
        } else {
            if (poiReviewModel.getWantTranslate()) {
                r2 = new 0Uyl();
                r2.LIZIZ(2131851187);
                r2.LIZ(new AwS369S0200000_28_I1(poiReviewModel, this, 112));
            } else {
                r2 = new 0Uyl();
                r2.LIZIZ(2131855024);
                r2.LIZ(new AwS369S0200000_28_I1(poiReviewModel, this, 111));
            }
            0Uyl r9 = new 0Uyl();
            r9.LIZIZ(2131838904);
            r9.LIZ(new AwS369S0200000_28_I1(poiReviewModel, this, 110));
            0Uyl r1 = new 0Uyl();
            r1.LIZIZ(2131838904);
            r1.LIZ(new AwS369S0200000_28_I1(poiReviewModel, this, 109));
            if ((!0S2b.LJI(poiReviewModel) || 0S2b.LJIIIZ(poiReviewModel)) && 03Sk.LL.LJIIIIZZ()) {
                r3.LIZIZ(new 0Uyl[]{r2, r9});
            } else if (0S2b.LJIIIIZZ(poiReviewModel) && 03Sk.LL.LJIIIIZZ() && C1339811mG.LIZ()) {
                r3.LIZIZ(new 0Uyl[]{r2, r1});
            } else {
                r3.LIZIZ(new 0Uyl[]{r2});
            }
        }
        r3.LIZLLL(2131829291);
        r3.LIZJ().show(fragmentManager, "PoiReviewMenuPanel");
    }

    public final int g6() {
        0RtW r0 = this.LL;
        if (r0 != null) {
            r0.lB1();
        }
        return getBindingAdapterPosition() + 1;
    }

    public final boolean h6(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        PoiReviewsApi.PoiReviewUserModel author = poiReviewModel.getAuthor();
        if (Intrinsics.LJI(author != null ? author.userId : null, 03j7.LJFF().getCurUserId())) {
            return !0S2b.LJI(poiReviewModel) || 0S2b.LJIIIIZZ(poiReviewModel);
        }
        return false;
    }

    public final ArrayList<PoiGalleryAnchorData> i6() {
        ArrayList<PoiGalleryAnchorData> arrayList = new ArrayList<>();
        int[] iArr = new int[2];
        SmartImageView smartImageView = this.LLJLIL;
        if (smartImageView != null && smartImageView.getVisibility() == 0) {
            SmartImageView smartImageView2 = this.LLJLIL;
            if (smartImageView2 != null) {
                smartImageView2.getLocationOnScreen(iArr);
            }
            SmartImageView smartImageView3 = this.LLJLIL;
            int width = smartImageView3 != null ? smartImageView3.getWidth() : 0;
            SmartImageView smartImageView4 = this.LLJLIL;
            arrayList.add(new PoiGalleryAnchorData(width, smartImageView4 != null ? smartImageView4.getHeight() : 0, iArr[0], iArr[1], 240));
        }
        SmartImageView smartImageView5 = this.LLJLILLLLZIIL;
        if (smartImageView5 != null && smartImageView5.getVisibility() == 0) {
            SmartImageView smartImageView6 = this.LLJLILLLLZIIL;
            if (smartImageView6 != null) {
                smartImageView6.getLocationOnScreen(iArr);
            }
            SmartImageView smartImageView7 = this.LLJLILLLLZIIL;
            int width2 = smartImageView7 != null ? smartImageView7.getWidth() : 0;
            SmartImageView smartImageView8 = this.LLJLILLLLZIIL;
            arrayList.add(new PoiGalleryAnchorData(width2, smartImageView8 != null ? smartImageView8.getHeight() : 0, iArr[0], iArr[1], 240));
        }
        SmartImageView smartImageView9 = this.LLJLL;
        if (smartImageView9 != null && smartImageView9.getVisibility() == 0) {
            SmartImageView smartImageView10 = this.LLJLL;
            if (smartImageView10 != null) {
                smartImageView10.getLocationOnScreen(iArr);
            }
            SmartImageView smartImageView11 = this.LLJLL;
            int width3 = smartImageView11 != null ? smartImageView11.getWidth() : 0;
            SmartImageView smartImageView12 = this.LLJLL;
            arrayList.add(new PoiGalleryAnchorData(width3, smartImageView12 != null ? smartImageView12.getHeight() : 0, iArr[0], iArr[1], 240));
        }
        return arrayList;
    }

    public final PageFinder j6() {
        return (PageFinder) this.LLLLIILL.getValue();
    }

    public final void l6(Context context, String str, String str2, String str3) {
        String poiId;
        if (str2 == null || str2.length() == 0) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://user/profile");
        smartRouteBuildRoute.withParam("uid", str2);
        smartRouteBuildRoute.withParam("source_btm_token", 0Kdt.LIZ("c68202.d81238", PageFinder.via(((RecyclerView.ViewHolder) this).itemView), (BcmParams) null));
        smartRouteBuildRoute.open();
        0RtW r0 = this.LL;
        String strLJJJJJL = r0 != null ? r0.LJJJJJL() : null;
        0RtW r02 = this.LL;
        String logId = r02 != null ? r02.getLogId() : null;
        PoiReviewsApi.PoiReviewModel item = getItem();
        Integer source = item != null ? item.getSource() : null;
        0RtW r03 = this.LL;
        String strEU0 = r03 != null ? r03.eU0() : null;
        String str4 = "";
        if (strEU0 == null) {
            strEU0 = "";
        }
        PoiReviewsApi.PoiReviewModel item2 = getItem();
        if (item2 != null && (poiId = item2.getPoiId()) != null) {
            str4 = poiId;
        }
        0RtW r04 = this.LL;
        String strBA = r04 != null ? r04.bA() : null;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        03cw r11 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
        0RtW r05 = this.LL;
        String strCJ2 = r05 != null ? r05.CJ2() : null;
        PoiReviewsApi.PoiReviewModel poiReviewModel = this.LLLJL;
        C1309011hI.LJIIZILJ(strLJJJJJL, str, str2, str3, logId, source, strEU0, strBA, str4, strCJ2, r11, poiReviewModel != null ? poiReviewModel.getVerifiedDisplay() : null, PageFinder.via(this));
    }

    public final void m6(String str, final Context context, String str2, String str3, String str4, View view) {
        String strBA;
        String strJE1;
        String poiId;
        SparkContext sparkContext;
        Integer source;
        String reviewId;
        if (context == null) {
            return;
        }
        04DR r6 = 04BQ.LIZJ;
        SparkContext sparkContext2 = new SparkContext();
        String strLIZIZ = TiktokPoiLynxSettings.LIZIZ("poi_review_center");
        String str5 = "";
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        sparkContext2.LJJZZI(strLIZIZ);
        sparkContext2.LJJLIIIJILLIZJL("enter_method", str);
        if (str2 == null) {
            str2 = "";
        }
        sparkContext2.LJJLIIIJILLIZJL("enter_from", str2);
        if (str3 == null) {
            str3 = "";
        }
        sparkContext2.LJJLIIIJILLIZJL("poi_id", str3);
        0RtW r0 = this.LL;
        if (r0 == null || (strBA = r0.bA()) == null) {
            strBA = "";
        }
        sparkContext2.LJJLIIIJILLIZJL("from_group_id", strBA);
        if (!Intrinsics.LJI(((IAccountUserService) ServiceManager.get().getService(IAccountUserService.class)).getCurUserId(), str4)) {
            if (str4 == null) {
                str4 = "";
            }
            sparkContext2.LJJLIIIJILLIZJL("to_user_id", str4);
        }
        0RtW r02 = this.LL;
        if (r02 == null || (strJE1 = r02.jE1()) == null) {
            strJE1 = "";
        }
        sparkContext2.LJJLIIIJILLIZJL("extra_info", strJE1);
        0RtW r03 = this.LL;
        sparkContext2.LJJLIIIJILLIZJL("collect_info", String.valueOf(r03 != null ? r03.eU0() : null));
        PoiReviewsApi.PoiReviewModel poiReviewModel = this.LLLJL;
        if (poiReviewModel == null || (poiId = poiReviewModel.getPoiId()) == null) {
            poiId = "";
        }
        sparkContext2.LJJLIIIJILLIZJL("poi_id", poiId);
        PoiReviewsApi.PoiReviewModel poiReviewModel2 = this.LLLJL;
        if (poiReviewModel2 != null && (reviewId = poiReviewModel2.getReviewId()) != null) {
            str5 = reviewId;
        }
        sparkContext2.LJJLIIIJILLIZJL("review_id", str5);
        PoiReviewsApi.PoiReviewModel poiReviewModel3 = this.LLLJL;
        String verifiedDisplay = poiReviewModel3 != null ? poiReviewModel3.getVerifiedDisplay() : null;
        if (03Tx.LIZ(verifiedDisplay) && verifiedDisplay != null) {
            sparkContext2.LJJLIIIJILLIZJL("review_tags", verifiedDisplay);
        }
        PoiReviewsApi.PoiReviewModel poiReviewModel4 = this.LLLJL;
        if (poiReviewModel4 != null && (source = poiReviewModel4.getSource()) != null) {
            sparkContext2.LJJLIIIJILLIZJL("review_source", String.valueOf(source.intValue()));
        }
        try {
            Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
            Map mapLJII = AnonymousClass1125.LJII(fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null);
            if (!mapLJII.isEmpty()) {
                sparkContext2.LJJLIIIJILLIZJL("poi_general_track_params", 0Ami.LJ(mapLJII));
                sparkContext = sparkContext2;
            } else {
                sparkContext = null;
            }
            030D.constructor-impl(sparkContext);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) C122R.LIZJ(this, 02zz.LIZ(InterfaceC11787113h.class));
        0Rvn r3 = interfaceC11787113h != null ? interfaceC11787113h.tE() : null;
        0RtW r1 = this.LL;
        if (r1 != null) {
            Fragment fragmentLJIIJJI2 = 09hP.LJIIJJI(this);
            JSONObject jSONObjectXE = r1.XE(r3, fragmentLJIIJJI2 != null ? 04aU.LJFF(fragmentLJIIJJI2, (String) null) : null);
            if (jSONObjectXE != null) {
                sparkContext2.LJJLIIIJILLIZJL("poi_review_landing_params", 00fM.I3(jSONObjectXE));
            }
        }
        sparkContext2.LJJLI(new InterfaceC17550MkF() { // from class: X.11m6
            @Override // X.InterfaceC17550MkF
            public final 1GZJ LJJZ() {
                return !05Fu.LIZJ(context) ? new 1GZJ(2130837787, 2130837716) : new 1GZJ(2130837786, 2130837716);
            }

            @Override // X.InterfaceC17550MkF
            public final 1GZJ LJLILLLLZI() {
                return !05Fu.LIZJ(context) ? new 1GZJ(0, 2130837789) : new 1GZJ(0, 2130837788);
            }

            public final void release() {
            }
        });
        sparkContext2.LJJL(new C1642112tv((039t) view, 2));
        r6.getClass();
        new 04BQ(context, sparkContext2).LIZJ();
    }

    public final void n6() {
        0RtW r0 = this.LL;
        if (r0 == null || !r0.Zz2()) {
            return;
        }
        0RtW r02 = this.LL;
        String strDA0 = r02 != null ? r02.DA0() : null;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        0Kds.LJJJJLL(strDA0, "click", fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null, "poi_secondary_reviews_page", "poi_review", PageFinder.via(09hP.LJIIJJI(this)));
    }

    public final View o6() {
        return !C1336011le.LIZ() ? this.LLLFF : this.LLLIIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:193:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x046e  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x07a4  */
    /* JADX WARN: Removed duplicated region for block: B:458:0x0865  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r28, java.util.List r29) {
        /*
            Method dump skipped, instructions count: 2336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiDetailReviewListItemCellV0.onBindItemView(X.07QX, java.util.List):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return SlashComponentUIPreloadExp.LIZ("poi_review") ? C1232211Nw.LIZIZ(viewGroup.getContext(), 2131564600, viewGroup) : 00fM.xe(2131564600, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        int i;
        int i2;
        SmartImageView smartImageView;
        SmartImageView smartImageView2;
        SmartImageView smartImageView3;
        PoiReviewCellVAbility poiReviewCellVAbility;
        super.onItemViewCreated();
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        SmartImageView smartImageView4 = null;
        if (fragmentLJIIJJI != null && (poiReviewCellVAbility = (PoiReviewCellVAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), PoiReviewCellVAbility.class, (String) null)) != null) {
            this.LL = poiReviewCellVAbility.A3();
            this.LLJJIJI = poiReviewCellVAbility.LLZ();
        }
        if (this.LLLJ) {
            i = 0;
            i2 = 8;
        } else {
            i = 8;
            i2 = 0;
        }
        00fM.LJLLILLLL(i2, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365780));
        00fM.LJLLILLLL(i2, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369747));
        00fM.LJLLILLLL(i2, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379853));
        00fM.LJLLILLLL(i2, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370492));
        00fM.LJLLILLLL(i, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365781));
        00fM.LJLLILLLL(i, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369750));
        00fM.LJLLILLLL(i, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379855));
        00fM.LJLLILLLL(i, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370493));
        00fM.LJLLILLLL(i, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370720));
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364100);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383260);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388926);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390016);
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397601);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396116);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397515);
        this.LLJJLIIIJLLLLLLLZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391487);
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376335);
        this.LLJL = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376688);
        this.LLJZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369747);
        this.LLLFFI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369750);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379857);
        this.LLLI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379858);
        this.LLJZIJLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379871);
        this.LLLII = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379873);
        this.LLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370491);
        this.LLLIIII = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370494);
        this.LLLF = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379853);
        this.LLLFF = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370492);
        this.LLLIIIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379855);
        this.LLLIIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370493);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365780);
        this.LLLFZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365781);
        this.LLLILZLLLI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364422);
        this.LLLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379856);
        this.LLLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379874);
        this.LLLIILIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379859);
        this.LLLILZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365782);
        this.LLLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390035);
        this.LLLLII = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379812);
        this.LLLLIIIILLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379810);
        this.LLLLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375339);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370718);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370720);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365525);
        this.LLLILZJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379169);
        074f.LJ(((RecyclerView.ViewHolder) this).itemView, 0.0f);
        View view = C1335811lc.LIZIZ() ? this.LLLIL : this.LLLIIIIL;
        if (view != null) {
            00fM.L7(new ACListenerS107S0100000_28_I1(this, 67), view);
        }
        View viewO6 = o6();
        if (viewO6 != null) {
            00fM.L7(new ACListenerS107S0100000_28_I1(this, 68), viewO6);
        }
        this.LLLIZZ = 05Bb.LIZJ(((05FZ.LIZIZ(getContext()) - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2)) - (05Bb.LIZJ(04BV.LIZIZ(8)) * 2)) / 3.0f);
        ViewGroup viewGroup = this.LLJL;
        if (viewGroup == null || (smartImageView = (SmartImageView) viewGroup.findViewById(2131390004)) == null) {
            smartImageView = null;
        } else {
            int i3 = this.LLLIZZ;
            00fM.J6(smartImageView, new LinearLayout.LayoutParams(i3, i3));
        }
        this.LLJLIL = smartImageView;
        ViewGroup viewGroup2 = this.LLJL;
        if (viewGroup2 == null || (smartImageView2 = (SmartImageView) viewGroup2.findViewById(2131390005)) == null) {
            smartImageView2 = null;
        } else {
            int i4 = this.LLLIZZ;
            00fM.J6(smartImageView2, new LinearLayout.LayoutParams(i4, i4));
        }
        this.LLJLILLLLZIIL = smartImageView2;
        ViewGroup viewGroup3 = this.LLJL;
        if (viewGroup3 != null && (smartImageView3 = (SmartImageView) viewGroup3.findViewById(2131390006)) != null) {
            int i5 = this.LLLIZZ;
            00fM.J6(smartImageView3, new LinearLayout.LayoutParams(i5, i5));
            smartImageView4 = smartImageView3;
        }
        this.LLJLL = smartImageView4;
        SmartImageView smartImageView5 = this.LLJLIL;
        if (smartImageView5 != null) {
            00fM.Y8(smartImageView5, this.LLLLIILLL);
        }
        SmartImageView smartImageView6 = this.LLJLILLLLZIIL;
        if (smartImageView6 != null) {
            00fM.Y8(smartImageView6, this.LLLLIILLL);
        }
        SmartImageView smartImageView7 = this.LLJLL;
        if (smartImageView7 != null) {
            00fM.Y8(smartImageView7, this.LLLLIILLL);
        }
        SmartImageView smartImageView8 = this.LLJLIL;
        if (smartImageView8 != null) {
            smartImageView8.setOnLongClickListener(new ViewOnLongClickListenerC1641312tn(this, 5));
        }
        SmartImageView smartImageView9 = this.LLJLILLLLZIIL;
        if (smartImageView9 != null) {
            smartImageView9.setOnLongClickListener(new ViewOnLongClickListenerC1641312tn(this, 6));
        }
        SmartImageView smartImageView10 = this.LLJLL;
        if (smartImageView10 != null) {
            smartImageView10.setOnLongClickListener(new ViewOnLongClickListenerC1641312tn(this, 7));
        }
        this.LLJLLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382704);
        this.LLJLLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382703);
        View view2 = this.LLJLLIL;
        if (view2 != null) {
            00fM.L7(new ACListenerS107S0100000_28_I1(this, 66), view2);
        }
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            tuxTextView.setText(2131850538);
        }
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 405));
        if (C11LM.LIZ == 1) {
            00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 406));
        }
    }

    public final void onResume(boolean z) {
        0RtW r1;
        super.onResume(z);
        if (!z || (r1 = this.LL) == null) {
            return;
        }
        r1.cC((PoiReviewsApi.PoiReviewModel) null);
    }

    public final TuxTextView p6() {
        return C1335811lc.LIZIZ() ? this.LLLIILIL : this.LLLI;
    }

    public final TuxTextView q6() {
        return !C1336011le.LIZ() ? this.LLJZ : this.LLLFFI;
    }

    public final void t6(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        List list;
        int size;
        List list2;
        SmartImageView smartImageView;
        ViewGroup viewGroup = this.LLJL;
        if (viewGroup != null) {
            00fM.LJLLJ(8, viewGroup);
        }
        SmartImageView smartImageView2 = this.LLJLIL;
        if (smartImageView2 != null) {
            00fM.LLF(8, smartImageView2);
        }
        SmartImageView smartImageView3 = this.LLJLILLLLZIIL;
        if (smartImageView3 != null) {
            00fM.LLF(8, smartImageView3);
        }
        SmartImageView smartImageView4 = this.LLJLL;
        if (smartImageView4 != null) {
            00fM.LLF(8, smartImageView4);
        }
        PoiReviewsApi.PoiReviewContentModel content = poiReviewModel.getContent();
        if (content != null && (list2 = content.images) != null) {
            int i = 1;
            if (!list2.isEmpty()) {
                ViewGroup viewGroup2 = this.LLJL;
                if (viewGroup2 != null) {
                    00fM.LJLLJ(0, viewGroup2);
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : list2) {
                    if (obj != null) {
                        arrayList.add(obj);
                    }
                }
                List listLLI = 03SI.LLI(arrayList, 3);
                if (listLLI != null) {
                    int i2 = 0;
                    for (Object obj2 : listLLI) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        PoiReviewsApi.ImageDataModel imageDataModel = (PoiReviewsApi.ImageDataModel) obj2;
                        if (i2 == 0) {
                            smartImageView = this.LLJLIL;
                        } else if (i2 == i) {
                            smartImageView = this.LLJLILLLLZIIL;
                        } else if (i2 == 2) {
                            smartImageView = this.LLJLL;
                        } else {
                            i2 = i3;
                            i = 1;
                        }
                        if (smartImageView != null) {
                            0Qju r3 = new 0Qjp("poi_detail_reviews", "poi_reviews_image", new 0S3Q(((RecyclerView.ViewHolder) this).itemView.getContext(), 0S3R.FALLBACK_26_PX, new 0S3S(Float.valueOf(04BV.LIZIZ(12))), (Pair) null)).LIZ(09QC.LIZ(imageDataModel != null ? imageDataModel.cropImage : null));
                            Integer numLIZJ = 04Ct.LIZJ(2131099686, ((RecyclerView.ViewHolder) this).itemView.getContext());
                            r3.LIZ.LJIJJ = new ColorDrawable(numLIZJ != null ? numLIZJ.intValue() : -1);
                            0Chx r2 = new 0Chx();
                            r2.LJ = 04BV.LIZIZ(12);
                            r2.LJII = 0Chz.BITMAP_ONLY;
                            r3.LIZ.LJJI = new 0CRi(r2);
                            r3.LJ(smartImageView);
                            r3.LIZJ();
                            00fM.LLF(0, smartImageView);
                        }
                        i2 = i3;
                        i = 1;
                    }
                }
            }
        }
        PoiReviewsApi.PoiReviewContentModel content2 = poiReviewModel.getContent();
        if (content2 == null || (list = content2.images) == null || (size = list.size() - 3) <= 0) {
            View view = this.LLJLLIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        TuxTextView tuxTextView = this.LLJLLL;
        if (tuxTextView != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('+');
            sbLIZ.append(size);
            tuxTextView.setText(02y4.LIZIZ(sbLIZ));
        }
        View view2 = this.LLJLLIL;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
    }

    public final void u6() {
        String reviewId;
        String str;
        String poiId;
        PoiReviewsApi.PoiReviewStatusModel status;
        PoiReviewsApi.PoiReviewModel poiReviewModel;
        PoiReviewsApi.PoiReviewContentModel content;
        Integer source;
        PoiReviewsApi.PoiReviewUserModel author;
        PoiReviewsApi.PoiReviewContentModel content2;
        String str2;
        PoiReviewsApi.PoiReviewContentModel content3;
        List list;
        PoiReviewsApi.PoiReviewStatisticsModel statistics;
        Long l;
        PoiReviewsApi.PoiReviewContentModel content4;
        PoiReviewsApi.PoiReviewContentModel content5;
        String strEU0;
        PoiReviewsApi.PoiReviewUserModel author2;
        0RtW r1 = this.LL;
        String strLJJJJJL = r1 != null ? r1.LJJJJJL() : null;
        String str3 = "";
        if (strLJJJJJL == null) {
            strLJJJJJL = "";
        }
        PoiReviewsApi.PoiReviewModel item = getItem();
        if (item == null || (reviewId = item.getReviewId()) == null) {
            reviewId = "";
        }
        PoiReviewsApi.PoiReviewModel item2 = getItem();
        if (item2 == null || (author2 = item2.getAuthor()) == null || (str = author2.userId) == null) {
            str = "";
        }
        PoiReviewsApi.PoiReviewModel item3 = getItem();
        if (item3 == null || (poiId = item3.getPoiId()) == null) {
            poiId = "";
        }
        0RtW r12 = this.LL;
        if (r12 != null && (strEU0 = r12.eU0()) != null) {
            str3 = strEU0;
        }
        PoiReviewsApi.PoiReviewModel item4 = getItem();
        float fLIZIZ = 0QGJ.LIZIZ((item4 == null || (content5 = item4.getContent()) == null) ? null : Float.valueOf(0S2b.LJ(content5)));
        PoiReviewsApi.PoiReviewModel item5 = getItem();
        boolean zLIZ = 03Tx.LIZ((item5 == null || (content4 = item5.getContent()) == null) ? null : content4.text);
        Integer numValueOf = Integer.valueOf(g6());
        PoiReviewsApi.PoiReviewModel item6 = getItem();
        int iLongValue = (item6 == null || (statistics = item6.getStatistics()) == null || (l = statistics.likeCount) == null) ? 0 : (int) l.longValue();
        PoiReviewsApi.PoiReviewModel item7 = getItem();
        int size = (item7 == null || (content3 = item7.getContent()) == null || (list = content3.images) == null) ? 0 : list.size();
        PoiReviewsApi.PoiReviewModel item8 = getItem();
        int length = (item8 == null || (content2 = item8.getContent()) == null || (str2 = content2.text) == null) ? 0 : str2.length();
        PoiReviewsApi.PoiReviewModel item9 = getItem();
        String str4 = (item9 == null || (author = item9.getAuthor()) == null) ? null : author.reviewUserSource;
        PoiReviewsApi.PoiReviewModel item10 = getItem();
        int value = (item10 == null || (source = item10.getSource()) == null) ? 0S2e.PoiReviewSource_TikTok.getValue() : source.intValue();
        0RtW r13 = this.LL;
        String logId = r13 != null ? r13.getLogId() : null;
        PoiReviewsApi.PoiReviewModel item11 = getItem();
        String str5 = (item11 == null || (content = item11.getContent()) == null) ? null : content.textLang;
        PoiReviewsApi.PoiReviewModel item12 = getItem();
        boolean wantTranslate = item12 != null ? item12.getWantTranslate() : false;
        0RtW r14 = this.LL;
        String strBA = r14 != null ? r14.bA() : null;
        0RtW r15 = this.LL;
        String strCJ2 = r15 != null ? r15.CJ2() : null;
        PoiReviewsApi.PoiReviewModel item13 = getItem();
        int i = (item13 == null || !item13.isAnonymous()) ? 0 : 1;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        03cw r3 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
        Integer numValueOf2 = Integer.valueOf((g6() == 1 && (poiReviewModel = this.LLLJL) != null && h6(poiReviewModel)) ? 1 : 0);
        PoiReviewsApi.PoiReviewModel poiReviewModel2 = this.LLLJL;
        Integer num = (poiReviewModel2 == null || (status = poiReviewModel2.getStatus()) == null) ? null : status.status;
        PoiReviewsApi.PoiReviewModel poiReviewModel3 = this.LLLJL;
        C1309011hI.LJIIJ(strLJJJJJL, "review", reviewId, str, poiId, str3, fLIZIZ, zLIZ ? 1 : 0, numValueOf, iLongValue, size, length, str4, value, logId, str5, wantTranslate, strBA, strCJ2, "reviews_button", i, r3, numValueOf2, num, poiReviewModel3 != null ? poiReviewModel3.getVerifiedDisplay() : null, j6());
    }

    public final void v6() {
        String reviewId;
        String str;
        String poiId;
        PoiReviewsApi.PoiReviewContentModel content;
        Integer source;
        PoiReviewsApi.PoiReviewUserModel author;
        PoiReviewsApi.PoiReviewContentModel content2;
        String str2;
        PoiReviewsApi.PoiReviewContentModel content3;
        List list;
        PoiReviewsApi.PoiReviewStatisticsModel statistics;
        Long l;
        PoiReviewsApi.PoiReviewContentModel content4;
        PoiReviewsApi.PoiReviewContentModel content5;
        String strEU0;
        PoiReviewsApi.PoiReviewUserModel author2;
        0RtW r1 = this.LL;
        String strLJJJJJL = r1 != null ? r1.LJJJJJL() : null;
        String str3 = "";
        if (strLJJJJJL == null) {
            strLJJJJJL = "";
        }
        PoiReviewsApi.PoiReviewModel item = getItem();
        if (item == null || (reviewId = item.getReviewId()) == null) {
            reviewId = "";
        }
        PoiReviewsApi.PoiReviewModel item2 = getItem();
        if (item2 == null || (author2 = item2.getAuthor()) == null || (str = author2.userId) == null) {
            str = "";
        }
        PoiReviewsApi.PoiReviewModel item3 = getItem();
        if (item3 == null || (poiId = item3.getPoiId()) == null) {
            poiId = "";
        }
        0RtW r12 = this.LL;
        if (r12 != null && (strEU0 = r12.eU0()) != null) {
            str3 = strEU0;
        }
        PoiReviewsApi.PoiReviewModel item4 = getItem();
        float fLIZIZ = 0QGJ.LIZIZ((item4 == null || (content5 = item4.getContent()) == null) ? null : Float.valueOf(0S2b.LJ(content5)));
        PoiReviewsApi.PoiReviewModel item5 = getItem();
        boolean zLIZ = 03Tx.LIZ((item5 == null || (content4 = item5.getContent()) == null) ? null : content4.text);
        int iG6 = g6();
        PoiReviewsApi.PoiReviewModel item6 = getItem();
        int iLongValue = (item6 == null || (statistics = item6.getStatistics()) == null || (l = statistics.likeCount) == null) ? 0 : (int) l.longValue();
        PoiReviewsApi.PoiReviewModel item7 = getItem();
        int size = (item7 == null || (content3 = item7.getContent()) == null || (list = content3.images) == null) ? 0 : list.size();
        PoiReviewsApi.PoiReviewModel item8 = getItem();
        int length = (item8 == null || (content2 = item8.getContent()) == null || (str2 = content2.text) == null) ? 0 : str2.length();
        PoiReviewsApi.PoiReviewModel item9 = getItem();
        String str4 = (item9 == null || (author = item9.getAuthor()) == null) ? null : author.reviewUserSource;
        PoiReviewsApi.PoiReviewModel item10 = getItem();
        int value = (item10 == null || (source = item10.getSource()) == null) ? 0S2e.PoiReviewSource_TikTok.getValue() : source.intValue();
        0RtW r13 = this.LL;
        String logId = r13 != null ? r13.getLogId() : null;
        PoiReviewsApi.PoiReviewModel item11 = getItem();
        String str5 = (item11 == null || (content = item11.getContent()) == null) ? null : content.textLang;
        PoiReviewsApi.PoiReviewModel item12 = getItem();
        boolean wantTranslate = item12 != null ? item12.getWantTranslate() : false;
        0RtW r14 = this.LL;
        String strBA = r14 != null ? r14.bA() : null;
        0RtW r15 = this.LL;
        String strCJ2 = r15 != null ? r15.CJ2() : null;
        PoiReviewsApi.PoiReviewModel item13 = getItem();
        int i = (item13 == null || !item13.isAnonymous()) ? 0 : 1;
        PoiReviewsApi.PoiReviewModel item14 = getItem();
        String verifiedDisplay = item14 != null ? item14.getVerifiedDisplay() : null;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        03cw r3 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
        C1309011hI.LJII(strLJJJJJL, reviewId, str, poiId, str3, fLIZIZ, zLIZ ? 1 : 0, iG6, iLongValue, size, length, str4, value, logId, str5, wantTranslate, strBA, strCJ2, i, r3, verifiedDisplay, j6());
    }

    public final void w6(boolean z) {
        String reviewId;
        String str;
        String poiId;
        PoiReviewsApi.PoiReviewStatusModel status;
        PoiReviewsApi.PoiReviewModel poiReviewModel;
        PoiReviewsApi.PoiReviewContentModel content;
        Integer source;
        PoiReviewsApi.PoiReviewUserModel author;
        PoiReviewsApi.PoiReviewContentModel content2;
        String str2;
        PoiReviewsApi.PoiReviewContentModel content3;
        List list;
        PoiReviewsApi.PoiReviewStatisticsModel statistics;
        Long l;
        PoiReviewsApi.PoiReviewContentModel content4;
        PoiReviewsApi.PoiReviewContentModel content5;
        String strEU0;
        PoiReviewsApi.PoiReviewUserModel author2;
        0RtW r1 = this.LL;
        String strLJJJJJL = r1 != null ? r1.LJJJJJL() : null;
        String str3 = "";
        if (strLJJJJJL == null) {
            strLJJJJJL = "";
        }
        PoiReviewsApi.PoiReviewModel item = getItem();
        if (item == null || (reviewId = item.getReviewId()) == null) {
            reviewId = "";
        }
        PoiReviewsApi.PoiReviewModel item2 = getItem();
        if (item2 == null || (author2 = item2.getAuthor()) == null || (str = author2.userId) == null) {
            str = "";
        }
        PoiReviewsApi.PoiReviewModel item3 = getItem();
        if (item3 == null || (poiId = item3.getPoiId()) == null) {
            poiId = "";
        }
        0RtW r12 = this.LL;
        if (r12 != null && (strEU0 = r12.eU0()) != null) {
            str3 = strEU0;
        }
        PoiReviewsApi.PoiReviewModel item4 = getItem();
        float fLIZIZ = 0QGJ.LIZIZ((item4 == null || (content5 = item4.getContent()) == null) ? null : Float.valueOf(0S2b.LJ(content5)));
        PoiReviewsApi.PoiReviewModel item5 = getItem();
        boolean zLIZ = 03Tx.LIZ((item5 == null || (content4 = item5.getContent()) == null) ? null : content4.text);
        int iG6 = g6();
        PoiReviewsApi.PoiReviewModel item6 = getItem();
        int i = 0;
        int iLongValue = (item6 == null || (statistics = item6.getStatistics()) == null || (l = statistics.likeCount) == null) ? 0 : (int) l.longValue();
        PoiReviewsApi.PoiReviewModel item7 = getItem();
        int size = (item7 == null || (content3 = item7.getContent()) == null || (list = content3.images) == null) ? 0 : list.size();
        PoiReviewsApi.PoiReviewModel item8 = getItem();
        int length = (item8 == null || (content2 = item8.getContent()) == null || (str2 = content2.text) == null) ? 0 : str2.length();
        PoiReviewsApi.PoiReviewModel item9 = getItem();
        String str4 = (item9 == null || (author = item9.getAuthor()) == null) ? null : author.reviewUserSource;
        PoiReviewsApi.PoiReviewModel item10 = getItem();
        int value = (item10 == null || (source = item10.getSource()) == null) ? 0S2e.PoiReviewSource_TikTok.getValue() : source.intValue();
        0RtW r13 = this.LL;
        String logId = r13 != null ? r13.getLogId() : null;
        PoiReviewsApi.PoiReviewModel item11 = getItem();
        String str5 = (item11 == null || (content = item11.getContent()) == null) ? null : content.textLang;
        0RtW r14 = this.LL;
        String strBA = r14 != null ? r14.bA() : null;
        0RtW r15 = this.LL;
        String strCJ2 = r15 != null ? r15.CJ2() : null;
        PoiReviewsApi.PoiReviewModel item12 = getItem();
        int i2 = (item12 == null || !item12.isAnonymous()) ? 0 : 1;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        03cw r17 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
        if (g6() == 1 && (poiReviewModel = this.LLLJL) != null && h6(poiReviewModel)) {
            i = 1;
        }
        Integer numValueOf = Integer.valueOf(i);
        PoiReviewsApi.PoiReviewModel poiReviewModel2 = this.LLLJL;
        Integer num = (poiReviewModel2 == null || (status = poiReviewModel2.getStatus()) == null) ? null : status.status;
        PoiReviewsApi.PoiReviewModel poiReviewModel3 = this.LLLJL;
        C1309011hI.LJIILJJIL(fLIZIZ, zLIZ ? 1 : 0, iG6, iLongValue, size, length, value, i2, j6(), r17, numValueOf, num, strLJJJJJL, reviewId, str, poiId, str3, str4, logId, str5, strBA, strCJ2, poiReviewModel3 != null ? poiReviewModel3.getVerifiedDisplay() : null, z);
    }

    public final void z6(boolean z) {
        String reviewId;
        String str;
        String poiId;
        PoiReviewsApi.PoiReviewStatusModel status;
        PoiReviewsApi.PoiReviewModel poiReviewModel;
        Integer source;
        PoiReviewsApi.PoiReviewContentModel content;
        PoiReviewsApi.PoiReviewUserModel author;
        PoiReviewsApi.PoiReviewContentModel content2;
        String str2;
        PoiReviewsApi.PoiReviewContentModel content3;
        List list;
        PoiReviewsApi.PoiReviewStatisticsModel statistics;
        Long l;
        PoiReviewsApi.PoiReviewContentModel content4;
        PoiReviewsApi.PoiReviewContentModel content5;
        String strEU0;
        PoiReviewsApi.PoiReviewUserModel author2;
        0RtW r1 = this.LL;
        String strLJJJJJL = r1 != null ? r1.LJJJJJL() : null;
        String str3 = "";
        if (strLJJJJJL == null) {
            strLJJJJJL = "";
        }
        PoiReviewsApi.PoiReviewModel item = getItem();
        if (item == null || (reviewId = item.getReviewId()) == null) {
            reviewId = "";
        }
        PoiReviewsApi.PoiReviewModel item2 = getItem();
        if (item2 == null || (author2 = item2.getAuthor()) == null || (str = author2.userId) == null) {
            str = "";
        }
        PoiReviewsApi.PoiReviewModel item3 = getItem();
        if (item3 == null || (poiId = item3.getPoiId()) == null) {
            poiId = "";
        }
        0RtW r12 = this.LL;
        if (r12 != null && (strEU0 = r12.eU0()) != null) {
            str3 = strEU0;
        }
        PoiReviewsApi.PoiReviewModel item4 = getItem();
        float fLIZIZ = 0QGJ.LIZIZ((item4 == null || (content5 = item4.getContent()) == null) ? null : Float.valueOf(0S2b.LJ(content5)));
        PoiReviewsApi.PoiReviewModel item5 = getItem();
        boolean zLIZ = 03Tx.LIZ((item5 == null || (content4 = item5.getContent()) == null) ? null : content4.text);
        int iG6 = g6();
        PoiReviewsApi.PoiReviewModel item6 = getItem();
        int i = 0;
        int iLongValue = (item6 == null || (statistics = item6.getStatistics()) == null || (l = statistics.likeCount) == null) ? 0 : (int) l.longValue();
        PoiReviewsApi.PoiReviewModel item7 = getItem();
        int size = (item7 == null || (content3 = item7.getContent()) == null || (list = content3.images) == null) ? 0 : list.size();
        PoiReviewsApi.PoiReviewModel item8 = getItem();
        int length = (item8 == null || (content2 = item8.getContent()) == null || (str2 = content2.text) == null) ? 0 : str2.length();
        PoiReviewsApi.PoiReviewModel item9 = getItem();
        String str4 = (item9 == null || (author = item9.getAuthor()) == null) ? null : author.reviewUserSource;
        0RtW r13 = this.LL;
        String logId = r13 != null ? r13.getLogId() : null;
        PoiReviewsApi.PoiReviewModel item10 = getItem();
        String str5 = (item10 == null || (content = item10.getContent()) == null) ? null : content.textLang;
        PoiReviewsApi.PoiReviewModel item11 = getItem();
        int value = (item11 == null || (source = item11.getSource()) == null) ? 0S2e.PoiReviewSource_TikTok.getValue() : source.intValue();
        0RtW r14 = this.LL;
        String strBA = r14 != null ? r14.bA() : null;
        0RtW r15 = this.LL;
        String strCJ2 = r15 != null ? r15.CJ2() : null;
        PoiReviewsApi.PoiReviewModel item12 = getItem();
        int i2 = (item12 == null || !item12.isAnonymous()) ? 0 : 1;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        03cw r17 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
        if (g6() == 1 && (poiReviewModel = this.LLLJL) != null && h6(poiReviewModel)) {
            i = 1;
        }
        Integer numValueOf = Integer.valueOf(i);
        PoiReviewsApi.PoiReviewModel poiReviewModel2 = this.LLLJL;
        Integer num = (poiReviewModel2 == null || (status = poiReviewModel2.getStatus()) == null) ? null : status.status;
        PoiReviewsApi.PoiReviewModel poiReviewModel3 = this.LLLJL;
        C1309011hI.LJIILIIL(fLIZIZ, zLIZ ? 1 : 0, iG6, iLongValue, size, length, value, i2, j6(), r17, numValueOf, num, strLJJJJJL, reviewId, str, poiId, str3, str4, logId, str5, strBA, strCJ2, poiReviewModel3 != null ? poiReviewModel3.getVerifiedDisplay() : null, z);
    }
}
