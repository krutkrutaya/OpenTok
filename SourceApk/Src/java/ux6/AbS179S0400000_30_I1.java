package ux6;

import X.02y9;
import X.0367;
import X.09Us;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0SaX;
import X.0SfC;
import X.0Skl;
import X.0SwE;
import X.144w;
import X.AbstractC2119417Sc;
import X.C0MEG;
import X.C16PE;
import X.C16PR;
import X.C16PY;
import X.C16PZ;
import X.C1884116Zp;
import X.C1944616ja;
import X.C1955516lL;
import X.C1957016la;
import X.C1971316nt;
import X.C2120717Sp;
import X.C2120817Sq;
import X.C2121117St;
import X.C32790NLb;
import X.C47080Nqm;
import X.C82760YvU;
import X.InterfaceC1850716Mt;
import X.InterfaceC1986416qK;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.revenue.level.api.event.FansClubChannel;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.FansClubJoinDialog;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanDeferSkuFetchSetting;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanJoinDialog;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanJoinFragment;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AbS179S0400000_30_I1 extends 09Us {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AbS179S0400000_30_I1(X.C0MEG r4, X.C2121117St r5, com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon.CreatorSuccessInfo.Topic.ActionButton r6, com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon.CreatorSuccessInfo.Topic r7, int r8) {
        /*
            r3 = this;
            r3.$t = r8
            int r8 = 1 - r8
            if (r8 == 0) goto L15
            r2 = r3
            r2.l0 = r5
            r2.l1 = r4
            r2.l2 = r7
            r2.l3 = r6
            r0 = 300(0x12c, double:1.48E-321)
        L11:
            r2.<init>(r0)
            return
        L15:
            r2 = r3
            r2.l0 = r5
            r2.l1 = r7
            r2.l2 = r6
            r2.l3 = r4
            r0 = 300(0x12c, double:1.48E-321)
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: ux6.AbS179S0400000_30_I1.<init>(X.0MEG, X.17St, com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton, com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon$CreatorSuccessInfo$Topic, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS179S0400000_30_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void LIZ$0(AbS179S0400000_30_I1 abS179S0400000_30_I1, View view) {
        if (view != null) {
            if (((SpacePost) abS179S0400000_30_I1.l0).previewMode) {
                C1944616ja.LIZ((C1957016la) abS179S0400000_30_I1.l1, ((RecyclerView.ViewHolder) ((C1955516lL) abS179S0400000_30_I1.l2)).itemView.getContext());
            } else if (144w.LJ(Boolean.valueOf(((C1957016la) abS179S0400000_30_I1.l1).LLJJJ)) && ((C1955516lL) abS179S0400000_30_I1.l2).LL.Pa3()) {
                C1884116Zp.LIZ(2131842462);
            } else {
                C1955516lL c1955516lL = (C1955516lL) abS179S0400000_30_I1.l2;
                SpacePost spacePost = ((C1971316nt) abS179S0400000_30_I1.l3).LIZ;
                c1955516lL.getClass();
                String str = spacePost.videoJumpUrl;
                if (str != null) {
                    C82760YvU.LIZ().LIZIZ(((RecyclerView.ViewHolder) c1955516lL).itemView.getContext(), str, 02y9.LJII());
                }
            }
            ((C1955516lL) abS179S0400000_30_I1.l2).LL.Ma3().LIZ((SpacePost) abS179S0400000_30_I1.l0, "video_inner");
        }
    }

    public static final void LIZ$1(AbS179S0400000_30_I1 abS179S0400000_30_I1, View view) {
        if (view != null) {
            C2121117St c2121117St = (C2121117St) abS179S0400000_30_I1.l0;
            c2121117St.LIZ((PublicAreaMessageCommon.CreatorSuccessInfo.Topic) abS179S0400000_30_I1.l1, (PublicAreaMessageCommon.CreatorSuccessInfo.Topic.ActionButton) abS179S0400000_30_I1.l2, (C0MEG) abS179S0400000_30_I1.l3, c2121117St.LIZ.getContext(), true);
        }
    }

    public static final void LIZ$2(AbS179S0400000_30_I1 abS179S0400000_30_I1, View view) {
        if (view != null) {
            C2121117St c2121117St = (C2121117St) abS179S0400000_30_I1.l0;
            C0MEG c0meg = (C0MEG) abS179S0400000_30_I1.l1;
            PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic = (PublicAreaMessageCommon.CreatorSuccessInfo.Topic) abS179S0400000_30_I1.l2;
            AbstractC2119417Sc.LJIIIIZZ(c2121117St, c0meg, topic, "tag_cta", false, topic.eventTrackingFields, 0H7a.LJJIII(Boolean.valueOf(topic.LIZ)), 8);
            if (0H7a.LJJIII(Boolean.valueOf(((PublicAreaMessageCommon.CreatorSuccessInfo.Topic) abS179S0400000_30_I1.l2).LIZ))) {
                0SwE r2 = ((C2121117St) abS179S0400000_30_I1.l0).LJFF;
                if (r2 != null) {
                    r2.LJ((C0MEG) abS179S0400000_30_I1.l1, (PublicAreaMessageCommon.CreatorSuccessInfo.Topic) abS179S0400000_30_I1.l2);
                }
                C2121117St c2121117St2 = (C2121117St) abS179S0400000_30_I1.l0;
                c2121117St2.LIZ((PublicAreaMessageCommon.CreatorSuccessInfo.Topic) abS179S0400000_30_I1.l2, (PublicAreaMessageCommon.CreatorSuccessInfo.Topic.ActionButton) abS179S0400000_30_I1.l3, (C0MEG) abS179S0400000_30_I1.l1, c2121117St2.LIZ.getContext(), true);
            }
        }
    }

    public static final void LIZ$3(AbS179S0400000_30_I1 abS179S0400000_30_I1, View view) {
        if (view != null) {
            C2120717Sp c2120717Sp = (C2120717Sp) abS179S0400000_30_I1.l0;
            c2120717Sp.LIZ((PublicAreaMessageCommon.CreatorSuccessInfo.Topic) abS179S0400000_30_I1.l1, (PublicAreaMessageCommon.CreatorSuccessInfo.Topic.ActionButton) abS179S0400000_30_I1.l2, (C0MEG) abS179S0400000_30_I1.l3, c2120717Sp.LIZ.getContext(), true);
        }
    }

    public static final void LIZ$4(AbS179S0400000_30_I1 abS179S0400000_30_I1, View view) {
        if (view != null) {
            C2120817Sq c2120817Sq = (C2120817Sq) abS179S0400000_30_I1.l0;
            c2120817Sq.LIZ((PublicAreaMessageCommon.CreatorSuccessInfo.Topic) abS179S0400000_30_I1.l1, (PublicAreaMessageCommon.CreatorSuccessInfo.Topic.ActionButton) abS179S0400000_30_I1.l2, (C0MEG) abS179S0400000_30_I1.l3, c2120817Sq.LIZ.getContext(), true);
        }
    }

    public static final void LIZ$5(AbS179S0400000_30_I1 abS179S0400000_30_I1, View view) {
        0Skl r5;
        if (view != null) {
            0367 r1 = (0367) abS179S0400000_30_I1.l0;
            if (r1.LLJZIJLIL) {
                return;
            }
            r1.LIZJ();
            SuperFanJoinFragment superFanJoinFragment = (SuperFanJoinFragment) abS179S0400000_30_I1.l1;
            SuperFanViewModel superFanViewModel = superFanJoinFragment.LLJJIJI;
            if (superFanViewModel != null) {
                C47080Nqm c47080NqmLY = superFanJoinFragment.LY();
                final SuperFanJoinFragment superFanJoinFragment2 = (SuperFanJoinFragment) abS179S0400000_30_I1.l1;
                final 0367 r0 = (0367) abS179S0400000_30_I1.l0;
                superFanViewModel.Oa3(c47080NqmLY, new InterfaceC1850716Mt() { // from class: X.16TQ
                    @Override // X.InterfaceC1850716Mt
                    public final void onFailure() {
                        0H7a.LJJLIIIJL(new AwS402S0200000_30_I1(superFanJoinFragment2, r0, 59));
                    }

                    @Override // X.InterfaceC1850716Mt
                    public final void onSuccess() {
                        0H7a.LJJLIIIJL(new AwS520S0100000_30_I1(superFanJoinFragment2, 717));
                    }
                });
            }
            SuperFanJoinFragment superFanJoinFragment3 = (SuperFanJoinFragment) abS179S0400000_30_I1.l1;
            boolean z = (SuperFanDeferSkuFetchSetting.INSTANCE.getValue() || ((C16PE) abS179S0400000_30_I1.l2).LIZIZ != null) && C16PY.LIZ((C16PZ) abS179S0400000_30_I1.l3);
            Fragment parentFragment = superFanJoinFragment3.getParentFragment();
            if (parentFragment instanceof SuperFanJoinDialog) {
                0H0z r6 = 0H0y.LIZ("livesdk_fans_club_superfan_purchase_page_click");
                r6.LJJI(0SaX.LJ(superFanJoinFragment3));
                r6.LJJIIZ(((SuperFanJoinDialog) parentFragment).LLLLII, "source_page");
                DataChannel dataChannelLJ = 0SaX.LJ(superFanJoinFragment3);
                if (dataChannelLJ != null && (r5 = (0Skl) dataChannelLJ.fY(FansClubChannel.class)) != null) {
                    r6.LJJIIZ(Long.valueOf(r5.LIZ), "fans_club_level");
                    r6.LJJIIZ(0SfC.LJJII(r5.LJ, r5.LIZ, false), "fans_club_status");
                }
                r6.LJJIIZ(superFanJoinFragment3.LLJJJJJIL ? "1" : "0", "if_discount");
                r6.LIZ();
            } else if (parentFragment instanceof FansClubJoinDialog) {
                0SfC.LJJIIJ(0SaX.LJ(superFanJoinFragment3), ((FansClubJoinDialog) parentFragment).LLLLIIIILLL, "superfan", -1, superFanJoinFragment3.LLJJJJJIL, (Gift) null);
            }
            C16PR.LJIILJJIL(0SaX.LJ(superFanJoinFragment3), superFanJoinFragment3.LL, z);
        }
    }

    public static final void LIZ$6(AbS179S0400000_30_I1 abS179S0400000_30_I1, View view) {
        if (view != null) {
            ((C32790NLb) abS179S0400000_30_I1.l0).j6((User) abS179S0400000_30_I1.l1);
            InterfaceC1986416qK interfaceC1986416qK = (InterfaceC1986416qK) abS179S0400000_30_I1.l2;
            if (interfaceC1986416qK != null) {
                interfaceC1986416qK.LIZ((SpacePost) abS179S0400000_30_I1.l3, "enter_homepage");
            }
        }
    }

    public static final void LIZ$7(AbS179S0400000_30_I1 abS179S0400000_30_I1, View view) {
        if (view != null) {
            ((C32790NLb) abS179S0400000_30_I1.l0).j6((User) abS179S0400000_30_I1.l1);
            InterfaceC1986416qK interfaceC1986416qK = (InterfaceC1986416qK) abS179S0400000_30_I1.l2;
            if (interfaceC1986416qK != null) {
                interfaceC1986416qK.LIZ((SpacePost) abS179S0400000_30_I1.l3, "enter_homepage");
            }
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                LIZ$7(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
