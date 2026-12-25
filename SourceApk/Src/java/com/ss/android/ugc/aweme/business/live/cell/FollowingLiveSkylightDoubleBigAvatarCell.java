package com.ss.android.ugc.aweme.business.live.cell;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.030b;
import X.0338;
import X.03C7;
import X.04BV;
import X.04aU;
import X.04nN;
import X.05Bb;
import X.05Ch;
import X.05Fu;
import X.05Lu;
import X.05hL;
import X.07QX;
import X.08pU;
import X.08u6;
import X.0Atb;
import X.0Get;
import X.0Gew;
import X.0L7V;
import X.0L9p;
import X.0LQX;
import X.0MXf;
import X.0Rot;
import X.1Oq7;
import X.1OsY;
import X.C09310UCr;
import X.C0UKN;
import X.C91480XYs;
import X.C97640XjO;
import X.C97780Xjc;
import X.InterfaceC09280UCo;
import X.InterfaceC97770Xjb;
import Y.ACListenerS94S0100000_15_I1;
import Y.ARunnableS64S0100000_15_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveAvatarEntranceStandardizeSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveAvatarEntranceUnifySetting;
import com.bytedance.android.livesdkapi.depend.model.live.EcommerceRoomHeadTag;
import com.bytedance.android.livesdkapi.depend.model.live.ProgrammedLiveRoomTagInfo;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ab.LiveEntranceConfig;
import com.ss.android.ugc.aweme.base.ability.ISkylightListAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS505S0100000_15_I1;
import kotlin.jvm.internal.AwS536S0100000_15_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FollowingLiveSkylightDoubleBigAvatarCell extends BaseFollowingLiveSkylightCell<C09310UCr> implements InterfaceC09280UCo {
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 83));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 73));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 72));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 84));
    public final 02zH LLL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 79));
    public final 02zH LLLF = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 77));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 85));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 76));
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 75));
    public final 02zH LLLI = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 78));
    public final 02zH LLLII = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 74));
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 71));
    public 0Get LLLIIIIL;
    public 0Get LLLIIIL;
    public InterfaceC97770Xjb LLLIIL;
    public FollowingInterestUser LLLIILIL;
    public List<FollowingInterestUser> LLLIL;

    public static void a7(FollowingLiveSkylightDoubleBigAvatarCell followingLiveSkylightDoubleBigAvatarCell) {
        0Get r0 = followingLiveSkylightDoubleBigAvatarCell.LLLIIIIL;
        if (r0 != null) {
            r0.Sh();
        }
        0Get r02 = followingLiveSkylightDoubleBigAvatarCell.LLLIIIL;
        if (r02 != null) {
            r02.Sh();
        }
        InterfaceC97770Xjb interfaceC97770Xjb = followingLiveSkylightDoubleBigAvatarCell.LLLIIL;
        if (interfaceC97770Xjb != null) {
            interfaceC97770Xjb.LJIJ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x00b3  */
    @Override // com.ss.android.ugc.aweme.business.live.cell.BaseFollowingLiveSkylightCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void G6() {
        /*
            r14 = this;
            r5 = r14
            com.ss.android.ugc.aweme.feed.module.FollowingInterestUser r0 = r5.LLLIILIL
            if (r0 == 0) goto Lae
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getUser()
            if (r0 == 0) goto Lae
            long r8 = r0.roomId
            com.ss.android.ugc.aweme.feed.module.FollowingInterestUser r0 = r5.LLLIILIL
            if (r0 == 0) goto Lbe
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getUser()
            if (r0 == 0) goto Lbe
            java.lang.String r0 = r0.getUid()
            if (r0 == 0) goto Lbe
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto Lbe
            long r6 = r0.longValue()
        L27:
            com.ss.android.ugc.aweme.feed.module.FollowingInterestUser r0 = r5.LLLIILIL
            if (r0 == 0) goto Lbc
            com.bytedance.android.livesdkapi.depend.model.live.SlimRoom r0 = r0.getSlimRoom()
            if (r0 == 0) goto Lbc
            com.bytedance.android.livesdkapi.depend.model.live.SlimRoom$LinkMic r0 = r0.getLinkMic()
            if (r0 == 0) goto Lbc
            java.util.List r0 = r0.audienceIdList
            if (r0 == 0) goto Lbc
            int r0 = r0.size()
        L3f:
            r4 = 1
            if (r0 <= 0) goto Lba
            r11 = 1
        L43:
            com.ss.android.ugc.aweme.feed.module.FollowingInterestUser r0 = r5.LLLIILIL
            r12 = 0
            if (r0 == 0) goto Lb8
            com.bytedance.android.livesdkapi.depend.model.live.SlimRoom r0 = r0.getSlimRoom()
            if (r0 == 0) goto Lb8
            com.bytedance.android.livesdkapi.depend.model.live.SlimRoom$LinkMic r0 = r0.getLinkMic()
            if (r0 == 0) goto Lb8
            java.util.List r1 = r0.followedList
        L56:
            com.ss.android.ugc.aweme.feed.module.FollowingInterestUser r0 = r5.LLLIILIL
            if (r0 == 0) goto Lb6
            com.bytedance.android.livesdkapi.depend.model.live.SlimRoom r0 = r0.getSlimRoom()
            if (r0 == 0) goto Lb6
            com.bytedance.android.livesdkapi.depend.model.live.SlimRoom$LinkMic r0 = r0.getLinkMic()
            if (r0 == 0) goto Lb6
            java.util.List r3 = r0.audienceIdList
        L68:
            if (r1 == 0) goto Lb3
            int r2 = r1.size()
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r1)
            com.bytedance.android.live.base.model.user.User r0 = (com.bytedance.android.live.base.model.user.User) r0
            if (r0 == 0) goto Lb1
            if (r3 == 0) goto Lb1
            long r0 = r0.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            boolean r0 = r3.contains(r0)
            if (r0 != r4) goto Lb1
        L86:
            if (r2 <= 0) goto Lb3
            if (r4 == 0) goto Lb3
            java.lang.String r13 = "guest"
        L8c:
            com.ss.android.ugc.aweme.feed.module.FollowingInterestUser r0 = r5.LLLIILIL
            if (r0 == 0) goto Laf
            com.ss.android.ugc.aweme.feed.model.LogPbBean r0 = r0.getLogPbBean()
            if (r0 == 0) goto Laf
            java.lang.String r10 = r0.getImprId()
        L9a:
            com.ss.android.ugc.aweme.feed.module.FollowingInterestUser r0 = r5.LLLIILIL
            if (r0 == 0) goto La2
            com.bytedance.android.livesdkapi.depend.model.live.SlimRoom r12 = r0.getSlimRoom()
        La2:
            com.bytedance.tux.input.TuxTextView r0 = r5.X6()
            X.1Osc r4 = new X.1Osc
            r4.<init>(r5, r6, r8, r10, r11, r12, r13)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r0, r4)
        Lae:
            return
        Laf:
            r10 = r12
            goto L9a
        Lb1:
            r4 = 0
            goto L86
        Lb3:
            java.lang.String r13 = "anchor"
            goto L8c
        Lb6:
            r3 = r12
            goto L68
        Lb8:
            r1 = r12
            goto L56
        Lba:
            r11 = 0
            goto L43
        Lbc:
            r0 = -1
            goto L3f
        Lbe:
            r6 = 0
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.business.live.cell.FollowingLiveSkylightDoubleBigAvatarCell.G6():void");
    }

    @Override // com.ss.android.ugc.aweme.business.live.cell.BaseFollowingLiveSkylightCell
    public final void I6() {
        super.I6();
        a7(this);
    }

    @Override // com.ss.android.ugc.aweme.business.live.cell.BaseFollowingLiveSkylightCell
    public final void J6() {
        super.J6();
        if (v6()) {
            if (E6()) {
                c7();
                return;
            }
            return;
        }
        0Get r0 = this.LLLIIIIL;
        if (r0 != null) {
            r0.ui();
        }
        0Get r02 = this.LLLIIIL;
        if (r02 != null) {
            r02.ui();
        }
        InterfaceC97770Xjb interfaceC97770Xjb = this.LLLIIL;
        if (interfaceC97770Xjb != null) {
            interfaceC97770Xjb.LIZ();
        }
    }

    public final int R6() {
        User user;
        FollowingInterestUser followingInterestUser = this.LLLIILIL;
        if (followingInterestUser == null || (user = followingInterestUser.getUser()) == null) {
            return -1;
        }
        int followStatus = user.getFollowStatus();
        return (followStatus == 0 || followStatus == 1 || followStatus == 2) ? followStatus : user.getFollowerStatus() == 0 ? 0 : 3;
    }

    public final 0338 U6() {
        return (0338) this.LLLII.getValue();
    }

    public final TuxTextView V6() {
        return (TuxTextView) this.LLLF.getValue();
    }

    public final TuxTextView X6() {
        return (TuxTextView) this.LLJZIJLIL.getValue();
    }

    public final TuxTextView Y6() {
        return (TuxTextView) this.LLLFF.getValue();
    }

    public final void c7() {
        0Get r1 = this.LLLIIIIL;
        if (r1 != null) {
            if (r1.LJI) {
                r1.ui();
            } else {
                r1.LIZ();
            }
        }
        0Get r12 = this.LLLIIIL;
        if (r12 != null) {
            if (r12.LJI) {
                r12.ui();
            } else {
                r12.LIZ();
            }
        }
        InterfaceC97770Xjb interfaceC97770Xjb = this.LLLIIL;
        if (interfaceC97770Xjb != null) {
            interfaceC97770Xjb.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell
    public final View cF0() {
        return (View) this.LLJLLL.getValue();
    }

    public final 0L7V g6() {
        return 0L7V.MUTE_LIVES;
    }

    @Override // X.InterfaceC09280UCo
    public final String getAuthorId() {
        return null;
    }

    @Override // X.InterfaceC09280UCo
    public final String getEnterFrom() {
        return 0LQX.LIZIZ(r53());
    }

    public final int getLayoutId() {
        return 2131562003;
    }

    public final View h6() {
        return X6();
    }

    public final User i6() {
        C09310UCr c09310UCr = (C09310UCr) getItem();
        if (c09310UCr != null) {
            return c09310UCr.getUser();
        }
        return null;
    }

    public final Map<String, String> j6() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", 0LQX.LIZIZ(r53())), new Pair("head_type", "live_heads")});
    }

    public final View m6() {
        return w6();
    }

    public final void onBindItemView(07QX r18) {
        int i;
        int i2;
        int i3;
        String str;
        ProgrammedLiveRoomTagInfo programmedLiveRoomTagInfo;
        User user;
        0Rot r1;
        List list;
        com.bytedance.android.live.base.model.user.User user2;
        List list2;
        com.bytedance.android.live.base.model.user.User user3;
        C09310UCr c09310UCr = (C09310UCr) r18;
        super/*com.bytedance.ies.powerlist.PowerCell*/.onBindItemView(c09310UCr);
        FollowingInterestUser followingInterestUser = c09310UCr.LL;
        this.LLLIILIL = followingInterestUser;
        this.LLLIL = c09310UCr.LLJJIJI;
        1OsY.LIZ.getClass();
        SlimRoom slimRoomLJII = 1OsY.LJII(followingInterestUser);
        if (slimRoomLJII != null) {
            00fM.qc(((RecyclerView.ViewHolder) this).itemView, 1.0f);
            00fM.Rc(((RecyclerView.ViewHolder) this).itemView, 1.0f);
            if (slimRoomLJII.getLinkMic().followedList.size() >= 2) {
                SlimRoom.LinkMic linkMic = slimRoomLJII.getLinkMic();
                if (linkMic != null && (list2 = linkMic.followedList) != null && (user3 = (com.bytedance.android.live.base.model.user.User) ListProtector.get(list2, 0)) != null) {
                    ImageModel avatarThumb = user3.getAvatarThumb();
                    F6(avatarThumb != null ? avatarThumb.getUrls() : null, (030b) this.LLJZ.getValue());
                    X6().setText(08u6.LJ(user3.getUsername(), user3.getNickName()));
                    boolean zLIZLLL = 1OsY.LIZLLL();
                    ViewGroup.LayoutParams layoutParams = ((View) this.LLL.getValue()).getLayoutParams();
                    if (zLIZLLL) {
                        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(80));
                    } else {
                        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(72));
                    }
                    00fM.U5((View) this.LLL.getValue(), layoutParams);
                    if (1OsY.LJ()) {
                        X6().setTuxFont(71);
                        Y6().setTuxFont(71);
                    } else {
                        X6().setTuxFont(72);
                        Y6().setTuxFont(72);
                    }
                }
                SlimRoom.LinkMic linkMic2 = slimRoomLJII.getLinkMic();
                if (linkMic2 != null && (list = linkMic2.followedList) != null && (user2 = (com.bytedance.android.live.base.model.user.User) ListProtector.get(list, 1)) != null) {
                    ImageModel avatarThumb2 = user2.getAvatarThumb();
                    F6(avatarThumb2 != null ? avatarThumb2.getUrls() : null, (030b) this.LLJLLL.getValue());
                }
            }
            TuxTextView tuxTextViewY6 = Y6();
            if (slimRoomLJII.getLinkMic().followedCount > 1) {
                if (05Fu.LIZIZ()) {
                    TuxTextView tuxTextViewY62 = Y6();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(slimRoomLJII.getLinkMic().followedCount - 1);
                    sbLIZ.append('+');
                    tuxTextViewY62.setText(02y4.LIZIZ(sbLIZ));
                } else {
                    TuxTextView tuxTextViewY63 = Y6();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append('+');
                    sbLIZ2.append(slimRoomLJII.getLinkMic().followedCount - 1);
                    tuxTextViewY63.setText(02y4.LIZIZ(sbLIZ2));
                }
                i = 0;
            } else {
                i = 8;
            }
            00fM.LLLLLZIL(tuxTextViewY6, i);
            boolean zLIZ = 0MXf.LIZ();
            if (zLIZ) {
                i2 = 2130972272;
                i3 = 2130972273;
            } else {
                i2 = 2130972270;
                i3 = 2130972274;
            }
            V6().setBackgroundResource(i2);
            TuxTextView tuxTextViewV6 = V6();
            ViewGroup.LayoutParams layoutParams2 = tuxTextViewV6.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams2.width = zLIZ ? 05Bb.LIZJ(04BV.LIZIZ(41)) : -2;
            00fM.U5(tuxTextViewV6, layoutParams2);
            V6().setMinimumWidth(0);
            V6().setPadding(05Bb.LIZJ(04BV.LIZIZ(5)), V6().getPaddingTop(), 05Bb.LIZJ(04BV.LIZIZ(5)), V6().getPaddingBottom());
            V6().setTuxFont(zLIZ ? 73 : 72);
            EcommerceRoomHeadTag ecommerceRoomHeadTag = slimRoomLJII.ecommerceRoomHeadTag;
            if (ecommerceRoomHeadTag != null) {
                C97640XjO.LIZLLL(V6(), ecommerceRoomHeadTag);
            } else {
                if (slimRoomLJII.programmedLiveShowTag != 1 || (programmedLiveRoomTagInfo = slimRoomLJII.programmedLiveRoomTagInfo) == null || (str = programmedLiveRoomTagInfo.content) == null || !(!c0.LJJJJJ(str))) {
                    str = null;
                }
                if (str != null) {
                    V6().setBackgroundResource(i3);
                    TuxTextView tuxTextViewV62 = V6();
                    ViewGroup.LayoutParams layoutParams3 = tuxTextViewV62.getLayoutParams();
                    if (layoutParams3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams3.width = -2;
                    00fM.U5(tuxTextViewV62, layoutParams3);
                    V6().setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(41)));
                    V6().setPadding(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(6.25d))), V6().getPaddingTop(), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(6.25d))), V6().getPaddingBottom());
                    V6().setTuxFont(73);
                }
                C97640XjO.LJ(V6(), str);
                if (str != null) {
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(6.25d)));
                    if (V6().getPaint().measureText(str) + (iLIZJ * 2) > ((View) this.LLLI.getValue()).getLayoutParams().width) {
                        iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(5));
                    }
                    V6().setPadding(iLIZJ, V6().getPaddingTop(), iLIZJ, V6().getPaddingBottom());
                }
            }
            05hL.LIZ((View) this.LLJLLIL.getValue(), 05Lu.LIZIZ());
            00fM.L7(new ACListenerS94S0100000_15_I1(this, 11), (View) this.LLJLLIL.getValue());
            0Get r7 = this.LLLIIIIL;
            if (r7 != null) {
                user = null;
                r7.LJ((User) null, FollowingLiveSkylightDoubleBigAvatarCell.class, (03C7) null, (Aweme) null, (Function1) null);
            } else {
                user = null;
            }
            0Get r72 = this.LLLIIIL;
            if (r72 != null) {
                r72.LJ(user, FollowingLiveSkylightDoubleBigAvatarCell.class, user, user, user);
            }
            try {
                ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().W7(1Oq7.LIZIZ("homepage_follow", "live_cover", slimRoomLJII));
                if (((LiveEntranceConfig) C97780Xjc.LIZIZ.getValue()).enableFollowingHead && getAbsoluteAdapterPosition() == 1) {
                    SlimRoom slimRoomLJII2 = 1OsY.LJII(this.LLLIILIL);
                    if (slimRoomLJII2 == null) {
                        return;
                    }
                    ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                    if (iLiveOuterService != null && (r1 = iLiveOuterService.c4()) != null) {
                        r1.LJIIIIZZ(((RecyclerView.ViewHolder) this).itemView.getContext(), slimRoomLJII2, "homepage_follow");
                    }
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.business.live.cell.BaseFollowingLiveSkylightCell, com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell
    public final void onItemViewCreated() {
        InterfaceC97770Xjb interfaceC97770Xjb;
        0Get r3;
        0Get r32;
        super.onItemViewCreated();
        C0UKN.LIZ(this, this, new AwS536S0100000_15_I1(this, 37));
        0Gew r33 = LiveAvatarEntranceUnifySetting.getValue() ? 0Gew.MEDIUM : 0Gew.SKYLIGHT;
        this.LLLIIIIL = new 0Get(r33, true, (View) this.LLJLLL.getValue(), (View) this.LLJLLL.getValue(), (08pU) this.LLLFFI.getValue());
        this.LLLIIIL = new 0Get(r33, true, (View) this.LLJZ.getValue(), (View) this.LLJZ.getValue(), (08pU) this.LLLFZ.getValue());
        if (v6() && (r32 = this.LLLIIIIL) != null) {
            r32.LJIIIZ = new AwS505S0100000_15_I1(this, 80);
        }
        if (v6() && (r3 = this.LLLIIIL) != null) {
            r3.LJIIIZ = new AwS505S0100000_15_I1(this, 81);
        }
        0Get r2 = this.LLLIIIIL;
        if (r2 != null) {
            r2.LJIIIIZZ = false;
        }
        0Get r22 = this.LLLIIIL;
        if (r22 != null) {
            r22.LJIIIIZZ = false;
        }
        if (LiveAvatarEntranceStandardizeSetting.enableFollowSkylightAnimBadge()) {
            00fM.LJLLILLLL(8, (View) this.LLLI.getValue());
            00fM.f(U6(), 0);
            HandlerHook.viewPost(U6(), new ARunnableS64S0100000_15_I1(this, 6));
            this.LLLIIL = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).H4().LJIILLIIL(U6(), "live_skylight_icon_anim_small_size.webp", !v6());
            if (v6() && (interfaceC97770Xjb = this.LLLIIL) != null) {
                interfaceC97770Xjb.LJIJI(new AwS505S0100000_15_I1(this, 82));
            }
            0338 r7 = U6();
            ViewGroup.LayoutParams layoutParams = r7.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(25));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(25));
            00fM.U5(r7, layoutParams);
            05Ch.LJIIIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131364150), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), 0, 0, false, 16);
            08pU r4 = (08pU) this.LLLFFI.getValue();
            r4.setStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(3)));
            r4.setInnerStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(3)));
            08pU r42 = (08pU) this.LLLFZ.getValue();
            r42.setStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(3)));
            r42.setInnerStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(3)));
        } else {
            00fM.f(U6(), 8);
            00fM.LJLLILLLL(0, (View) this.LLLI.getValue());
        }
        0L9p.LIZIZ.LJ(new C91480XYs(((RecyclerView.ViewHolder) this).itemView, (08pU) this.LLLFFI.getValue(), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377936), (030b) this.LLJLLL.getValue(), (08pU) this.LLLFZ.getValue(), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377933), (030b) this.LLJZ.getValue(), (View) X6(), (View) Y6(), (View) this.LLLI.getValue(), 512), r53() == 2 ? 0Atb.FOLLOW_SKYLIGHT : 0Atb.DEFAULT, false);
        if (0MXf.LIZ()) {
            View view = (View) this.LLLI.getValue();
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(23));
            00fM.U5(view, layoutParams2);
            TuxTextView tuxTextViewV6 = V6();
            ViewGroup.LayoutParams layoutParams3 = tuxTextViewV6.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams3.width = 05Bb.LIZJ(04BV.LIZIZ(41));
            layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(23));
            00fM.U5(tuxTextViewV6, layoutParams3);
            V6().setTuxFont(73);
            V6().setBackgroundResource(2130972272);
        }
    }

    @Override // com.ss.android.ugc.aweme.business.live.cell.BaseFollowingLiveSkylightCell
    public final void onPause() {
        super.onPause();
        a7(this);
    }

    @Override // com.ss.android.ugc.aweme.business.live.cell.BaseFollowingLiveSkylightCell
    public final void onResume(boolean z) {
        super.onResume(z);
        if (v6()) {
            if (E6()) {
                c7();
                return;
            }
            return;
        }
        0Get r0 = this.LLLIIIIL;
        if (r0 != null) {
            r0.ui();
        }
        0Get r02 = this.LLLIIIL;
        if (r02 != null) {
            r02.ui();
        }
        InterfaceC97770Xjb interfaceC97770Xjb = this.LLLIIL;
        if (interfaceC97770Xjb != null) {
            interfaceC97770Xjb.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.business.live.cell.BaseFollowingLiveSkylightCell, com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell
    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        if (v6()) {
            if (E6()) {
                c7();
                return;
            }
            return;
        }
        0Get r0 = this.LLLIIIIL;
        if (r0 != null) {
            r0.LIZ();
        }
        0Get r02 = this.LLLIIIL;
        if (r02 != null) {
            r02.LIZ();
        }
        InterfaceC97770Xjb interfaceC97770Xjb = this.LLLIIL;
        if (interfaceC97770Xjb != null) {
            interfaceC97770Xjb.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.business.live.cell.BaseFollowingLiveSkylightCell
    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        0Get r0 = this.LLLIIIIL;
        if (r0 != null) {
            r0.LIZJ();
        }
        0Get r02 = this.LLLIIIL;
        if (r02 != null) {
            r02.LIZJ();
        }
        InterfaceC97770Xjb interfaceC97770Xjb = this.LLLIIL;
        if (interfaceC97770Xjb != null) {
            interfaceC97770Xjb.LJIJ();
        }
    }

    public final int r53() {
        Fragment fragmentLIZ;
        ISkylightListAbility iSkylightListAbility;
        LifecycleOwner parent = getParent();
        if (parent == null || (fragmentLIZ = 0LQX.LIZ(parent)) == null || (iSkylightListAbility = (ISkylightListAbility) 04nN.LIZ(04aU.LJFF(fragmentLIZ, (String) null), ISkylightListAbility.class, (String) null)) == null) {
            return -1;
        }
        return iSkylightListAbility.r53();
    }

    @Override // com.ss.android.ugc.aweme.business.live.cell.BaseFollowingLiveSkylightCell
    public final ConstraintLayout w6() {
        return (ConstraintLayout) this.LLLIIII.getValue();
    }
}
