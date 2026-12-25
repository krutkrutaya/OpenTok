package X;

import Y.ACListenerS117S0100000_38_I1;
import Y.AObserverS207S0100000_41_I1;
import Y.ARunnableS67S0200000_38_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelImHeadViewModel;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment;
import com.ss.android.ugc.aweme.share.improve.pkg.CommentSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V9u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319881V9u extends FrameLayout implements 0Qzs {
    public SharePackage LL;
    public List<? extends 0QGn> LLJJIJI;
    public 0QHO LLJJIJIIJIL;
    public SharePanelImHeadViewModel LLJJIJIL;
    public 1IzD LLJJJ;
    public 0R0A LLJJJIL;
    public C1UU1 LLJJJJ;
    public 0QxD LLJJJJJIL;
    public Fragment LLJJJJLIIL;
    public boolean LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public boolean LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public final C319901V9w LLLIL;

    /* JADX WARN: Type inference failed for: r0v39, types: [X.1V9w] */
    public C319881V9u(Context context, boolean z) {
        super(context, null, 0);
        this.LLJL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 737));
        this.LLJLIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 738));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 739));
        this.LLJLL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 744));
        this.LLJLLIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 754));
        this.LLJLLL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 752));
        this.LLJZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 753));
        this.LLL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 750));
        this.LLLF = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 751));
        this.LLLFF = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 746));
        this.LLLFFI = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 747));
        this.LLLFZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 748));
        this.LLLI = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 749));
        this.LLLII = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 755));
        this.LLLIIII = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 741));
        this.LLLIIIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 745));
        this.LLLIIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 740));
        this.LLLIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 742));
        this.LLLIILIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 743));
        this.LLLIL = new 0OhP() { // from class: X.1V9w
            public final void LIZ(int i, String str, Map map) {
                SharePackage sharePackage = this.LIZ.LL;
                C09UP.LJI.getClass();
                0MyM.LJI(sharePackage, i, str, false, map, C09UP.LJ());
            }
        };
        C026804Hp.LIZ(getContext(), z ? 2131562767 : 2131562766, this);
        getMultiShareCover().setCornerRadius(C04BV.LIZIZ(4));
        getMultiShareEt().setOnTouchListener(new View.OnTouchListener() { // from class: X.0awe
            public float LL;
            public ViewConfiguration LLJJIJI;
            public boolean LLJJIJIIJIL;

            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                if (this.LLJJIJI == null) {
                    this.LLJJIJI = ViewConfiguration.get(view.getContext());
                }
                int action = motionEvent.getAction();
                boolean z2 = true;
                if (action == 0) {
                    this.LL = motionEvent.getY();
                    if (view.canScrollVertically(-1) || view.canScrollVertically(1)) {
                        view.getParent().requestDisallowInterceptTouchEvent(true);
                        return false;
                    }
                    view.getParent().requestDisallowInterceptTouchEvent(false);
                    return false;
                }
                if (action != 1) {
                    if (action == 2) {
                        float y = motionEvent.getY() - this.LL;
                        if (!this.LLJJIJIIJIL) {
                            if (Math.abs(y) <= (this.LLJJIJI != null ? r0.getScaledTouchSlop() : 0)) {
                                z2 = false;
                            }
                        }
                        this.LLJJIJIIJIL = z2;
                        return false;
                    }
                    if (action != 3) {
                        return false;
                    }
                }
                if (this.LLJJIJIIJIL) {
                    this.LLJJIJIIJIL = false;
                    return true;
                }
                this.LLJJIJIIJIL = false;
                return false;
            }
        });
    }

    private final View getDivider() {
        return (View) this.LLLIIIL.getValue();
    }

    private final View getEditLayout() {
        return (View) this.LLLIIII.getValue();
    }

    private final ViewGroup getEtAvatarLayout() {
        return (ViewGroup) this.LLLIIL.getValue();
    }

    private final ViewGroup getEtContainer() {
        return (ViewGroup) this.LLLIILIL.getValue();
    }

    private final ViewGroup getLlImOperationRoot() {
        return (ViewGroup) this.LLLIIIIL.getValue();
    }

    private final 032Z getMultiShareCover() {
        return (032Z) this.LLLFFI.getValue();
    }

    private final TuxIconView getMultiShareIcon() {
        return (TuxIconView) this.LLLI.getValue();
    }

    private final LinearLayout getSendContainer() {
        return (LinearLayout) this.LLLF.getValue();
    }

    private final TuxTextView getShareAndInviteCheckboxTv() {
        return (TuxTextView) this.LLJZ.getValue();
    }

    private final LinearLayout getShareAndInviteHint() {
        return (LinearLayout) this.LLJLLIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007a A[PHI: r11
  0x007a: PHI (r11v1 boolean) = (r11v4 boolean), (r11v0 boolean), (r11v7 boolean) binds: [B:16:0x002b, B:18:0x002f, B:34:0x0078] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0117  */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.String[], java.util.Map] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r17v0, types: [X.1V9u, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C319881V9u.LIZ():void");
    }

    public final void LIZIZ() {
        SkeletonSharePanelFragment skeletonSharePanelFragment;
        SkeletonSharePanelFragment skeletonSharePanelFragment2 = this.LLJJJJLIIL;
        SkeletonSharePanelFragment skeletonSharePanelFragment3 = skeletonSharePanelFragment2 == null ? null : skeletonSharePanelFragment2;
        if ((skeletonSharePanelFragment3 instanceof SkeletonSharePanelFragment) && (skeletonSharePanelFragment = skeletonSharePanelFragment3) != null && skeletonSharePanelFragment.LLLF) {
            KeyboardUtils.LIZIZ(getMultiShareEt());
            return;
        }
        if (skeletonSharePanelFragment2 == null) {
            skeletonSharePanelFragment2 = null;
        }
        if (!(skeletonSharePanelFragment2 instanceof 0R10) || skeletonSharePanelFragment2 == null) {
            return;
        }
        KeyboardUtils.LIZIZ(getMultiShareEt());
    }

    /* JADX WARN: Removed duplicated region for block: B:87:0x0197  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.util.List<com.ss.android.ugc.aweme.im.contacts.api.model.IMContact> r34) {
        /*
            Method dump skipped, instructions count: 786
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C319881V9u.LIZJ(java.util.List):void");
    }

    public final String LIZLLL(int i) {
        String strLIZ = 0Qzg.LIZ(i);
        return strLIZ == null ? getContext().getString(i) : strLIZ;
    }

    public final void LJ(boolean z) {
        SharePanelImHeadViewModel sharePanelImHeadViewModel = this.LLJJIJIL;
        if (sharePanelImHeadViewModel != null) {
            SharePanelViewModel sharePanelViewModel = sharePanelImHeadViewModel.LLJZ;
            if (sharePanelViewModel != null) {
                sharePanelViewModel.LLLFFI = z;
            }
            sharePanelImHeadViewModel.LLJJLIIIJLLLLLLLZ.setValue(Boolean.TRUE);
        }
        getSend().setLoading(z);
        getSend().setBackgroundResource(2130972109);
        if (z) {
            return;
        }
        0R0A r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LJIIJJI = false;
        }
        C1UU1 c1uu1 = this.LLJJJJ;
        if (c1uu1 != null) {
            ((0R0A) c1uu1).LJIIJJI = false;
        }
        LJIIIIZZ();
    }

    public final void LJFF(0QHO r22, Fragment fragment, 0QxD r24) {
        Bundle bundle;
        Bundle bundle2;
        Bundle bundle3;
        String text;
        String replyToUserName;
        String cid;
        User user;
        User user2;
        Bundle bundle4;
        SharePackage sharePackage;
        Bundle bundle5;
        this.LLJJIJIIJIL = r22;
        SharePackage sharePackage2 = r22.LJIJJ;
        this.LL = sharePackage2;
        this.LLJJIJI = r22.LIZ;
        this.LLJJJJLIIL = fragment;
        this.LLJJJJJIL = r24;
        Bundle bundle6 = ((BaseSharePackage) sharePackage2).extras;
        boolean z = (bundle6 != null ? bundle6.getBoolean("comment_direct_share") : false) || !((sharePackage = this.LL) == null || (bundle5 = ((BaseSharePackage) sharePackage).extras) == null || !bundle5.getBoolean("show_edit_send_direct_im_share"));
        this.LLJJL = z;
        if (z) {
            LJII(new LinkedHashSet());
        }
        UrlModel avatarThumb = null;
        if (r22.LJIJJ.LJIILIIL()) {
            0QHO r0 = this.LLJJIJIIJIL;
            if (r0 == null) {
                r0 = null;
            }
            0Qth r02 = r0.LJJLIIIJJI;
            if (r02 != null) {
                if (r02.LJIIL >= C264605Bb.LIZJ(C04BV.LIZIZ(56))) {
                    0311 multiShareEt = getMultiShareEt();
                    ViewGroup.LayoutParams layoutParams = getMultiShareEt().getLayoutParams();
                    layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(80));
                    00fM.S6(multiShareEt, layoutParams);
                } else {
                    0311 multiShareEt2 = getMultiShareEt();
                    ViewGroup.LayoutParams layoutParams2 = getMultiShareEt().getLayoutParams();
                    layoutParams2.height = C264605Bb.LIZJ(C04BV.LIZIZ(64));
                    00fM.S6(multiShareEt2, layoutParams2);
                }
            }
        }
        SharePackage sharePackage3 = this.LL;
        boolean z2 = (sharePackage3 == null || (bundle4 = ((BaseSharePackage) sharePackage3).extras) == null) ? false : bundle4.getBoolean("key_force_cover_style");
        SharePackage sharePackage4 = this.LL;
        if (Intrinsics.LJI(sharePackage4 != null ? ((BaseSharePackage) sharePackage4).itemType : null, "comment") && !z2) {
            00fM.g(getMultiShareCover(), 8);
            00fM.LLLLLZIL(getMultiShareCommentContent(), 0);
            TuxTextView multiShareCommentContent = getMultiShareCommentContent();
            08hw r5 = new 08hw();
            r5.LIZJ = Float.valueOf(C04BV.LIZIZ(4));
            r5.LIZIZ = 2131099686;
            multiShareCommentContent.setBackground(r5.LIZ(getMultiShareCommentContent().getContext()));
            CommentSharePackage commentSharePackage = this.LL;
            Comment comment = commentSharePackage.comment;
            String nickname = (comment == null || (user2 = comment.getUser()) == null) ? null : user2.getNickname();
            String str = "";
            if (nickname == null) {
                nickname = "";
            }
            Comment comment2 = commentSharePackage.comment;
            if (comment2 == null || (text = comment2.getText()) == null) {
                text = "";
            }
            Comment comment3 = commentSharePackage.comment;
            if (comment3 == null || (replyToUserName = comment3.getReplyToUserName()) == null) {
                replyToUserName = "";
            }
            Comment comment4 = commentSharePackage.comment;
            if (comment4 != null && (user = comment4.getUser()) != null) {
                avatarThumb = user.getAvatarThumb();
            }
            Comment comment5 = commentSharePackage.comment;
            int commentMediaType = comment5 != null ? comment5.getCommentMediaType() : 0;
            boolean z3 = ((BaseSharePackage) commentSharePackage).extras.getBoolean("comment_is_multi_photo", false);
            if (nickname.length() == 0 || text.length() == 0 || avatarThumb == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Share data error, [");
                Comment comment6 = commentSharePackage.comment;
                if (comment6 != null && (cid = comment6.getCid()) != null) {
                    str = cid;
                }
                sbLIZ.append(str);
                sbLIZ.append("] creatorName:");
                sbLIZ.append(nickname);
                sbLIZ.append(" comment:");
                sbLIZ.append(text);
                sbLIZ.append(" avatarIsNull:");
                sbLIZ.append(avatarThumb == null);
                C56090Abj.LIZIZ("SharePanelOperationLayout", 02y4.LIZIZ(sbLIZ));
            }
            Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(getContext().getResources(), 2130972158);
            1MwU r52 = CommentSharePackage.Companion;
            Context context = getContext();
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
            r52.getClass();
            getMultiShareCommentContent().setText(1MwU.LIZ(context, nickname, text, bitmapDecodeResource, iLIZJ, commentMediaType, z3));
            0961 r53 = C09SS.LJII(09QC.LIZ(avatarThumb));
            r53.LJJIL(getContext());
            r53.LIZLLL("CommentShare");
            r53.LJJIIJ(new 1N3T(this, nickname, replyToUserName, text, commentMediaType, z3));
        }
        SharePackage sharePackage5 = this.LL;
        if (sharePackage5 == null || (bundle3 = ((BaseSharePackage) sharePackage5).extras) == null || !bundle3.getBoolean("key_force_ui_sheet_flat_background")) {
            0Qth r03 = r22.LJJLIIIJJI;
            if (r03 == null || !r03.LJIILJJIL) {
                ViewGroup llImOperationRoot = getLlImOperationRoot();
                08hw r3 = new 08hw();
                r3.LIZIZ = 2131100659;
                llImOperationRoot.setBackground(r3.LIZ(llImOperationRoot.getContext()));
            } else {
                getLlImOperationRoot().setBackgroundResource(2130972133);
            }
        } else {
            ViewGroup llImOperationRoot2 = getLlImOperationRoot();
            08hw r32 = new 08hw();
            r32.LIZIZ = 2131100651;
            llImOperationRoot2.setBackground(r32.LIZ(llImOperationRoot2.getContext()));
        }
        SharePackage sharePackage6 = this.LL;
        if (sharePackage6 != null && (bundle2 = ((BaseSharePackage) sharePackage6).extras) != null && bundle2.getBoolean("key_force_operation_layout_divider")) {
            View view = new View(getContext());
            Context context2 = view.getContext();
            SharePackage sharePackage7 = this.LL;
            Integer numLIZJ = C014204Ct.LIZJ((sharePackage7 == null || !sharePackage7.LJIILIIL()) ? 2131100122 : 2131100604, context2);
            view.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            addView(view, new FrameLayout.LayoutParams(-1, C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(0.5d))), 48));
        }
        SharePackage sharePackage8 = this.LL;
        if (sharePackage8 != null && (bundle = ((BaseSharePackage) sharePackage8).extras) != null && bundle.getBoolean("key_force_operation_layout_background")) {
            Integer numLIZJ2 = C014204Ct.LIZJ(2131099682, getContext());
            setBackgroundColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        }
        HandlerHook.viewPost(this, new ARunnableS90S0100000_41_I1(this, 116));
    }

    public final void LJI() {
        Bundle bundle;
        String string;
        Bundle bundle2;
        Bundle bundle3;
        SharePackage sharePackage = this.LL;
        if (sharePackage == null || (bundle = ((BaseSharePackage) sharePackage).extras) == null || (string = bundle.getString("key_share_and_invite_checkbox_text")) == null || string.length() == 0) {
            LinearLayout shareAndInviteHint = getShareAndInviteHint();
            if (shareAndInviteHint != null) {
                00fM.LJLLLLLL(8, shareAndInviteHint);
                return;
            }
            return;
        }
        SharePackage sharePackage2 = this.LL;
        boolean z = (sharePackage2 == null || (bundle3 = ((BaseSharePackage) sharePackage2).extras) == null) ? false : bundle3.getBoolean("key_share_and_invite_checked");
        039z shareAndInviteCheckbox = getShareAndInviteCheckbox();
        if (shareAndInviteCheckbox != null) {
            shareAndInviteCheckbox.setChecked(z);
        }
        TuxTextView shareAndInviteCheckboxTv = getShareAndInviteCheckboxTv();
        if (shareAndInviteCheckboxTv != null) {
            shareAndInviteCheckboxTv.setText(string);
        }
        LinearLayout shareAndInviteHint2 = getShareAndInviteHint();
        if (shareAndInviteHint2 != null) {
            00fM.LJLLLLLL(0, shareAndInviteHint2);
        }
        SharePackage sharePackage3 = this.LL;
        if (sharePackage3 != null && (bundle2 = ((BaseSharePackage) sharePackage3).extras) != null) {
            bundle2.putBoolean("key_share_and_invite_checked", z);
        }
        LinearLayout shareAndInviteHint3 = getShareAndInviteHint();
        if (shareAndInviteHint3 != null) {
            00fM.U7(shareAndInviteHint3, new ACListenerS117S0100000_38_I1(this, 106));
        }
        LinearLayout shareAndInviteHint4 = getShareAndInviteHint();
        if (shareAndInviteHint4 == null || this.LLJZIJLIL || shareAndInviteHint4.getVisibility() != 0) {
            return;
        }
        HandlerHook.viewPost(shareAndInviteHint4, new ARunnableS67S0200000_38_I1(this, shareAndInviteHint4, 67));
    }

    public final void LJII(Set<IMContact> set) {
        1IzD r0;
        0Pq3 r1;
        SkeletonSharePanelFragment skeletonSharePanelFragment;
        SkeletonSharePanelFragment skeletonSharePanelFragment2;
        Fragment fragment = this.LLJJJJLIIL;
        Fragment fragment2 = fragment == null ? null : fragment;
        SkeletonSharePanelFragment skeletonSharePanelFragment3 = fragment2 instanceof SkeletonSharePanelFragment ? (SkeletonSharePanelFragment) fragment2 : null;
        if (fragment == null) {
            fragment = null;
        }
        0R10 r4 = fragment instanceof 0R10 ? (0R10) fragment : null;
        if (set.isEmpty() && !this.LLJJL) {
            SharePanelImHeadViewModel sharePanelImHeadViewModel = this.LLJJIJIL;
            if (sharePanelImHeadViewModel != null) {
                sharePanelImHeadViewModel.LLJLIL.setValue(Boolean.FALSE);
            }
            00fM.LJLLL(8, getShareMiniEmojiContainer());
            if (skeletonSharePanelFragment3 != null) {
                skeletonSharePanelFragment3.DZ(8);
            } else if (r4 != null) {
                r4.Lo(false);
            }
            LIZIZ();
            Fragment fragment3 = this.LLJJJJLIIL;
            if (fragment3 == null) {
                fragment3 = null;
            }
            if (!(fragment3 instanceof SkeletonSharePanelFragment) || (skeletonSharePanelFragment2 = (SkeletonSharePanelFragment) fragment3) == null) {
                return;
            }
            skeletonSharePanelFragment2.JZ(0);
            return;
        }
        Fragment fragment4 = this.LLJJJJLIIL;
        if (fragment4 == null) {
            fragment4 = null;
        }
        if ((fragment4 instanceof SkeletonSharePanelFragment) && (skeletonSharePanelFragment = (SkeletonSharePanelFragment) fragment4) != null) {
            skeletonSharePanelFragment.JZ(8);
        }
        if (getShareMiniEmojiContainer().getVisibility() == 8 && (r1 = 0QrY.LIZ) != null) {
            r1.add(Integer.valueOf(0QrZ.SHOW_OPERATION_LAYOUT.getValue()));
        }
        if (skeletonSharePanelFragment3 != null) {
            skeletonSharePanelFragment3.DZ(0);
        } else if (r4 != null) {
            r4.Lo(true);
        }
        00fM.LJLLILLLL(0, getEditLayout());
        00fM.LLLLLILLIL(getSend(), 0);
        getSend().setEnabled(set.size() != 0);
        if (getShareMiniEmojiContainer().getVisibility() == 8 && (r0 = this.LLJJJ) != null) {
            int i = r0.LJIIIZ;
            List listLIZ = r0.LIZ();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
            Iterator it2 = ((ArrayList) listLIZ).iterator();
            while (it2.hasNext()) {
                arrayList.add(((1IzI) it2.next()).LIZ);
            }
            List listLLI = 03SI.LLI(arrayList, i);
            SharePackage sharePackage = this.LL;
            C059104Ua.LIZ.getClass();
            String strLJI = C059104Ua.LJI(listLLI);
            if (strLJI == null) {
                strLJI = "";
            }
            Map mapLJ = 02y8.LJ(new Pair("reason", strLJI));
            C09UP.LJI.getClass();
            0MyM.LJIIIIZZ(sharePackage, i, (String) null, mapLJ, C09UP.LJ());
        }
        InterfaceC226804yX interfaceC226804yX = C221704xi.LJIIIIZZ;
        if (interfaceC226804yX == null || !interfaceC226804yX.LJIIJ(this.LL)) {
            C320851VDn.LJJLJ(getMultiShareCover(), getMultiShareIcon(), this.LL, Boolean.FALSE);
        } else {
            06i6.LIZIZ(getMultiShareCover());
            0311 multiShareEt = getMultiShareEt();
            if (multiShareEt != null) {
                C267805Ch.LJIIIZ(multiShareEt, null, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(12))), null, false, 27);
            }
        }
        SharePackage sharePackage2 = this.LL;
        if (sharePackage2 != null) {
            int i2 = 1J9e.LIZ;
            1J9e.LIZ(sharePackage2, getEditLayout());
        }
        00fM.LJLLL(0, getShareMiniEmojiContainer());
        SharePanelImHeadViewModel sharePanelImHeadViewModel2 = this.LLJJIJIL;
        if (sharePanelImHeadViewModel2 != null) {
            sharePanelImHeadViewModel2.LLJLIL.setValue(Boolean.TRUE);
        }
        LinearLayout shareAndInviteHint = getShareAndInviteHint();
        if (shareAndInviteHint == null || this.LLJZIJLIL || shareAndInviteHint.getVisibility() != 0) {
            return;
        }
        HandlerHook.viewPost(shareAndInviteHint, new ARunnableS67S0200000_38_I1(this, shareAndInviteHint, 67));
    }

    public final void LJIIIIZZ() {
        SharePanelViewModel sharePanelViewModel;
        String strLIZLLL;
        Bundle bundle;
        SharePanelImHeadViewModel sharePanelImHeadViewModel = this.LLJJIJIL;
        if (sharePanelImHeadViewModel == null || (sharePanelViewModel = sharePanelImHeadViewModel.LLJZ) == null || sharePanelViewModel.LLLFFI) {
            return;
        }
        if (sharePanelViewModel.LJIILL().isEmpty() && !this.LLJJL) {
            00fM.LLLLLILLIL(getSend(), 8);
            return;
        }
        00fM.LLLLLILLIL(getSend(), 0);
        getSend().setEnabled(!sharePanelViewModel.LJIILL().isEmpty());
        031L send = getSend();
        0R0A r0 = this.LLJJJIL;
        if (r0 != null && r0.LJ) {
            strLIZLLL = LIZLLL(2131837741);
        } else if (sharePanelViewModel.LJIILL().size() <= 1) {
            strLIZLLL = LIZLLL(2131851318);
        } else {
            0R0A r02 = this.LLJJJIL;
            strLIZLLL = (r02 == null || !r02.isChecked()) ? LIZLLL(2131834088) : LIZLLL(2131837700);
        }
        send.setText(strLIZLLL);
        SharePackage sharePackage = this.LL;
        if (sharePackage == null || (bundle = ((BaseSharePackage) sharePackage).extras) == null || !bundle.getBoolean("show_edit_send_direct_im_share")) {
            return;
        }
        031L send2 = getSend();
        send2.setBackgroundResource(2130972108);
        send2.setTextColorRes(send2.isEnabled() ? 2131099782 : 2131100671);
    }

    public final void W62(int i, boolean z) {
        AbstractC319491V8h abstractC319491V8h;
        AbstractC319491V8h abstractC319491V8h2 = this.LLJJJJJIL;
        if (!(abstractC319491V8h2 instanceof AbstractC319491V8h) || (abstractC319491V8h = abstractC319491V8h2) == null) {
            return;
        }
        abstractC319491V8h.LJIILLIIL();
    }

    public final void Xo0(boolean z) {
    }

    public final void Zy(boolean z) {
        SharePanelViewModel sharePanelViewModel;
        SharePanelImHeadViewModel sharePanelImHeadViewModel = this.LLJJIJIL;
        if (sharePanelImHeadViewModel != null && (sharePanelViewModel = sharePanelImHeadViewModel.LLJZ) != null) {
            sharePanelViewModel.LLLFF = true;
        }
        LIZ();
    }

    public final void aa(boolean z) {
        0R10 r1;
        Fragment fragment = this.LLJJJJLIIL;
        if (fragment == null) {
            fragment = null;
        }
        if (!(fragment instanceof 0R10) || (r1 = (0R10) fragment) == null) {
            return;
        }
        r1.Sb(z);
    }

    public final 039z getCheckbox() {
        return (039z) this.LLJL.getValue();
    }

    public final TuxTextView getCheckboxTv() {
        return (TuxTextView) this.LLJLIL.getValue();
    }

    public final 031L getCreateGroupButtonV2() {
        return (031L) this.LLJLILLLLZIIL.getValue();
    }

    public final LinearLayout getGroupChatHint() {
        return (LinearLayout) this.LLJLL.getValue();
    }

    public final TuxTextView getMultiShareCommentContent() {
        return (TuxTextView) this.LLLFF.getValue();
    }

    public final 0311 getMultiShareEt() {
        return (0311) this.LLLFZ.getValue();
    }

    public final 031L getSend() {
        return (031L) this.LLL.getValue();
    }

    public final 039z getShareAndInviteCheckbox() {
        return (039z) this.LLJLLL.getValue();
    }

    public final FrameLayout getShareMiniEmojiContainer() {
        return (FrameLayout) this.LLLII.getValue();
    }

    public final void gn(boolean z) {
        0R10 r1;
        SharePanelImHeadViewModel sharePanelImHeadViewModel = this.LLJJIJIL;
        if (sharePanelImHeadViewModel != null) {
            SharePanelViewModel sharePanelViewModel = sharePanelImHeadViewModel.LLJZ;
            if (sharePanelViewModel != null) {
                sharePanelViewModel.LLLF = z;
            }
            sharePanelImHeadViewModel.LLJJLIIIJLLLLLLLZ.setValue(Boolean.TRUE);
        }
        Fragment fragment = this.LLJJJJLIIL;
        if (fragment == null) {
            fragment = null;
        }
        if ((fragment instanceof 0R10) && (r1 = (0R10) fragment) != null) {
            r1.s9();
        }
        LJIIIIZZ();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        0QxD r5;
        View viewFindViewById;
        Bundle bundle;
        super.onAttachedToWindow();
        SharePackage sharePackage = this.LL;
        if (sharePackage == null || (r5 = this.LLJJJJJIL) == null) {
            return;
        }
        ViewModelStoreOwner viewModelStoreOwner = this.LLJJJJLIIL;
        if (viewModelStoreOwner == null) {
            viewModelStoreOwner = null;
        }
        List<? extends 0QGn> list = this.LLJJIJI;
        if (list == null) {
            list = null;
        }
        SharePanelImHeadViewModel sharePanelImHeadViewModel = (SharePanelImHeadViewModel) new ViewModelProvider(viewModelStoreOwner, new C1VAQ(sharePackage, list, r5, null)).get(SharePanelImHeadViewModel.class);
        this.LLJJIJIL = sharePanelImHeadViewModel;
        if (sharePanelImHeadViewModel != null) {
            03SW.LIZJ(sharePanelImHeadViewModel.LLJLLL, (CancellationException) null);
            sharePanelImHeadViewModel.Ma3();
        }
        SharePackage sharePackage2 = this.LL;
        int width = 0;
        boolean z = (sharePackage2 == null || (bundle = ((BaseSharePackage) sharePackage2).extras) == null || !bundle.getBoolean("key_disable_emoji_panel")) ? false : true;
        SharePackage sharePackage3 = this.LL;
        if ((sharePackage3 == null || sharePackage3.LJIIL()) && !z) {
            SharePackage sharePackage4 = this.LL;
            if (sharePackage4 == null || !sharePackage4.LJIJI()) {
                width = -1;
            } else {
                Fragment fragment = this.LLJJJJLIIL;
                if (fragment == null) {
                    fragment = null;
                }
                View view = fragment.getView();
                if (view != null && (viewFindViewById = view.findViewById(2131381182)) != null) {
                    width = viewFindViewById.getWidth();
                }
            }
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0uDU(this, width, (03z4) null), 3);
        } else {
            getMultiShareEt().getLayoutParams().height = C264605Bb.LIZJ(C04BV.LIZIZ(107));
        }
        SharePanelImHeadViewModel sharePanelImHeadViewModel2 = this.LLJJIJIL;
        if (sharePanelImHeadViewModel2 != null) {
            MutableLiveData<Set<IMContact>> mutableLiveData = sharePanelImHeadViewModel2.LLJJJJLIIL;
            LifecycleOwner lifecycleOwner = this.LLJJJJLIIL;
            if (lifecycleOwner == null) {
                lifecycleOwner = null;
            }
            mutableLiveData.observe(lifecycleOwner, new AObserverS207S0100000_41_I1(this, 88));
            MutableLiveData<Pair<IMContact, Boolean>> mutableLiveData2 = sharePanelImHeadViewModel2.LLJL;
            LifecycleOwner lifecycleOwner2 = this.LLJJJJLIIL;
            if (lifecycleOwner2 == null) {
                lifecycleOwner2 = null;
            }
            mutableLiveData2.observe(lifecycleOwner2, new AObserverS207S0100000_41_I1(this, 89));
            MutableLiveData<Boolean> mutableLiveData3 = sharePanelImHeadViewModel2.LLJLILLLLZIIL;
            LifecycleOwner lifecycleOwner3 = this.LLJJJJLIIL;
            mutableLiveData3.observe(lifecycleOwner3 != null ? lifecycleOwner3 : null, new AObserverS207S0100000_41_I1(this, 90));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }
}
