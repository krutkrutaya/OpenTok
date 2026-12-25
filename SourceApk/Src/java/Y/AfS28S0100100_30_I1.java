package Y;

import X.00fM;
import X.01GM;
import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.030i;
import X.03C7;
import X.046Z;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.0AcU;
import X.0Eyo;
import X.0H7a;
import X.0IRU;
import X.0OUF;
import X.0PqW;
import X.0Ry4;
import X.0SdS;
import X.0SfC;
import X.0Sfo;
import X.0SgE;
import X.0iOL;
import X.0iaI;
import X.C0MEG;
import X.C15Mo;
import X.C15SV;
import X.C15UJ;
import X.C15jL;
import X.C1693815gw;
import X.C1694915hh;
import X.C16PX;
import X.C16Q9;
import X.C16QA;
import X.C1700615jm;
import X.C1857616Pk;
import X.C2091517Hj;
import X.C2119717Sf;
import X.InterfaceC47030Nqh;
import android.os.SystemClock;
import android.widget.LinearLayout;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.leaf.GiftPanelLeafViewModel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.RiskCtl;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.GiftGuideMessage;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.FansClubJoinDialogV1;
import java.util.AbstractSequentialList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import tikcast.api.fans.FansGetTaskInfoResponse;
import tikcast.api.fans.GetNonFansUserDataResponse;
import tikcast.api.fans.GetSuperFansTreasureBoxDataResponse;
import webcast.api.bag.BagItemListResponse;
import webcast.api.sub.GetSubGoalResponse;
import webcast.data.BagItem;
import webcast.data.FansClubBanner;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AfS28S0100100_30_I1 implements 03C7 {
    public final int $t;
    public long j1;
    public Object l0;

    public AfS28S0100100_30_I1(long j, Object obj, int i) {
        this.$t = i;
        this.j1 = j;
        this.l0 = obj;
    }

    public static final void accept$0(AfS28S0100100_30_I1 afS28S0100100_30_I1, Object obj) {
        BagItemListResponse.Data data;
        List<BagItem> list;
        02xm.LIZ("GiftGuideWidgetViewModel@3b0.handleLiveFestEoyVoteGuide$subscription$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null && (data = (BagItemListResponse.Data) baseResponse.data) != null && (list = data.items) != null) {
            long j = afS28S0100100_30_I1.j1;
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                BagItem bagItem = (BagItem) next;
                if (bagItem.itemId == j && bagItem.available) {
                    if (next != null) {
                        0IRU.LIZ().LIZIZ(new 01GM(0SdS.GIFT_CAMPAIGN_25_FEST_TICKET_RECV, (GiftGuideMessage) afS28S0100100_30_I1.l0, (0iOL) null));
                    }
                }
            }
        }
        02xm.LIZIZ("GiftGuideWidgetViewModel@3b0.handleLiveFestEoyVoteGuide$subscription$1");
    }

    public static final void accept$1(AfS28S0100100_30_I1 afS28S0100100_30_I1, Object obj) {
        String str;
        02xm.LIZ("GiftAnchorPanelGiftPageCenterViewModel@7747.launchAnchorListApi$2$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        long jUptimeMillis = SystemClock.uptimeMillis() - afS28S0100100_30_I1.j1;
        if ((baseResponse != null ? baseResponse.data : null) != null) {
            String str2 = baseResponse.LIZIZ;
            if (str2 == null) {
                str2 = "";
            }
            C15jL.LJFF(0, Long.valueOf(jUptimeMillis), "", str2);
            C15jL.LJIIL(6, null, Long.valueOf(jUptimeMillis), null, 10);
            046Z r1 = (046Z) afS28S0100100_30_I1.l0;
            Object obj2 = baseResponse.data;
            030D.constructor-impl(obj2);
            r1.resumeWith(obj2);
        } else {
            if (baseResponse == null || (str = baseResponse.LIZIZ) == null) {
                str = "";
            }
            C15jL.LJFF(-1, Long.valueOf(jUptimeMillis), "", str);
            C15jL.LJIIL(7, null, Long.valueOf(jUptimeMillis), -1, 2);
            046Z r2 = (046Z) afS28S0100100_30_I1.l0;
            030F r0 = new 030F(new Exception("resp is null or resp.data is null"));
            030D.constructor-impl(r0);
            r2.resumeWith(r0);
        }
        02xm.LIZIZ("GiftAnchorPanelGiftPageCenterViewModel@7747.launchAnchorListApi$2$1");
    }

    public static final void accept$10(AfS28S0100100_30_I1 afS28S0100100_30_I1, Object obj) {
        FansGetTaskInfoResponse.Data data;
        FansGetTaskInfoResponse.Data data2;
        FansGetTaskInfoResponse.Data data3;
        02xm.LIZ("FansClubJoinDialogV1@a08b.initFansEntrance$dispose$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        0SfC.LJIIIIZZ(200, "/webcast/privilege/fans_get_task_info/", baseResponse != null ? baseResponse.statusCode : 0, System.currentTimeMillis() - afS28S0100100_30_I1.j1);
        FansClubJoinDialogV1 fansClubJoinDialogV1 = (FansClubJoinDialogV1) afS28S0100100_30_I1.l0;
        long j = (baseResponse == null || (data3 = (FansGetTaskInfoResponse.Data) baseResponse.data) == null) ? -1L : data3.anchorFansCount;
        fansClubJoinDialogV1.LLLFF = j;
        if (j >= 0) {
            LinearLayout linearLayout = fansClubJoinDialogV1.LLJJJJJIL;
            if (linearLayout != null) {
                00fM.LJLLLLLL(0, linearLayout);
            }
            String strValueOf = String.valueOf(((FansClubJoinDialogV1) afS28S0100100_30_I1.l0).LLLFF);
            try {
                FansClubJoinDialogV1 fansClubJoinDialogV12 = (FansClubJoinDialogV1) afS28S0100100_30_I1.l0;
                strValueOf = fansClubJoinDialogV12.LY(fansClubJoinDialogV12.LLLFF);
            } catch (Exception unused) {
            }
            FansClubJoinDialogV1 fansClubJoinDialogV13 = (FansClubJoinDialogV1) afS28S0100100_30_I1.l0;
            030i r3 = fansClubJoinDialogV13.LLJJJJLIIL;
            if (r3 != null) {
                r3.setText(050n.LJIIL(2131755653, (int) fansClubJoinDialogV13.LLLFF, new Object[]{strValueOf}));
            }
        }
        FansClubJoinDialogV1 fansClubJoinDialogV14 = (FansClubJoinDialogV1) afS28S0100100_30_I1.l0;
        FansClubBanner fansClubBanner = null;
        if (fansClubJoinDialogV14.LLLF == null) {
            fansClubJoinDialogV14.NY((baseResponse == null || (data2 = (FansGetTaskInfoResponse.Data) baseResponse.data) == null) ? null : data2.fansClubBanner, true);
        }
        FansClubJoinDialogV1 fansClubJoinDialogV15 = (FansClubJoinDialogV1) afS28S0100100_30_I1.l0;
        if (baseResponse != null && (data = (FansGetTaskInfoResponse.Data) baseResponse.data) != null) {
            fansClubBanner = data.fansClubBanner;
        }
        fansClubJoinDialogV15.LLLF = fansClubBanner;
        02xm.LIZIZ("FansClubJoinDialogV1@a08b.initFansEntrance$dispose$1");
    }

    public static final void accept$11(AfS28S0100100_30_I1 afS28S0100100_30_I1, Object obj) {
        02xm.LIZ("CaptureImageUploadController@8178.upload$2");
        ((C2091517Hj) afS28S0100100_30_I1.l0).LJI = false;
        long jCurrentTimeMillis = System.currentTimeMillis() - afS28S0100100_30_I1.j1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("upload complete duration:");
        sbLIZ.append(jCurrentTimeMillis);
        06Q7.LIZIZ("CaptureImageUploadController", 02y4.LIZIZ(sbLIZ));
        ((C2091517Hj) afS28S0100100_30_I1.l0).LJ();
        02xm.LIZIZ("CaptureImageUploadController@8178.upload$2");
    }

    public static final void accept$12(AfS28S0100100_30_I1 afS28S0100100_30_I1, Object obj) {
        02xm.LIZ("CaptureImageUploadController@8178.upload$3");
        0Eyo r7 = (Throwable) obj;
        ((C2091517Hj) afS28S0100100_30_I1.l0).LJI = false;
        long jCurrentTimeMillis = System.currentTimeMillis() - afS28S0100100_30_I1.j1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("upload error msg:");
        sbLIZ.append(r7.getMessage());
        sbLIZ.append(" duration:");
        sbLIZ.append(jCurrentTimeMillis);
        06Q7.LIZIZ("CaptureImageUploadController", 02y4.LIZIZ(sbLIZ));
        JSONObject jSONObject = new JSONObject();
        if (r7 instanceof 0Eyo) {
            0Ry4.LJ(r7.getErrorCode(), "error_code", jSONObject);
        } else {
            0Ry4.LIZLLL(-1, "error_code", jSONObject);
        }
        0Ry4.LJFF("error_msg", r7.getMessage(), jSONObject);
        ((C2091517Hj) afS28S0100100_30_I1.l0).LJ();
        02xm.LIZIZ("CaptureImageUploadController@8178.upload$3");
    }

    public static final void accept$13(AfS28S0100100_30_I1 afS28S0100100_30_I1, Object obj) {
        02xm.LIZ("SuperFansGoalViewModel@cce5.getSuperFansGoalInfo$dispose$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        long jCurrentTimeMillis = System.currentTimeMillis() - afS28S0100100_30_I1.j1;
        if (baseResponse != null) {
            int i = baseResponse.statusCode;
            if (baseResponse.data != null) {
                0SfC.LJIIIIZZ(0, "/webcast/sub/goal/get/", i, jCurrentTimeMillis);
                ((InterfaceC47030Nqh) afS28S0100100_30_I1.l0).LIZ((GetSubGoalResponse.Data) baseResponse.data);
            }
        }
        02xm.LIZIZ("SuperFansGoalViewModel@cce5.getSuperFansGoalInfo$dispose$1");
    }

    public static final void accept$14(AfS28S0100100_30_I1 afS28S0100100_30_I1, Object obj) {
        02xm.LIZ("SuperFansGoalViewModel@cce5.getSuperFansGoalInfo$dispose$2");
        0AcU r6 = (Throwable) obj;
        if (r6 instanceof 0AcU) {
            0SfC.LJIIIZ("/webcast/sub/goal/get/", r6, System.currentTimeMillis() - afS28S0100100_30_I1.j1);
        }
        ((InterfaceC47030Nqh) afS28S0100100_30_I1.l0).onFailure();
        02xm.LIZIZ("SuperFansGoalViewModel@cce5.getSuperFansGoalInfo$dispose$2");
    }

    public static final void accept$2(AfS28S0100100_30_I1 afS28S0100100_30_I1, Object obj) {
        02xm.LIZ("GiftAnchorPanelGiftPageCenterViewModel@7747.launchAnchorListApi$2$2");
        Throwable th = (Throwable) obj;
        long jUptimeMillis = SystemClock.uptimeMillis() - afS28S0100100_30_I1.j1;
        C1693815gw c1693815gwLIZ = C1694915hh.LIZ(th);
        int i = c1693815gwLIZ.LIZ;
        C15jL.LJFF(Integer.valueOf(i), Long.valueOf(jUptimeMillis), c1693815gwLIZ.LIZIZ, "");
        C15jL.LJIIL(7, null, Long.valueOf(jUptimeMillis), Integer.valueOf(i), 2);
        046Z r1 = (046Z) afS28S0100100_30_I1.l0;
        030F r0 = new 030F(th);
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
        02xm.LIZIZ("GiftAnchorPanelGiftPageCenterViewModel@7747.launchAnchorListApi$2$2");
    }

    public static final void accept$3(AfS28S0100100_30_I1 afS28S0100100_30_I1, Object obj) {
        02xm.LIZ("FansTemplateFetchRepo@784.fetchTemplate$result$2");
        Throwable th = (Throwable) obj;
        C16QA c16qaLIZ = C16PX.LIZ((C16PX) afS28S0100100_30_I1.l0, System.currentTimeMillis() - afS28S0100100_30_I1.j1, null, th, 2);
        ((C16PX) afS28S0100100_30_I1.l0).LIZIZ.getClass();
        C16Q9.LIZ(c16qaLIZ);
        0OUF<GetNonFansUserDataResponse.Data> r2 = ((C16PX) afS28S0100100_30_I1.l0).LIZ.LJIIIZ;
        Integer numValueOf = Integer.valueOf(0iaI.LIZIZ(th));
        String message = th.getMessage();
        if (message == null) {
            message = "";
        }
        r2.LJ(numValueOf, message);
        02xm.LIZIZ("FansTemplateFetchRepo@784.fetchTemplate$result$2");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$4(Y.AfS28S0100100_30_I1 r8, java.lang.Object r9) throws org.json.JSONException {
        /*
            java.lang.String r7 = "MatchItemViewModel@5b2b.sendCardFromUserGuide$dispose$2"
            X.02xm.LIZ(r7)
            java.lang.Throwable r9 = (java.lang.Throwable) r9
            long r2 = android.os.SystemClock.elapsedRealtime()
            r5 = 2131844229(0x7f115c85, float:1.9321845E38)
            if (r9 == 0) goto L71
            boolean r0 = r9 instanceof X.0Eyp
            if (r0 == 0) goto L6d
            r4 = r9
            X.0Eyp r4 = (X.0Eyp) r4
            java.lang.String r0 = r4.getPrompt()
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L6d
            int r1 = r4.getErrorCode()
            r0 = 10002(0x2712, float:1.4016E-41)
            if (r1 == r0) goto L6d
            java.lang.String r0 = r4.getPrompt()
            X.10Sx.LJIILIIL(r0)
        L30:
            X.0Y1E r4 = new X.0Y1E
            org.json.JSONObject r0 = new org.json.JSONObject
            r0.<init>()
            org.json.JSONObject r6 = new org.json.JSONObject
            r6.<init>()
            r4.<init>(r0, r6)
            java.lang.Object r0 = r8.l0
            webcast.data.BagItem r0 = (webcast.data.BagItem) r0
            long r0 = r0.minExpireAt
            java.lang.String r5 = "match_item_expiretime"
            r6.put(r5, r0)
            long r0 = r8.j1
            long r2 = r2 - r0
            java.lang.String r0 = "cost"
            r6.put(r0, r2)
            X.17d0 r1 = X.C2158617d0.LIZ
            java.lang.Object r0 = r8.l0
            webcast.data.BagItem r0 = (webcast.data.BagItem) r0
            int r0 = r0.itemType
            X.C2158617d0.LJIJ(r4, r0)
            r1.LJIIZILJ(r9, r6)
            X.17d2 r2 = X.EnumC2158817d2.AUDIENCE_SENDER
            java.lang.String r1 = "banner_guide"
            java.lang.String r0 = "match_item_send_failed"
            X.C2158617d0.LJJIFFI(r0, r4, r2, r1)
        L69:
            X.02xm.LIZIZ(r7)
            return
        L6d:
            X.10Sx.LJFF(r5)
            goto L30
        L71:
            X.10Sx.LJFF(r5)
            goto L69
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS28S0100100_30_I1.accept$4(Y.AfS28S0100100_30_I1, java.lang.Object):void");
    }

    public static final void accept$5(AfS28S0100100_30_I1 afS28S0100100_30_I1, Object obj) {
        02xm.LIZ("TreasureBoxTemplateFetchRepo@7d68.fetchTemplate$result$2");
        Throwable th = (Throwable) obj;
        C16QA c16qaLIZ = C1857616Pk.LIZ((C1857616Pk) afS28S0100100_30_I1.l0, System.currentTimeMillis() - afS28S0100100_30_I1.j1, null, th, 2);
        ((C1857616Pk) afS28S0100100_30_I1.l0).LIZIZ.getClass();
        C16Q9.LIZ(c16qaLIZ);
        0OUF<GetSuperFansTreasureBoxDataResponse.Data> r2 = ((C1857616Pk) afS28S0100100_30_I1.l0).LIZ.LJIIIZ;
        Integer numValueOf = Integer.valueOf(0iaI.LIZIZ(th));
        String message = th.getMessage();
        if (message == null) {
            message = "";
        }
        r2.LJ(numValueOf, message);
        02xm.LIZIZ("TreasureBoxTemplateFetchRepo@7d68.fetchTemplate$result$2");
    }

    public static final void accept$6(AfS28S0100100_30_I1 afS28S0100100_30_I1, Object obj) {
        02xm.LIZ("BaseSubviewViewHolder@84e1.actionButtonClick$7");
        User user = ((C0MEG) afS28S0100100_30_I1.l0).getUser();
        if (user != null) {
            user.isFollowing = false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBindView: unFollow success, isFollowing = ");
        User user2 = ((C0MEG) afS28S0100100_30_I1.l0).getUser();
        sbLIZ.append(0H7a.LJJJJI(user2 != null ? Boolean.valueOf(user2.isFollowing) : null));
        06Q7.LIZIZ("SubviewViewHolder", 02y4.LIZIZ(sbLIZ));
        IPublicScreenService iPublicScreenServiceLIZJ = 04jJ.LIZJ(IPublicScreenService.class);
        long j = afS28S0100100_30_I1.j1;
        long j2 = ((C0MEG) afS28S0100100_30_I1.l0).LIZ;
        C2119717Sf c2119717Sf = new C2119717Sf();
        c2119717Sf.LIZIZ = true;
        iPublicScreenServiceLIZJ.uV0(j, j2, c2119717Sf);
        02xm.LIZIZ("BaseSubviewViewHolder@84e1.actionButtonClick$7");
    }

    public static final void accept$7(AfS28S0100100_30_I1 afS28S0100100_30_I1, Object obj) {
        02xm.LIZ("BaseSubviewViewHolder@84e1.actionButtonClick$9");
        User user = ((C0MEG) afS28S0100100_30_I1.l0).getUser();
        if (user != null) {
            user.isFollowing = true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBindView: unFollow success, isFollowing = ");
        User user2 = ((C0MEG) afS28S0100100_30_I1.l0).getUser();
        sbLIZ.append(0H7a.LJJJJI(user2 != null ? Boolean.valueOf(user2.isFollowing) : null));
        06Q7.LIZIZ("SubviewViewHolder", 02y4.LIZIZ(sbLIZ));
        IPublicScreenService iPublicScreenServiceLIZJ = 04jJ.LIZJ(IPublicScreenService.class);
        long j = afS28S0100100_30_I1.j1;
        long j2 = ((C0MEG) afS28S0100100_30_I1.l0).LIZ;
        C2119717Sf c2119717Sf = new C2119717Sf();
        c2119717Sf.LIZIZ = true;
        iPublicScreenServiceLIZJ.uV0(j, j2, c2119717Sf);
        02xm.LIZIZ("BaseSubviewViewHolder@84e1.actionButtonClick$9");
    }

    public static final void accept$8(AfS28S0100100_30_I1 afS28S0100100_30_I1, Object obj) {
        MutableLiveData<LinkedList<C15SV<? extends 0Sfo>>> mutableLiveData;
        AbstractSequentialList abstractSequentialList;
        02xm.LIZ("GiftPanelLeafV2@f893.initData$15");
        0PqW r13 = (0PqW) obj;
        if (r13 != null) {
            long j = afS28S0100100_30_I1.j1;
            C15Mo c15Mo = (C15Mo) afS28S0100100_30_I1.l0;
            if (r13.LIZ == j) {
                RiskCtl riskCtl = c15Mo.LLZZZIL;
                c15Mo.LLZZZIL = r13.LIZIZ;
                GiftPanelLeafViewModel giftPanelLeafViewModelLJJLI = c15Mo.LJJLI();
                if (giftPanelLeafViewModelLJJLI != null && (mutableLiveData = giftPanelLeafViewModelLJJLI.LLJJIJIL) != null && (abstractSequentialList = (AbstractSequentialList) mutableLiveData.getValue()) != null) {
                    Boolean boolValueOf = riskCtl != null ? Boolean.valueOf(riskCtl.disableSendGift) : null;
                    RiskCtl riskCtl2 = c15Mo.LLZZZIL;
                    if (!Intrinsics.LJI(boolValueOf, riskCtl2 != null ? Boolean.valueOf(riskCtl2.disableSendGift) : null)) {
                        Iterator it2 = abstractSequentialList.iterator();
                        int i = -1;
                        int i2 = 0;
                        while (it2.hasNext()) {
                            int i3 = i2 + 1;
                            C15SV c15sv = (C15SV) it2.next();
                            if (c15sv != null && c15sv.LJI() == c15Mo.LJJLJ()) {
                                i = i2;
                            }
                            i2 = i3;
                        }
                        if (i > -1) {
                            C15UJ c15uj = c15Mo.LLJZ;
                            if (c15uj != null) {
                                c15uj.LLLIIII(c15Mo.LLJLLL, i);
                            }
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("notifyItemChanged pos = ");
                            sbLIZ.append(i);
                            sbLIZ.append(" when risk ctl update");
                            06Q7.LIZIZ("GiftPanelLeaf", 02y4.LIZIZ(sbLIZ));
                        }
                    }
                }
            }
        }
        02xm.LIZIZ("GiftPanelLeafV2@f893.initData$15");
    }

    public static final void accept$9(AfS28S0100100_30_I1 afS28S0100100_30_I1, Object obj) {
        02xm.LIZ("LiveDummyFastPresenter@e1b8.registerRxBus$1");
        0SgE r10 = (0SgE) obj;
        C1700615jm c1700615jm = (C1700615jm) afS28S0100100_30_I1.l0;
        long j = afS28S0100100_30_I1.j1;
        c1700615jm.getClass();
        long j2 = r10.LIZIZ;
        if ((j2 == 0 || j == j2) && c1700615jm.LIZIZ == null) {
            c1700615jm.LIZIZ(GiftManager.Companion.LIZ().findGiftById(r10.LIZ), r10.LIZJ, r10.LIZLLL);
        }
        02xm.LIZIZ("LiveDummyFastPresenter@e1b8.registerRxBus$1");
    }

    public final void accept(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case 11:
                accept$11(this, obj);
                break;
            case 12:
                accept$12(this, obj);
                break;
            case 13:
                accept$13(this, obj);
                break;
            case 14:
                accept$14(this, obj);
                break;
        }
    }
}
