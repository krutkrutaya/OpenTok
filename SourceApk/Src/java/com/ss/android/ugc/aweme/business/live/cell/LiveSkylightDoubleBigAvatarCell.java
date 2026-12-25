package com.ss.android.ugc.aweme.business.live.cell;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030b;
import X.03C7;
import X.03LC;
import X.040a;
import X.04BV;
import X.05Bb;
import X.05Fu;
import X.05Lu;
import X.05hL;
import X.06i6;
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
import X.0RQ9;
import X.0RaU;
import X.0Rot;
import X.15rL;
import X.17ZU;
import X.1Oq7;
import X.1OsY;
import X.C09310UCr;
import X.C0UAZ;
import X.C0UKN;
import X.C0XT7;
import X.C0eZP;
import X.C122210eRh;
import X.C15790Uaf;
import X.C18710UfN;
import X.C24070Uo1;
import X.C35230VEj;
import X.C35240VEk;
import X.C35250VEl;
import X.C35260VEm;
import X.C35270VEn;
import X.C35280VEo;
import X.C35290VEp;
import X.C35300VEq;
import X.C91480XYs;
import X.C97580XjI;
import X.C97590XjJ;
import X.C97640XjO;
import X.C97750XjZ;
import X.C97760Xja;
import X.C97780Xjc;
import X.InterfaceC09280UCo;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdkapi.depend.model.live.ProgrammedLiveRoomTagInfo;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ab.LiveEntranceConfig;
import com.ss.android.ugc.aweme.base.ability.ISkylightListAbility;
import com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell;
import com.ss.android.ugc.aweme.business.live.cell.LiveSkylightDoubleBigAvatarCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveSkylightDoubleBigAvatarCell extends BaseSkylightCell<C09310UCr> implements InterfaceC09280UCo {
    public 0Get LLJLLL;
    public 0Get LLJZ;
    public FollowingInterestUser LLJZIJLIL;
    public List<FollowingInterestUser> LLL;
    public 040a LLLF;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C18710UfN(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 15rL(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C35280VEo(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new C97590XjJ(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(new C97580XjI(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new C35290VEp(this));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C35260VEm(this));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C35270VEn(this));
    public final 02zH LLJJL = 02zF.LIZJ(new C35250VEl(this));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C35240VEk(this));
    public final 02zH LLJL = 02zF.LIZJ(new C35300VEq(this));
    public final 02zH LLJLIL = 02zF.LIZJ(new C97760Xja(this));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new C97750XjZ(this));
    public final 02zH LLJLL = 02zF.LIZJ(new C35230VEj(this));
    public final 02zH LLJLLIL = 02zF.LIZJ(new 17ZU());
    public long LLLFF = -1;

    public final RelationButton C6() {
        return (RelationButton) this.LLJJJJLIIL.getValue();
    }

    public final TuxTextView D6() {
        return (TuxTextView) this.LLJJJJ.getValue();
    }

    public final TuxTextView E6() {
        return (TuxTextView) this.LLJL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell
    public final View cF0() {
        return (View) this.LLJJJ.getValue();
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
        return D6();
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
        return (View) this.LLJLL.getValue();
    }

    public final void onBindItemView(07QX r20) {
        int i;
        String str;
        FollowingInterestUser followingInterestUser;
        0Rot r1;
        User user;
        ProgrammedLiveRoomTagInfo programmedLiveRoomTagInfo;
        List list;
        com.bytedance.android.live.base.model.user.User user2;
        List list2;
        com.bytedance.android.live.base.model.user.User user3;
        C09310UCr c09310UCr = (C09310UCr) r20;
        super/*com.bytedance.ies.powerlist.PowerCell*/.onBindItemView(c09310UCr);
        FollowingInterestUser followingInterestUser2 = c09310UCr.LL;
        this.LLJZIJLIL = followingInterestUser2;
        this.LLL = c09310UCr.LLJJIJI;
        1OsY.LIZ.getClass();
        SlimRoom slimRoomLJII = 1OsY.LJII(followingInterestUser2);
        if (slimRoomLJII != null) {
            00fM.qc(((RecyclerView.ViewHolder) this).itemView, 1.0f);
            00fM.Rc(((RecyclerView.ViewHolder) this).itemView, 1.0f);
            if (slimRoomLJII.getLinkMic().followedList.size() >= 2) {
                SlimRoom.LinkMic linkMic = slimRoomLJII.getLinkMic();
                if (linkMic != null && (list2 = linkMic.followedList) != null && (user3 = (com.bytedance.android.live.base.model.user.User) ListProtector.get(list2, 0)) != null) {
                    ImageModel avatarThumb = user3.getAvatarThumb();
                    BaseSkylightCell.u6(avatarThumb != null ? avatarThumb.getUrls() : null, (030b) this.LLJJJIL.getValue(), (String) this.LLJLLIL.getValue());
                    D6().setText(08u6.LJ(user3.getUsername(), user3.getNickName()));
                    boolean zLIZLLL = 1OsY.LIZLLL();
                    ViewGroup.LayoutParams layoutParams = ((View) this.LLJJJJJIL.getValue()).getLayoutParams();
                    if (zLIZLLL) {
                        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(80));
                    } else {
                        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(72));
                    }
                    00fM.U5((View) this.LLJJJJJIL.getValue(), layoutParams);
                    if (1OsY.LJ()) {
                        D6().setTuxFont(71);
                        E6().setTuxFont(71);
                    } else {
                        D6().setTuxFont(72);
                        E6().setTuxFont(72);
                    }
                }
                SlimRoom.LinkMic linkMic2 = slimRoomLJII.getLinkMic();
                if (linkMic2 != null && (list = linkMic2.followedList) != null && (user2 = (com.bytedance.android.live.base.model.user.User) ListProtector.get(list, 1)) != null) {
                    ImageModel avatarThumb2 = user2.getAvatarThumb();
                    BaseSkylightCell.u6(avatarThumb2 != null ? avatarThumb2.getUrls() : null, (030b) this.LLJJJ.getValue(), (String) this.LLJLLIL.getValue());
                }
            }
            TuxTextView tuxTextViewE6 = E6();
            if (slimRoomLJII.getLinkMic().followedCount > 1) {
                if (05Fu.LIZIZ()) {
                    TuxTextView tuxTextViewE62 = E6();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(slimRoomLJII.getLinkMic().followedCount - 1);
                    sbLIZ.append('+');
                    tuxTextViewE62.setText(02y4.LIZIZ(sbLIZ));
                } else {
                    TuxTextView tuxTextViewE63 = E6();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append('+');
                    sbLIZ2.append(slimRoomLJII.getLinkMic().followedCount - 1);
                    tuxTextViewE63.setText(02y4.LIZIZ(sbLIZ2));
                }
                i = 0;
            } else {
                i = 8;
            }
            00fM.LLLLLZIL(tuxTextViewE6, i);
            boolean zLIZ = 0MXf.LIZ();
            int i2 = zLIZ ? 2130972272 : 2130972270;
            if (slimRoomLJII.programmedLiveShowTag != 1 || (programmedLiveRoomTagInfo = slimRoomLJII.programmedLiveRoomTagInfo) == null || (str = programmedLiveRoomTagInfo.content) == null || !(!c0.LJJJJJ(str))) {
                str = null;
            } else {
                i2 = zLIZ ? 2130972273 : 2130972274;
            }
            w6().setBackgroundResource(i2);
            TuxTextView tuxTextViewW6 = w6();
            ViewGroup.LayoutParams layoutParams2 = tuxTextViewW6.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams2.width = (zLIZ && str == null) ? 05Bb.LIZJ(04BV.LIZIZ(41)) : -2;
            00fM.U5(tuxTextViewW6, layoutParams2);
            w6().setMinimumWidth(str != null ? 05Bb.LIZJ(04BV.LIZIZ(41)) : 0);
            w6().setPadding(05Bb.LIZJ(04BV.LIZIZ(5)), w6().getPaddingTop(), 05Bb.LIZJ(04BV.LIZIZ(5)), w6().getPaddingBottom());
            w6().setTuxFont((zLIZ || str != null) ? 73 : 72);
            C97640XjO.LJ(w6(), str);
            if (str != null) {
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(6.25d)));
                if (w6().getPaint().measureText(str) + (iLIZJ * 2) > z6().getLayoutParams().width) {
                    iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(5));
                }
                w6().setPadding(iLIZJ, w6().getPaddingTop(), iLIZJ, w6().getPaddingBottom());
            }
            05hL.LIZ((View) this.LLJJIJIL.getValue(), 05Lu.LIZIZ());
            00fM.L7(new View.OnClickListener() { // from class: X.0UPG
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    String uid;
                    Integer numValueOf;
                    0KoM r6;
                    C0U3Z c0u3z;
                    User user4;
                    User user5;
                    if (0GdQ.LIZIZ((View) this.LL.LLJJIJIL.getValue())) {
                        return;
                    }
                    LiveSkylightDoubleBigAvatarCell liveSkylightDoubleBigAvatarCell = this.LL;
                    liveSkylightDoubleBigAvatarCell.getClass();
                    if (C0UKI.LJ(liveSkylightDoubleBigAvatarCell)) {
                        LiveSkylightDoubleBigAvatarCell liveSkylightDoubleBigAvatarCell2 = this.LL;
                        BaseSkylightCell.o6(liveSkylightDoubleBigAvatarCell2, null, (View) liveSkylightDoubleBigAvatarCell2.LLJJIJIL.getValue(), Long.valueOf(this.LL.LLLFF), 1);
                        return;
                    }
                    LiveSkylightDoubleBigAvatarCell liveSkylightDoubleBigAvatarCell3 = this.LL;
                    ISkylightListAbility iSkylightListAbility = (ISkylightListAbility) liveSkylightDoubleBigAvatarCell3.LLJJIJI.getValue();
                    if (iSkylightListAbility != null) {
                        liveSkylightDoubleBigAvatarCell3.getItem();
                        iSkylightListAbility.ns();
                    }
                    Context context = ((RecyclerView.ViewHolder) this.LL).itemView.getContext();
                    LiveSkylightDoubleBigAvatarCell liveSkylightDoubleBigAvatarCell4 = this.LL;
                    FollowingInterestUser followingInterestUser3 = liveSkylightDoubleBigAvatarCell4.LLJZIJLIL;
                    List<FollowingInterestUser> list3 = liveSkylightDoubleBigAvatarCell4.LLL;
                    int absoluteAdapterPosition = liveSkylightDoubleBigAvatarCell4.getAbsoluteAdapterPosition();
                    LiveSkylightDoubleBigAvatarCell liveSkylightDoubleBigAvatarCell5 = this.LL;
                    View view2 = ((RecyclerView.ViewHolder) liveSkylightDoubleBigAvatarCell5).itemView;
                    int iR53 = liveSkylightDoubleBigAvatarCell5.r53();
                    C09310UCr c09310UCr2 = (C09310UCr) this.LL.getItem();
                    String strLIZ = c09310UCr2 != null ? C30550UyT.LIZ(c09310UCr2) : null;
                    C09310UCr c09310UCr3 = (C09310UCr) this.LL.getItem();
                    C97640XjO.LJFF(context, followingInterestUser3, list3, absoluteAdapterPosition, view2, null, iR53, strLIZ, c09310UCr3 != null ? c09310UCr3.LLJJJJJIL : 0L, this.LL.LLLFF, 32);
                    1OsY.LIZ.getClass();
                    1OsY.LIZIZ();
                    int iR532 = this.LL.r53();
                    0L6q r9 = 087p.LIZIZ.LIZIZ();
                    String strLIZIZ = 0LQX.LIZIZ(iR532);
                    String str2 = iR532 == 2 ? "main_feed_click" : null;
                    int bindingAdapterPosition = this.LL.getBindingAdapterPosition();
                    FollowingInterestUser followingInterestUser4 = this.LL.LLJZIJLIL;
                    if (followingInterestUser4 == null || (user5 = followingInterestUser4.getUser()) == null || (uid = user5.getUid()) == null) {
                        uid = "";
                    }
                    FollowingInterestUser followingInterestUser5 = this.LL.LLJZIJLIL;
                    Long lValueOf = (followingInterestUser5 == null || (user4 = followingInterestUser5.getUser()) == null) ? null : Long.valueOf(user4.roomId);
                    C09310UCr c09310UCr4 = (C09310UCr) this.LL.getItem();
                    r9.LJIIL(bindingAdapterPosition, strLIZIZ, str2, C243320xCu.LLJLLL, (String) null, uid, lValueOf, c09310UCr4 != null ? C30550UyT.LIZ(c09310UCr4) : null);
                    ISkylightListAbility iSkylightListAbility2 = (ISkylightListAbility) this.LL.LLJJIJI.getValue();
                    if (iSkylightListAbility2 == null || (numValueOf = Integer.valueOf(iSkylightListAbility2.r53())) == null) {
                        return;
                    }
                    if (numValueOf.intValue() == 2) {
                        r6 = 0KoN.LIZ();
                    } else if (numValueOf.intValue() != 0) {
                        return;
                    } else {
                        r6 = 0KoN.LIZIZ();
                    }
                    if (r6 != null) {
                        07QX item = this.LL.getItem();
                        if (!(item instanceof C0U3Z) || (c0u3z = (C0U3Z) item) == null) {
                            return;
                        }
                        r6.LIZJ(c0u3z.isPrefetch(), C30550UyT.LIZIZ(c0u3z, r6.LIZJ), true);
                    }
                }
            }, (View) this.LLJJIJIL.getValue());
            0Get r13 = this.LLJLLL;
            if (r13 != null) {
                r13.LJ((User) null, LiveSkylightDoubleBigAvatarCell.class, (03C7) null, (Aweme) null, (Function1) null);
            }
            0Get r132 = this.LLJZ;
            if (r132 != null) {
                r132.LJ((User) null, LiveSkylightDoubleBigAvatarCell.class, (03C7) null, (Aweme) null, (Function1) null);
            }
            FollowingInterestUser followingInterestUser3 = this.LLJZIJLIL;
            if (followingInterestUser3 != null && (user = followingInterestUser3.getUser()) != null) {
                user.getRoomData();
            }
            try {
                ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().W7(1Oq7.LIZIZ("homepage_follow", "live_cover", 1OsY.LJII(this.LLJZIJLIL)));
            } catch (Exception unused) {
            }
            if (((LiveEntranceConfig) C97780Xjc.LIZIZ.getValue()).enableFollowingHead && getAbsoluteAdapterPosition() == 1) {
                1OsY r12 = 1OsY.LIZ;
                FollowingInterestUser followingInterestUser4 = this.LLJZIJLIL;
                r12.getClass();
                SlimRoom slimRoomLJII2 = 1OsY.LJII(followingInterestUser4);
                if (slimRoomLJII2 == null) {
                    return;
                }
                ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                if (iLiveOuterService != null && (r1 = iLiveOuterService.c4()) != null) {
                    r1.LJIIIIZZ(((RecyclerView.ViewHolder) this).itemView.getContext(), slimRoomLJII2, "homepage_follow");
                }
            }
            if (C0UAZ.LIZ() && r53() == 0 && (followingInterestUser = this.LLJZIJLIL) != null) {
                if (followingInterestUser.getRelationType() != 4 || 03LC.LJIILIIL(followingInterestUser.getUser())) {
                    06i6.LIZIZ(C6());
                    C6().LIZ();
                    06i6.LIZLLL(z6());
                    return;
                }
                06i6.LIZLLL(C6());
                RelationButton relationButtonC6 = C6();
                0RaU r14 = new 0RaU(followingInterestUser.getUser());
                r14.LIZIZ = false;
                r14.LJFF = 0RQ9.CUSTOM_FEED_SKYLIGHT_RELATION;
                r14.LJIIJJI = getCurrentLifecycleOwner();
                relationButtonC6.LLLZIIL(r14.LIZ());
                C6().setFollowClickListener(new C122210eRh(this));
                C6().setDataChangeListener(new C0eZP(this));
                C6().setTracker(new C15790Uaf(followingInterestUser, this));
                06i6.LIZIZ(z6());
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell
    public final void onItemViewCreated() {
        ViewGroup viewGroup;
        super.onItemViewCreated();
        C0UKN.LIZ(this, this, new C24070Uo1(this));
        if (C0XT7.LIZ().followingSkyFixVersion <= 0) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            if ((view instanceof ConstraintLayout) && (viewGroup = (ViewGroup) view) != null) {
                viewGroup.setClipChildren(false);
                viewGroup.setClipToPadding(false);
            }
            ViewGroup viewGroup2 = (ViewGroup) this.LLJLL.getValue();
            viewGroup2.setClipChildren(false);
            viewGroup2.setClipToPadding(false);
        }
        0Gew r4 = 0Gew.SKYLIGHT;
        this.LLJLLL = new 0Get(r4, true, (View) this.LLJJJ.getValue(), (View) this.LLJJJ.getValue(), (08pU) this.LLJLIL.getValue());
        0Get r3 = new 0Get(r4, true, (View) this.LLJJJIL.getValue(), (View) this.LLJJJIL.getValue(), (08pU) this.LLJLILLLLZIIL.getValue());
        this.LLJZ = r3;
        0Get r2 = this.LLJLLL;
        if (r2 != null) {
            r2.LJIIIIZZ = false;
        }
        r3.LJIIIIZZ = false;
        08pU r32 = (08pU) this.LLJLIL.getValue();
        r32.setStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(3)));
        r32.setInnerStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(3)));
        08pU r33 = (08pU) this.LLJLILLLLZIIL.getValue();
        r33.setStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(3)));
        r33.setInnerStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(3)));
        0L9p.LIZIZ.LJ(new C91480XYs(((RecyclerView.ViewHolder) this).itemView, (08pU) this.LLJLIL.getValue(), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377936), (030b) this.LLJJJ.getValue(), (08pU) this.LLJLILLLLZIIL.getValue(), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377933), (030b) this.LLJJJIL.getValue(), (View) D6(), (View) E6(), (View) C6(), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376316)), 0Atb.FRIENDS_SKYLIGHT, false);
        if (0MXf.LIZ()) {
            ViewGroup viewGroupZ6 = z6();
            ViewGroup.LayoutParams layoutParams = viewGroupZ6.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(23));
            00fM.U5(viewGroupZ6, layoutParams);
            TuxTextView tuxTextViewW6 = w6();
            ViewGroup.LayoutParams layoutParams2 = tuxTextViewW6.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(41));
            layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(23));
            00fM.U5(tuxTextViewW6, layoutParams2);
            w6().setTuxFont(73);
            w6().setBackgroundResource(2130972272);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00da  */
    @Override // com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewAttachedToWindow() {
        /*
            Method dump skipped, instructions count: 369
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.business.live.cell.LiveSkylightDoubleBigAvatarCell.onViewAttachedToWindow():void");
    }

    public final void onViewDetachedFromWindow() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onViewDetachedFromWindow();
        0Get r0 = this.LLJLLL;
        if (r0 != null) {
            r0.LIZJ();
        }
        0Get r02 = this.LLJZ;
        if (r02 != null) {
            r02.LIZJ();
        }
    }

    public final int r53() {
        ISkylightListAbility iSkylightListAbility = (ISkylightListAbility) this.LLJJIJI.getValue();
        if (iSkylightListAbility != null) {
            return iSkylightListAbility.r53();
        }
        return -1;
    }

    public final int v6() {
        User user;
        FollowingInterestUser followingInterestUser = this.LLJZIJLIL;
        if (followingInterestUser == null || (user = followingInterestUser.getUser()) == null) {
            return -1;
        }
        int followStatus = user.getFollowStatus();
        return (followStatus == 0 || followStatus == 1 || followStatus == 2) ? followStatus : user.getFollowerStatus() == 0 ? 0 : 3;
    }

    public final TuxTextView w6() {
        return (TuxTextView) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final ViewGroup z6() {
        return (ViewGroup) this.LLJJL.getValue();
    }
}
