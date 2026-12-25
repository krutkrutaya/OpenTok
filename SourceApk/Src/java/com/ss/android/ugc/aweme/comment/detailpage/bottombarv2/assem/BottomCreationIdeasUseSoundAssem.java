package com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem;

import X.02zF;
import X.02zH;
import X.02zz;
import X.03A5;
import X.047M;
import X.04tK;
import X.057Y;
import X.05AF;
import X.05Hm;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.074f;
import X.08MU;
import X.08Op;
import X.0995;
import X.0BE0;
import X.0JtA;
import X.0JtD;
import X.0JtK;
import X.0JtL;
import X.0JtV;
import X.0Nbj;
import X.0NsG;
import X.0O79;
import X.0O7H;
import X.0ezn;
import X.0ezo;
import X.0nAn;
import X.1Mdb;
import X.1Mn1;
import X.1Mn3;
import X.1MnB;
import X.1MnC;
import X.1MnD;
import X.1MnE;
import X.1MnF;
import X.1MnG;
import X.1NCK;
import X.C02LM;
import X.C128000fM;
import android.content.Context;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentInputContent;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import com.ss.android.ugc.aweme.comment.model.FypExposedCommentMobParams;
import com.ss.android.ugc.aweme.comment.model.HolidayModel;
import com.ss.android.ugc.aweme.comment.model.PhotoCacheModel;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.service.IMusicDetailService;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class BottomCreationIdeasUseSoundAssem extends AbstractBottomPriorityComponent {
    public 03A5 LLJJIJIIJIL;
    public View LLJJIJIL;
    public TuxTextView LLJJJ;
    public View LLJJJIL;
    public TuxTextView LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public boolean LLJJL;
    public 0JtD LLJJLIIIJLLLLLLLZ;
    public 1Mn1 LLJL;
    public 1MnG LLJLIL;
    public final CommentContextSource LLJLILLLLZIIL = new CommentContextSource();
    public final 02zH LLJLL = 02zF.LIZJ(new 0ezn(this, 02zz.LIZ(KeyboardVMV2.class), 057Y.LIZ, (Function0) null, (Function1) null, (Function0) null));
    public final 02zH LLJLLIL = 02zF.LIZJ(new 0ezo());

    /* JADX WARN: Removed duplicated region for block: B:23:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean jt(X.05AF r5) {
        /*
            r4 = 1
            if (r5 == 0) goto L3e
            int r1 = r5.getVideoType()
            r0 = 4
            if (r1 == r0) goto L12
            int r1 = r5.getVideoType()
            r0 = 25
            if (r1 != r0) goto L3e
        L12:
            r3 = 1
        L13:
            r2 = 0
            if (r5 == 0) goto L3c
            java.lang.String r1 = r5.getFrom()
        L1a:
            java.lang.String r0 = "from_profile_self"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L3a
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            if (r5 == 0) goto L2c
            java.lang.String r2 = r5.getUid()
        L2c:
            X.03zI r0 = (X.03zI) r0
            boolean r0 = r0.LIZIZ(r2)
            if (r0 != 0) goto L3a
            r0 = 0
        L35:
            if (r3 == 0) goto L40
            if (r0 == 0) goto L40
            return r4
        L3a:
            r0 = 1
            goto L35
        L3c:
            r1 = r2
            goto L1a
        L3e:
            r3 = 0
            goto L13
        L40:
            r4 = 0
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.BottomCreationIdeasUseSoundAssem.jt(X.05AF):boolean");
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomPriorityComponent
    public final void Ou() {
        Aweme awemeUs;
        TuxTextView tuxTextView;
        TuxTextView tuxTextView2;
        HashMap inboxLogExtra;
        if (this.LLJJL && (awemeUs = Us()) != null) {
            if (!Intrinsics.LJI(this.LLJJJJLIIL, awemeUs.getAid())) {
                if (this.LLJJJJLIIL != null) {
                    et();
                    03A5 r1 = this.LLJJIJIIJIL;
                    if (r1 != null) {
                        r1.setText(null);
                    }
                    ((KeyboardVMV2) this.LLJLL.getValue()).qb3();
                    ((KeyboardVMV2) this.LLJLL.getValue()).La3();
                }
                this.LLJJJJLIIL = awemeUs.getAid();
                this.LLJJLIIIJLLLLLLLZ = null;
            }
            CommentContextSource commentContextSource = this.LLJLILLLLZIIL;
            String enterFrom = getEnterFrom();
            05AF r51 = y20();
            05AF r12 = y20();
            String str = (r12 == null || (inboxLogExtra = r12.getInboxLogExtra()) == null) ? null : (String) inboxLogExtra.get("account_type");
            05AF r3 = y20();
            commentContextSource.setCommonModel(new CommentCommonModel(awemeUs, (String) null, enterFrom, (String) null, "bottom_comment_box", (String) null, (String) null, false, (String) null, (Boolean) null, (String) null, (Boolean) null, 0, str, false, false, true, false, 0, -1, -1, -1, false, false, false, false, false, false, false, (Long) null, (String) null, 1, true, false, (0NsG) null, (0Nbj) null, (Object) null, (Object) null, "", false, false, "", (FypExposedCommentMobParams) null, (String) null, r51, r3 != null ? r3.getNoticeIdForComment() : null, (HolidayModel) null, false, false, false, false, false, (Comment) null, (Comment) null, -1, (PhotoCacheModel) null, (PhotoCacheModel) null, (Integer) null, "", (String) null, Boolean.FALSE, 0, true, false, false, (Integer) null, (String) null, (String) null, (String) null, (String) null, false));
            lt(((KeyboardVMV2) this.LLJLL.getValue()).Ra3(Us(), 0JtV.DETAIL_BOTTOM));
            0JtA r13 = KeyboardVMV2.LLLIIL;
            CommentContextSource commentContextSource2 = this.LLJLILLLLZIIL;
            r13.getClass();
            0JtD r4 = 0JtA.LIZ(commentContextSource2, awemeUs);
            boolean z = r4 == 0JtD.FUNCTION_BAN || r4 == 0JtD.COMMENT_LIMIT;
            boolean z2 = r4 == 0JtD.AVAILABLE;
            03A5 r14 = this.LLJJIJIIJIL;
            if (r14 != null) {
                C128000fM.LJLLILLLL(z ^ true ? 0 : 8, r14);
            }
            03A5 r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                r0.setEnabled(z2);
            }
            03A5 r02 = this.LLJJIJIIJIL;
            if (r02 != null) {
                r02.setClickable(z2);
            }
            View view = this.LLJJIJIL;
            if (view != null) {
                C128000fM.LJLLILLLL(z ^ true ? 0 : 8, view);
            }
            View view2 = this.LLJJIJIL;
            if (view2 != null) {
                view2.setEnabled(z2 || r4 == 0JtD.AU16_COMMENT_BAN);
            }
            View view3 = this.LLJJIJIL;
            if (view3 != null) {
                view3.setClickable(view3.isEnabled());
            }
            TuxTextView tuxTextView3 = this.LLJJJ;
            if (tuxTextView3 != null) {
                C128000fM.LJLLILLLL(8, tuxTextView3);
            }
            int i = 1Mn3.LIZ[r4.ordinal()];
            if (i == 1) {
                if (!0O79.LIZ() && (tuxTextView = this.LLJJJ) != null) {
                    tuxTextView.setText(0BE0.LIZLLL(2131100581, tuxTextView.getContext()));
                    tuxTextView.setMovementMethod(LinkMovementMethod.getInstance());
                    C128000fM.LJLLILLLL(0, tuxTextView);
                }
                if (this.LLJJLIIIJLLLLLLLZ != r4) {
                    047M.LJIIZILJ("tns_ags_float_comment_ban", new 063X().LIZ);
                }
            } else if (i == 2 && (tuxTextView2 = this.LLJJJ) != null) {
                tuxTextView2.setMovementMethod(null);
                tuxTextView2.setText(2131830183);
                C128000fM.LJLLILLLL(0, tuxTextView2);
            }
            this.LLJJLIIIJLLLLLLLZ = r4;
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomPriorityComponent
    public final boolean Ts(05AF r6) {
        return m.LJIIIZ().LIZJ(31744, "tt_saved_feed_use_sound", true, false) && jt(r6);
    }

    public final String ac() {
        return "creation_ideas_use_sound";
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomPriorityComponent
    public final void bt(ViewGroup viewGroup) {
        TuxTextView tuxTextView;
        View containerView = getContainerView();
        if ((containerView instanceof ViewGroup) && containerView.findViewById(2131370197) == null) {
            ViewGroup viewGroup2 = (ViewGroup) containerView;
            C128000fM.we(2131559118, C128000fM.gf(viewGroup2.getContext()), viewGroup2).setId(2131370197);
            this.LLJJIJIIJIL = containerView.findViewById(2131368074);
            this.LLJJIJIL = containerView.findViewById(2131379332);
            this.LLJJJ = containerView.findViewById(2131368034);
            View view = this.LLJJIJIL;
            if (view != null) {
                C128000fM.L7(new 1MnC(this), view);
            }
            03A5 r1 = this.LLJJIJIIJIL;
            if (r1 != null) {
                r1.setInputType(0);
                r1.setKeyListener(null);
                r1.setMovementMethod(null);
                C128000fM.L7(new 1MnD(this), r1);
            }
            this.LLJJJIL = containerView.findViewById(2131368166);
            this.LLJJJJ = containerView.findViewById(2131368054);
            View view2 = this.LLJJJIL;
            if (view2 != null) {
                074f.LJ(view2, 0.0f);
            }
            View view3 = this.LLJJJIL;
            if (view3 != null) {
                C128000fM.L7(new 0nAn(this), view3);
            }
        }
        this.LLJJL = true;
        Aweme awemeUs = Us();
        if (awemeUs != null && (tuxTextView = this.LLJJJJ) != null) {
            tuxTextView.setText(awemeUs.getStickerEntranceInfo() != null ? 2131864387 : 2131850616);
        }
        Ou();
        Aweme awemeUs2 = Us();
        if (awemeUs2 == null || this.LLJJJIL == null || Intrinsics.LJI(this.LLJJJJJIL, awemeUs2.getAid())) {
            return;
        }
        NewFaceStickerBean stickerEntranceInfo = awemeUs2.getStickerEntranceInfo();
        if (stickerEntranceInfo == null) {
            Music musicLIZ = 0995.LIZ(awemeUs2);
            if (musicLIZ != null) {
                this.LLJJJJJIL = awemeUs2.getAid();
                063X r3 = new 063X();
                String strFt = ft();
                063z r2 = 063x.LIZ;
                r3.LJI("enter_from", strFt, r2);
                r3.LJI("personal_homepage_tab_name", gt(), r2);
                r3.LJI("music_id", musicLIZ.getIdStr(), r2);
                r3.LJI("group_id", awemeUs2.getAid(), r2);
                047M.LJIIZILJ("ttcrt_collection_video_direct_use_sound_btn_show", r3.LIZ);
                return;
            }
            return;
        }
        this.LLJJJJJIL = awemeUs2.getAid();
        063X r32 = new 063X();
        String strFt2 = ft();
        063z r22 = 063x.LIZ;
        r32.LJI("enter_from", strFt2, r22);
        r32.LJI("personal_homepage_tab_name", gt(), r22);
        String str = stickerEntranceInfo.resourceId;
        if (str == null || !(true ^ c0.LJJJJJ(str))) {
            str = stickerEntranceInfo.id;
        }
        r32.LJI("prop_resource_id", str, r22);
        r32.LJI("group_id", awemeUs2.getAid(), r22);
        047M.LJIIZILJ("ttcrt_collection_video_direct_use_effect_btn_show", r32.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.protocol.BottomBarProtocol
    public final boolean canShow() {
        Music musicLIZ;
        AwemeStatus statusSafety;
        List geofencingRegions;
        IMusicDetailService iMusicDetailService;
        AwemeStatus.VideoMuteInfo videoMuteInfo;
        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "tt_saved_feed_use_sound", true, false);
        boolean zJt = jt(y20());
        Aweme awemeUs = Us();
        boolean z = awemeUs != null && AwemeExtKt.isCollected(awemeUs);
        Aweme awemeUs2 = Us();
        if (zLIZJ && zJt && z) {
            if (awemeUs2 != null && awemeUs2.getStickerEntranceInfo() != null) {
                return true;
            }
            if (zLIZJ && zJt && z && (musicLIZ = 0995.LIZ(awemeUs2)) != null && awemeUs2 != null && (((statusSafety = AwemeExtKt.getStatusSafety(awemeUs2)) == null || (videoMuteInfo = statusSafety.getVideoMuteInfo()) == null || (!videoMuteInfo.isMute() && !videoMuteInfo.isCopyrightViolation())) && !08MU.LJIIJJI(awemeUs2) && awemeUs2.getSoundExemption() == 0 && !awemeUs2.isAd() && (((geofencingRegions = awemeUs2.getGeofencingRegions()) == null || geofencingRegions.isEmpty() || !Intrinsics.LJI(AwemeExtKt.getAuthorUid(awemeUs2), musicLIZ.getOwnerId())) && (iMusicDetailService = (IMusicDetailService) this.LLJLLIL.getValue()) != null && iMusicDetailService.LJIJ(musicLIZ)))) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomPriorityComponent
    public final void ct(ViewGroup viewGroup) {
        this.LLJJL = false;
        et();
    }

    public final void et() {
        1Mn1 r0;
        1MnG r1 = this.LLJLIL;
        if (r1 != null && (r0 = this.LLJL) != null) {
            r0.pp(r1);
        }
        this.LLJLIL = null;
        this.LLJL = null;
    }

    public final String ft() {
        String videoCollectionId;
        05AF r0 = y20();
        return (r0 == null || (videoCollectionId = r0.getVideoCollectionId()) == null || videoCollectionId.length() == 0) ? "collection_video" : "personal_homepage";
    }

    public final String gt() {
        String videoCollectionId;
        05AF r0 = y20();
        return (r0 == null || (videoCollectionId = r0.getVideoCollectionId()) == null || videoCollectionId.length() == 0) ? "posts_tab" : "collections_tab";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void kt() {
        Aweme awemeUs;
        String strLIZ;
        if (this.LLJJL) {
            Ou();
            0JtD r1 = this.LLJJLIIIJLLLLLLLZ;
            if (r1 == 0JtD.AU16_COMMENT_BAN) {
                ComplianceServiceProvider.LJI().LIZIZ("bottom_comment_box");
                return;
            }
            if (r1 == 0JtD.AVAILABLE && (awemeUs = Us()) != null) {
                CommentService.LIZ.getClass();
                int i = 1Mn3.LIZIZ[05Hm.LIZ().LJJZZIII(awemeUs).ordinal()];
                if (i == 1) {
                    strLIZ = 08Op.LIZ(2131864602, awemeUs);
                } else {
                    if (i != 2 && i != 3) {
                        if (1Mdb.LIZIZ(04tK.LIZ(this), awemeUs, getEnterFrom(), "click_type_comment", this.LLJLILLLLZIIL)) {
                            return;
                        }
                        ((KeyboardVMV2) this.LLJLL.getValue()).qb3();
                        et();
                        0JtA r0 = KeyboardVMV2.LLLIIL;
                        0JtV r12 = 0JtV.DETAIL_BOTTOM;
                        r0.getClass();
                        String strLIZIZ = 0JtA.LIZIZ(awemeUs, r12);
                        CommentService commentServiceLIZ = 05Hm.LIZ();
                        C02LM c02lmLIZ = 04tK.LIZ(this);
                        Fragment fragmentLJI = 04tK.LJI(this);
                        String enterFrom = getEnterFrom();
                        String str = this.LLJLILLLLZIIL.getCommonModel().noticeId;
                        String str2 = this.LLJLILLLLZIIL.getCommonModel().accountType;
                        if (str2 == null) {
                            str2 = "";
                        }
                        1Mn1 r4 = commentServiceLIZ.LJJJJI(c02lmLIZ, fragmentLJI, awemeUs, (Comment) null, enterFrom, "bottom_comment_box", (String) null, new 0O7H(false, false, false, false, false, false, r12, 0, 0JtK.TEXT, false, new 1NCK(str2, (CharSequence) null, (CommentStickerStruct) null, 0, 0JtK.TEXT, "text", str), false), this.LLJLILLLLZIIL);
                        if (r4 != null) {
                            1MnG r3 = new 1MnG(this, awemeUs, strLIZIZ);
                            this.LLJLIL = r3;
                            r4.qp(r3);
                            r4.vp(new 1MnB());
                            r4.np(new 1MnE(r4));
                            r4.SJ(new 1MnF(r4));
                        } else {
                            r4 = null;
                        }
                        this.LLJL = r4;
                        return;
                    }
                    strLIZ = getContainerView().getContext().getString(AwemeExtKt.isImage(awemeUs) ? 2131838230 : 2131864602);
                }
                C02LM c02lmLIZ2 = 04tK.LIZ(this);
                if (c02lmLIZ2 != null) {
                    05XK r02 = new 05XK(c02lmLIZ2);
                    r02.LJIIL(strLIZ);
                    r02.LJIILIIL();
                }
            }
        }
    }

    public final void lt(CommentInputContent commentInputContent) {
        List list;
        03A5 r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            Context context = getContainerView().getContext();
            CommentContextSource commentContextSource = this.LLJLILLLLZIIL;
            List list2 = commentInputContent != null ? commentInputContent.imageList : null;
            r1.setHint(0JtL.LIZ(context, commentContextSource, (Comment) null, !(list2 == null || list2.isEmpty()), true, (commentInputContent == null || commentInputContent.stickerStruct == null) ? false : true, !(commentInputContent == null || (list = commentInputContent.audioList) == null || list.isEmpty()), true));
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomPriorityComponent
    public final void mw() {
        if (this.LLJJL) {
            et();
            03A5 r1 = this.LLJJIJIIJIL;
            if (r1 != null) {
                r1.setText(null);
            }
            ((KeyboardVMV2) this.LLJLL.getValue()).qb3();
            ((KeyboardVMV2) this.LLJLL.getValue()).La3();
            this.LLJJJJLIIL = getAid();
            Ou();
        }
    }

    public final void onDestroy() {
        this.LLJJL = false;
        et();
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }
}
