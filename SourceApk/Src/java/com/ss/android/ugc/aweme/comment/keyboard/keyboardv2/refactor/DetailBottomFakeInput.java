package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor;

import X.02zF;
import X.02zH;
import X.0304;
import X.039s;
import X.03A5;
import X.03Iq;
import X.03Ir;
import X.03cw;
import X.03j7;
import X.03om;
import X.03yw;
import X.04BV;
import X.04Ct;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04tK;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.05XK;
import X.05hS;
import X.08Op;
import X.08hw;
import X.09uO;
import X.0BDH;
import X.0BI9;
import X.0Fx6;
import X.0GBl;
import X.0HKJ;
import X.0JH9;
import X.0Jqa;
import X.0JtA;
import X.0JtD;
import X.0JtK;
import X.0JtV;
import X.0LMt;
import X.0Nnl;
import X.0Npl;
import X.0Nps;
import X.0Npx;
import X.0NqR;
import X.0O7H;
import X.0bNM;
import X.0n5H;
import X.1Bep;
import X.1MnI;
import X.1N0x;
import X.1N3t;
import X.1N5Q;
import X.1N5R;
import X.1N5S;
import X.1N5T;
import X.1N5U;
import X.1NCK;
import X.1NDq;
import X.1NH0;
import X.C00DJ;
import X.C00DY;
import X.C02LM;
import X.C128000fM;
import X.C169930RvL;
import X.C753602y4;
import X.ViewTreeObserverOnPreDrawListenerC2798019e;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.CommentDetailBottomEmojiExp;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.DetailBottomKeyboardVScope;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.scope.DetailPageBottomBarScope;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentInputContent;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.CommentPersonalizedEmoji;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Objects;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class DetailBottomFakeInput extends BaseFakeInput implements IDetailBottomInputAssemAbility, 04i0 {
    public View LLLIILIL;
    public TuxTextView LLLIL;
    public LinearLayout LLLILZ;
    public LinearLayout LLLILZJ;
    public ConstraintLayout LLLILZLLLI;
    public 0BDH LLLJ;
    public final DetailBottomFakeInput LLLIIL = this;
    public final 02zH LLLIZZ = 02zF.LIZJ(new 1MnI(this));

    public final void Bu() {
        03A5 r0;
        Integer numValueOf;
        ConstraintLayout constraintLayout = this.LLLILZLLLI;
        if (constraintLayout == null || (r0 = ((BaseInputAssem) this).LLJJIJIIJIL) == null) {
            return;
        }
        int id = r0.getId();
        View view = ((BaseInputAssem) this).LLJLIL;
        boolean z = false;
        if (view != null && view.getVisibility() == 0) {
            z = true;
        }
        if (z) {
            View view2 = ((BaseInputAssem) this).LLJLIL;
            if (view2 == null) {
                return;
            } else {
                numValueOf = Integer.valueOf(view2.getId());
            }
        } else if (ot()) {
            LinearLayout linearLayout = ((BaseInputAssem) this).LLJJIJIL;
            if (linearLayout == null) {
                return;
            } else {
                numValueOf = Integer.valueOf(linearLayout.getId());
            }
        } else {
            LinearLayout linearLayout2 = this.LLLILZJ;
            if (linearLayout2 == null) {
                return;
            } else {
                numValueOf = Integer.valueOf(linearLayout2.getId());
            }
        }
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            C00DY c00dy = new C00DY();
            c00dy.LJII(constraintLayout);
            c00dy.LJIIIZ(id, 7, iIntValue, 6, 05Bb.LIZJ(04BV.LIZIZ(4)));
            c00dy.LJJIIJ(id, 6, 05Bb.LIZJ(04BV.LIZIZ(12)));
            c00dy.LIZIZ(constraintLayout);
        }
    }

    public final void Cu() {
        LinearLayout linearLayout = ((BaseInputAssem) this).LLJJIJIL;
        if (linearLayout != null) {
            09uO.LIZ(linearLayout);
        }
        LinearLayout linearLayout2 = this.LLLILZJ;
        if (linearLayout2 != null) {
            09uO.LIZ(linearLayout2);
        }
        039s r1 = ((BaseInputAssem) this).LLJJIJI;
        if (r1 != null) {
            C128000fM.LLLLIILL(r1, 8);
        }
        View view = this.LLLIILIL;
        if (view != null) {
            C128000fM.LJLLILLLL(4, view);
        }
        LinearLayout linearLayout3 = ((BaseInputAssem) this).LLJJIJIL;
        if (linearLayout3 == null) {
            return;
        }
        HandlerHook.viewPost(linearLayout3, new 1N5S(this));
    }

    public void Fu() {
        LinearLayout linearLayout;
        CommentContextSource commentContextSourceXs;
        Aweme aweme;
        boolean zNt = nt();
        boolean zOt = ot();
        if (zNt) {
            Ju();
        } else {
            LinearLayout linearLayout2 = this.LLLILZJ;
            if (linearLayout2 != null) {
                09uO.LIZ(linearLayout2);
            }
        }
        if (zOt) {
            Lu();
        } else {
            LinearLayout linearLayout3 = ((BaseInputAssem) this).LLJJIJIL;
            if (linearLayout3 != null) {
                09uO.LIZ(linearLayout3);
            }
        }
        if (zNt || zOt) {
            if (0Nnl.LIZ()) {
                Gu();
            }
            Hu();
            View view = this.LLLIILIL;
            if (view != null) {
                C128000fM.LJLLILLLL(0, view);
                return;
            }
            return;
        }
        View view2 = this.LLLIILIL;
        if (view2 != null) {
            C128000fM.LJLLILLLL(4, view2);
        }
        039s r0 = ((BaseInputAssem) this).LLJJIJI;
        if (r0 != null) {
            C128000fM.LLLLIILL(r0, 8);
        }
        LinearLayout linearLayout4 = this.LLLILZJ;
        if (linearLayout4 != null) {
            C128000fM.LJLLLLLL(8, linearLayout4);
        }
        if (!0Nnl.LIZ() || (commentContextSourceXs = Xs()) == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceXs)) == null || !AwemeExtKt.isProhibited(aweme)) {
            if (0Nnl.LIZ()) {
                Gu();
            }
            if (this.LLLILZLLLI != null) {
                C00DY c00dy = new C00DY();
                c00dy.LJII(this.LLLILZLLLI);
                View view3 = this.LLLIILIL;
                if (view3 != null) {
                    c00dy.LJJIIJ(view3.getId(), 6, 05Bb.LIZJ(04BV.LIZIZ(12)));
                }
                c00dy.LIZIZ(this.LLLILZLLLI);
            }
        } else {
            Cu();
            xu();
        }
        if (Us() || (linearLayout = ((BaseInputAssem) this).LLJJIJIL) == null) {
            return;
        }
        09uO.LIZIZ(linearLayout);
    }

    public final void Gu() {
        View view;
        C00DJ c00dj;
        03A5 r4 = ((BaseInputAssem) this).LLJJIJIIJIL;
        if (r4 == null || (view = this.LLLIILIL) == null) {
            return;
        }
        int id = view.getId();
        ViewGroup.LayoutParams layoutParams = r4.getLayoutParams();
        if (!(layoutParams instanceof C00DJ) || (c00dj = (C00DJ) layoutParams) == null) {
            return;
        }
        if (c00dj.startToStart == id && c00dj.endToStart == 2131376188) {
            return;
        }
        c00dj.startToStart = id;
        c00dj.startToEnd = -1;
        c00dj.endToEnd = -1;
        c00dj.endToStart = 2131376188;
        c00dj.setMarginStart(0);
        c00dj.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
        C128000fM.j7(r4, c00dj);
        05CD.LIZJ(r4);
        r4.setAlpha(1.0f);
    }

    public final void Hu() {
        Aweme aweme;
        CommentDetailBottomEmojiExp commentDetailBottomEmojiExp = CommentDetailBottomEmojiExp.LIZ;
        CommentContextSource commentContextSourceXs = Xs();
        String aid = (commentContextSourceXs == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceXs)) == null) ? null : aweme.getAid();
        commentDetailBottomEmojiExp.getClass();
        if (CommentDetailBottomEmojiExp.LIZJ(aid) && CommentDetailBottomEmojiExp.LIZ() && ((CommentDetailBottomEmojiExp.BottomEmojiABConfig) CommentDetailBottomEmojiExp.LIZJ.getValue()).hasAvatar == 1 && !1NH0.LIZ()) {
            09uO.LIZJ(((BaseInputAssem) this).LLJJIJI);
            mt();
            039s r3 = ((BaseInputAssem) this).LLJJIJI;
            if (r3 != null) {
                ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(32));
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(32));
                C128000fM.U5(r3, layoutParams);
            }
            C00DY c00dy = new C00DY();
            c00dy.LJII(this.LLLILZLLLI);
            View view = this.LLLIILIL;
            if (view != null) {
                int id = view.getId();
                c00dy.LJJIIJ(id, 6, 05Bb.LIZJ(04BV.LIZIZ(56)));
                039s r0 = ((BaseInputAssem) this).LLJJIJI;
                if (r0 != null) {
                    c00dy.LJIIIZ(r0.getId(), 3, id, 3, 05Bb.LIZJ(04BV.LIZIZ(0)));
                }
                039s r02 = ((BaseInputAssem) this).LLJJIJI;
                if (r02 != null) {
                    c00dy.LJIIIZ(r02.getId(), 4, id, 4, 05Bb.LIZJ(04BV.LIZIZ(0)));
                }
            }
            c00dy.LIZIZ(this.LLLILZLLLI);
            039s r1 = ((BaseInputAssem) this).LLJJIJI;
            if (r1 != null) {
                C128000fM.X8(r1, new 1N0x(this));
            }
        }
    }

    public final void Ju() {
        Aweme aweme;
        CommentContextSource commentContextSourceXs = Xs();
        if (commentContextSourceXs == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceXs)) == null || !nt()) {
            return;
        }
        LinearLayout linearLayout = ((BaseInputAssem) this).LLJJIJIL;
        if (linearLayout != null) {
            HandlerHook.viewPost(linearLayout, new 1N5U(this));
        }
        LinearLayout linearLayout2 = this.LLLILZJ;
        if (linearLayout2 != null) {
            C128000fM.LJLLLLLL(0, linearLayout2);
        }
        zu();
        LinearLayout linearLayout3 = this.LLLILZJ;
        if (linearLayout3 == null || linearLayout3.getChildCount() != 0) {
            return;
        }
        Keva keva = 0Jqa.LIZ;
        int i = 0;
        for (Object obj : 0Jqa.LIZJ(aweme, 0LMt.LIZLLL())) {
            int i2 = i + 1;
            0bNM r4 = null;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            CommentPersonalizedEmoji commentPersonalizedEmoji = (CommentPersonalizedEmoji) obj;
            if (i < 3) {
                Context context = getContext();
                if (context != null) {
                    r4 = new 0bNM(context);
                    String str = commentPersonalizedEmoji.emoji;
                    String str2 = str;
                    if (str == null) {
                        str2 = "";
                    }
                    String str3 = commentPersonalizedEmoji.emojiId;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("bindEmoji ");
                    sbLIZ.append(str2);
                    sbLIZ.append(" / id=");
                    sbLIZ.append(str3);
                    C753602y4.LIZIZ(sbLIZ);
                    TuxTextView tuxTextView = r4.LL;
                    CharSequence charSequenceLJ = str2;
                    charSequenceLJ = str2;
                    if (0LMt.LIZLLL() && str3 != null) {
                        charSequenceLJ = str2;
                        if (str3.length() != 0) {
                            0GBl r0 = 0GBl.LIZ;
                            Context context2 = r4.getContext();
                            r0.getClass();
                            charSequenceLJ = 0GBl.LJ(context2, str3, true, (Integer) null);
                        }
                    }
                    tuxTextView.setText(charSequenceLJ);
                    0Fx6 r1 = 0Fx6.LIZ;
                    TuxTextView tuxTextView2 = r4.LL;
                    r1.getClass();
                    0Fx6.LIZJ(tuxTextView2);
                    C128000fM.L7(new 1N3t(this, commentPersonalizedEmoji), r4);
                }
                LinearLayout linearLayout4 = this.LLLILZJ;
                if (linearLayout4 != null) {
                    linearLayout4.addView(r4);
                }
            }
            i = i2;
        }
    }

    public final void Lu() {
        if (ot()) {
            LinearLayout linearLayout = ((BaseInputAssem) this).LLJJIJIL;
            if (linearLayout != null) {
                HandlerHook.viewPost(linearLayout, new 1N5T(this));
            }
            LinearLayout linearLayout2 = this.LLLILZJ;
            if (linearLayout2 != null) {
                09uO.LIZ(linearLayout2);
            }
            Pu(2131100581);
            zu();
        }
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{DetailPageBottomBarScope.class}).unbindAbility(this.LLLIIL, IDetailBottomInputAssemAbility.class);
    }

    public final void Nu() {
        Aweme aweme;
        if (03j7.LJFF().isLogin()) {
            03A5 r0 = ((BaseInputAssem) this).LLJJIJIIJIL;
            if (r0 != null) {
                r0.setFocusable(true);
            }
            03A5 r02 = ((BaseInputAssem) this).LLJJIJIIJIL;
            if (r02 != null) {
                r02.setFocusableInTouchMode(true);
            }
        } else {
            03A5 r03 = ((BaseInputAssem) this).LLJJIJIIJIL;
            if (r03 != null) {
                r03.setFocusable(false);
            }
        }
        CommentContextSource commentContextSourceXs = Xs();
        if (commentContextSourceXs == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceXs)) == null || !AwemeExtKt.isProhibited(aweme)) {
            03A5 r04 = ((BaseInputAssem) this).LLJJIJIIJIL;
            if (r04 != null) {
                r04.setEnabled(true);
            }
            View view = ((BaseInputAssem) this).LLJJL;
            if (view != null) {
                view.setEnabled(true);
            }
        } else {
            03A5 r05 = ((BaseInputAssem) this).LLJJIJIIJIL;
            if (r05 != null) {
                r05.setEnabled(false);
            }
            View view2 = ((BaseInputAssem) this).LLJJL;
            if (view2 != null) {
                view2.setEnabled(false);
            }
            03A5 r1 = ((BaseInputAssem) this).LLJJIJIIJIL;
            if (r1 != null) {
                r1.setHint(2131830197);
            }
        }
        0JtA r2 = KeyboardVMV2.LLLIIL;
        CommentContextSource commentContextSourceXs2 = Xs();
        CommentContextSource commentContextSourceXs3 = Xs();
        Aweme aweme2 = commentContextSourceXs3 != null ? CommentContextSourceKt.aweme(commentContextSourceXs3) : null;
        r2.getClass();
        wu(0JtA.LIZ(commentContextSourceXs2, aweme2));
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IDetailBottomInputAssemAbility
    public final void Ou() {
        Nu();
    }

    public final void Pu(int i) {
        TuxIconView tuxIconView = ((BaseInputAssem) this).LLJJJJJIL;
        if (tuxIconView != null) {
            tuxIconView.setTintColorRes(i);
        }
        TuxIconView tuxIconView2 = ((BaseInputAssem) this).LLJJJJ;
        if (tuxIconView2 != null) {
            tuxIconView2.setTintColorRes(i);
        }
        TuxIconView tuxIconView3 = ((BaseInputAssem) this).LLJJJ;
        if (tuxIconView3 != null) {
            tuxIconView3.setTintColorRes(i);
        }
        TuxIconView tuxIconView4 = ((BaseInputAssem) this).LLJJJIL;
        if (tuxIconView4 != null) {
            tuxIconView4.setTintColorRes(i);
        }
        TuxIconView tuxIconView5 = ((BaseFakeInput) this).LLLFF;
        if (tuxIconView5 != null) {
            tuxIconView5.setTintColorRes(i);
        }
    }

    public final 0O7H Vt(0JtK r22, CommentStickerStruct commentStickerStruct) {
        String str;
        CommentCommonModel commonModel;
        CommentCommonModel commonModel2;
        0JtV r9 = 0JtV.DETAIL_BOTTOM;
        CommentContextSource commentContextSourceXs = Xs();
        String str2 = (commentContextSourceXs == null || (commonModel2 = commentContextSourceXs.getCommonModel()) == null) ? null : commonModel2.noticeId;
        CommentContextSource commentContextSourceXs2 = Xs();
        if (commentContextSourceXs2 == null || (commonModel = commentContextSourceXs2.getCommonModel()) == null || (str = commonModel.accountType) == null) {
            str = "";
        }
        return new 0O7H(false, false, false, false, false, false, r9, 0, r22, false, new 1NCK(str, (CharSequence) null, commentStickerStruct, 0, 0JtK.TEXT, "text", str2), false);
    }

    public final String Yt() {
        return "bottom_comment_box";
    }

    public final void ay1(Aweme aweme) {
        if (0Nnl.LIZ() && aweme != null && AwemeExtKt.isProhibited(aweme)) {
            Cu();
            xu();
        }
        super.ay1(aweme);
        gt().LLJJIJI = 04nN.LJIIL(this);
        Fu();
    }

    public final 0JtV ct() {
        return 0JtV.DETAIL_BOTTOM;
    }

    public void eu(CommentInputContent commentInputContent) {
        CommentContextSource commentContextSourceXs;
        Aweme aweme;
        03A5 r1 = ((BaseInputAssem) this).LLJJIJIIJIL;
        Objects.toString(r1 != null ? 03Ir.LLLZZ(r1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaKbbdaD49xe/0lWmck1vanN0SfY25hH5gUcEME/B4g4PvWjgvyNMVyLK48SNvz8ZOAtMi4HR3Gz4ZL+y3xMtGOMT7ekvRjBJ6Lt7npOYJPM6+vVrE3XCJN5sVB0/T2yiWt92zw//GirjctpBVrPXVClBryiMHJkyPxc30VLnmGYbDBTaKLQ==", (String[]) null)) : null);
        Objects.toString(commentInputContent);
        03A5 r12 = ((BaseInputAssem) this).LLJJIJIIJIL;
        if (!Intrinsics.LJI(String.valueOf(r12 != null ? 03Ir.LLLZZ(r12, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaKbbdaD49xe/0lWmck1vanN0SfY25hH5gUcEME/B4g4PvWjgvyNMVyLK48SNvz8ZOAtMi4HR3Gz4ZL+y3xMtGOMT7ekvRjBJ6Lt7npOYJPM6+vVrE3XCJN5sVB0/T2yiWt92zw//GirjctpBVrPXVClBryiMHJkyPxc30VLnmGYbDBTaKLQ==", (String[]) null)) : null), String.valueOf(commentInputContent != null ? commentInputContent.text : null))) {
            03A5 r2 = ((BaseInputAssem) this).LLJJIJIIJIL;
            if (r2 != null) {
                Editable editableLIZ = commentInputContent != null ? commentInputContent.text : null;
                if (0HKJ.LIZIZ()) {
                    editableLIZ = C169930RvL.LIZ(editableLIZ);
                }
                r2.setText(editableLIZ);
            }
            ft().LLLF = false;
            ft().LLLFF = false;
        }
        boolean z = true;
        pt((String) null, true);
        if (!0Nnl.LIZ() || (commentContextSourceXs = Xs()) == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceXs)) == null || !AwemeExtKt.isProhibited(aweme)) {
            z = false;
            Ft(false, false, false);
            if (!lt()) {
                tu();
            }
        } else {
            Cu();
        }
        03A5 r13 = ((BaseInputAssem) this).LLJJIJIIJIL;
        if (r13 != null) {
            r13.setEllipsize(TextUtils.TruncateAt.END);
        }
        03A5 r0 = ((BaseInputAssem) this).LLJJIJIIJIL;
        if (r0 != null) {
            r0.setInputType(0);
        }
        03A5 r02 = ((BaseInputAssem) this).LLJJIJIIJIL;
        if (r02 != null) {
            r02.setKeyListener(null);
        }
        03A5 r03 = ((BaseInputAssem) this).LLJJIJIIJIL;
        if (r03 != null) {
            r03.setMovementMethod(null);
        }
        if (z) {
            return;
        }
        Bu();
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IDetailBottomInputAssemAbility
    public final void j0(boolean z) {
        03A5 r1 = ((BaseInputAssem) this).LLJJIJIIJIL;
        if (r1 != null) {
            r1.setEnabled(!z);
        }
        03A5 r12 = ((BaseInputAssem) this).LLJJIJIIJIL;
        if (r12 != null) {
            r12.setFocusable(!z);
        }
        View view = ((BaseInputAssem) this).LLJJL;
        if (view != null) {
            view.setEnabled(!z);
        }
        View view2 = ((BaseInputAssem) this).LLJJL;
        if (view2 != null) {
            view2.setFocusable(!z);
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IDetailBottomInputAssemAbility
    public final void j1(String str, String str2) {
        CommentContextSource commentContextSourceXs = Xs();
        Aweme aweme = commentContextSourceXs != null ? CommentContextSourceKt.aweme(commentContextSourceXs) : null;
        TuxTextView tuxTextView = this.LLLIL;
        if (tuxTextView != null) {
            C128000fM.LJLLILLLL(0, tuxTextView);
        }
        03A5 r0 = ((BaseInputAssem) this).LLJJIJIIJIL;
        if (r0 != null) {
            r0.setText(str);
        }
        03A5 r02 = ((BaseInputAssem) this).LLJJIJIIJIL;
        if (r02 != null) {
            r02.setEnabled(false);
        }
        View view = ((BaseInputAssem) this).LLJJL;
        if (view != null) {
            view.setEnabled(false);
        }
        if (aweme == null || !05hS.LLFZ(aweme)) {
            TuxTextView tuxTextView2 = this.LLLIL;
            if (tuxTextView2 != null) {
                C128000fM.q9(tuxTextView2, null);
                return;
            }
            return;
        }
        AwemeCommerceStruct commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo();
        TuxTextView tuxTextView3 = this.LLLIL;
        if (tuxTextView3 != null) {
            C128000fM.q9(tuxTextView3, new 1Bep(str2, aweme, this, commerceVideoAuthInfo));
        }
    }

    public final boolean kt() {
        return true;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{DetailPageBottomBarScope.class}).bindAbility(this.LLLIIL, IDetailBottomInputAssemAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IDetailBottomInputAssemAbility
    public void l12(boolean z) {
    }

    public boolean lu() {
        return 1NDq.LIZ() != null;
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IDetailBottomInputAssemAbility
    public final void mw() {
        Nu();
        CommentContextSource commentContextSourceXs = Xs();
        ay1(commentContextSourceXs != null ? CommentContextSourceKt.aweme(commentContextSourceXs) : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super.onDestroy();
        04nN.LJIIJ(this, DetailBottomKeyboardVScope.class, IDetailBottomInputAssemAbility.class, (String) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onViewCreated(View view) {
        CommentContextSource commentContextSourceXs;
        Aweme aweme;
        Integer numLIZJ;
        Integer numLIZJ2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super.onViewCreated(view);
        04nN.LJI(this, DetailBottomKeyboardVScope.class, this, IDetailBottomInputAssemAbility.class, (LifecycleOwner) null, (String) null);
        this.LLLILZ = (LinearLayout) view.findViewById(2131377298);
        Integer numLIZJ3 = 04Ct.LIZJ(2131100392, view.getContext());
        if (numLIZJ3 != null) {
            int iIntValue = numLIZJ3.intValue();
            LinearLayout linearLayout = this.LLLILZ;
            if (linearLayout != null) {
                linearLayout.setBackgroundColor(iIntValue);
            }
        }
        View view2 = ((BaseInputAssem) this).LLJJL;
        if (view2 != null) {
            C128000fM.L7(new 1N5Q(this), view2);
        }
        03A5 r2 = ((BaseInputAssem) this).LLJJIJIIJIL;
        if (r2 != null) {
            C128000fM.L7(new 1N5R(this), r2);
        }
        0Npl r22 = Ys();
        if (r22 != null) {
            r22.LJIJJ = 0Nps.DETAIL_BOTTOM;
        }
        0Npl r0 = Ys();
        if (r0 != null) {
            0NqR.LIZ(r0.LJFF, r0.LJIIL, r0.LJIILL, r0.LJIILLIIL, r0.LJIJ, r0.LJIIZILJ, au());
        }
        Pu(2131099783);
        this.LLLIILIL = view.findViewById(2131379332);
        this.LLLIL = view.findViewById(2131368199);
        03A5 r02 = ((BaseInputAssem) this).LLJJIJIIJIL;
        if (r02 != null) {
            r02.getHintTextColors();
        }
        this.LLLILZLLLI = (ConstraintLayout) view.findViewById(2131368072);
        this.LLLILZJ = (LinearLayout) view.findViewById(2131372030);
        039s r03 = ((BaseInputAssem) this).LLJJIJI;
        if (r03 != null) {
            C128000fM.LLLLIILL(r03, 8);
        }
        ImageView imageView = ((BaseInputAssem) this).LLJLILLLLZIIL;
        if (imageView != null) {
            C128000fM.LJLLLL(8, imageView);
        }
        View view3 = ((BaseInputAssem) this).LLJJL;
        if (view3 != null) {
            ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams2 = null;
            if ((layoutParams instanceof C00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
                marginLayoutParams2 = marginLayoutParams;
            }
            View view4 = ((BaseInputAssem) this).LLJJL;
            if (view4 != null) {
                C128000fM.U5(view4, marginLayoutParams2);
            }
        }
        View view5 = this.LLLIILIL;
        if (view5 != null) {
            C128000fM.LJLLILLLL(4, view5);
        }
        boolean z = 03om.LJII;
        03yw.LIZ.getClass();
        int iLIZ = 04BV.LIZ(Integer.valueOf(03om.LJIIJJI));
        if (iLIZ < 0) {
            iLIZ = 05Bb.LIZJ(04BV.LIZIZ(49));
        }
        0JH9.LJIJI(iLIZ, getContainerView());
        Context context = getContext();
        if (context != null && (numLIZJ2 = 04Ct.LIZJ(2131099783, context)) != null) {
            int iIntValue2 = numLIZJ2.intValue();
            03A5 r04 = ((BaseInputAssem) this).LLJJIJIIJIL;
            if (r04 != null) {
                r04.setHintTextColor(iIntValue2);
            }
            TuxTextView tuxTextView = ((BaseFakeInput) this).LLL;
            if (tuxTextView != null) {
                tuxTextView.setTextColor(iIntValue2);
            }
        }
        Context context2 = getContext();
        if (context2 != null && (numLIZJ = 04Ct.LIZJ(2131099782, context2)) != null) {
            int iIntValue3 = numLIZJ.intValue();
            03A5 r05 = ((BaseInputAssem) this).LLJJIJIIJIL;
            if (r05 != null) {
                r05.setTextColor(iIntValue3);
            }
        }
        03A5 r5 = ((BaseInputAssem) this).LLJJIJIIJIL;
        if (r5 != null) {
            05Ch.LJIIIZ(r5, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(13))), false, 16);
        }
        Nu();
        boolean zOt = ot();
        boolean zNt = nt();
        if (zNt) {
            Ju();
        } else {
            LinearLayout linearLayout2 = this.LLLILZJ;
            if (linearLayout2 != null) {
                09uO.LIZ(linearLayout2);
            }
        }
        if (zOt) {
            Lu();
        } else {
            LinearLayout linearLayout3 = ((BaseInputAssem) this).LLJJIJIL;
            if (linearLayout3 != null) {
                09uO.LIZ(linearLayout3);
            }
        }
        if (zNt || zOt) {
            Hu();
            View view6 = this.LLLIILIL;
            if (view6 != null) {
                C128000fM.LJLLILLLL(0, view6);
            }
        } else {
            View view7 = this.LLLIILIL;
            if (view7 != null) {
                C128000fM.LJLLILLLL(4, view7);
            }
            if (0Nnl.LIZ() && (commentContextSourceXs = Xs()) != null && (aweme = CommentContextSourceKt.aweme(commentContextSourceXs)) != null && AwemeExtKt.isProhibited(aweme)) {
                xu();
            }
        }
        Nt();
        if (lu()) {
            Pu(ot() ? 2131100581 : 2131099783);
        }
    }

    public final void pt(String str, boolean z) {
        Aweme aweme;
        CommentContextSource commentContextSourceXs = Xs();
        if (commentContextSourceXs == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceXs)) == null || !AwemeExtKt.isProhibited(aweme)) {
            super/*com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseInputAssem*/.pt(str, z);
            return;
        }
        03A5 r1 = ((BaseInputAssem) this).LLJJIJIIJIL;
        if (r1 != null) {
            r1.setHint(2131830197);
        }
    }

    public void vu() {
        if (((Number) 0Npx.LIZ.getValue()).intValue() > 0) {
            Fu();
        } else {
            super.vu();
        }
    }

    public final void wu(0JtD r3) {
        Aweme aweme;
        03A5 r1;
        super.wu(r3);
        CommentContextSource commentContextSourceXs = Xs();
        if (commentContextSourceXs == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceXs)) == null || !AwemeExtKt.isProhibited(aweme) || (r1 = ((BaseInputAssem) this).LLJJIJIIJIL) == null) {
            return;
        }
        r1.setHint(2131830197);
    }

    public final void xu() {
        C00DJ c00dj;
        03A5 r5 = ((BaseInputAssem) this).LLJJIJIIJIL;
        if (r5 == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = r5.getLayoutParams();
        if (!(layoutParams instanceof C00DJ) || (c00dj = (C00DJ) layoutParams) == null) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        boolean z = c00dj.endToEnd == 0 && c00dj.endToStart == -1;
        if (c00dj.startToStart == 0 && c00dj.getMarginStart() == iLIZJ && z) {
            return;
        }
        05CD.LIZJ(r5);
        r5.setAlpha(0.0f);
        c00dj.startToStart = 0;
        c00dj.startToEnd = -1;
        c00dj.endToStart = -1;
        c00dj.endToEnd = 0;
        c00dj.setMarginStart(iLIZJ);
        ((ViewGroup.MarginLayoutParams) c00dj).topMargin = 0;
        c00dj.setMarginEnd(iLIZJ);
        ((ViewGroup.MarginLayoutParams) c00dj).bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(13));
        C128000fM.j7(r5, c00dj);
        ViewTreeObserverOnPreDrawListenerC2798019e.LIZ(r5, new 0n5H(r5, r5));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean yu() {
        Aweme aweme;
        CommentContextSource commentContextSourceXs = Xs();
        if (commentContextSourceXs != null && (aweme = CommentContextSourceKt.aweme(commentContextSourceXs)) != null) {
            0BI9 r1 = ((CommentService) ServiceManager.get().getService(CommentService.class)).LJJZZIII(aweme);
            if (r1 == 0BI9.FTC) {
                C02LM c02lmLIZ = 04tK.LIZ(this);
                if (c02lmLIZ != null) {
                    05XK r12 = new 05XK(c02lmLIZ);
                    r12.LJIIL(08Op.LIZ(2131864602, aweme));
                    r12.LJIILIIL();
                }
                return false;
            }
            if (r1 != 0BI9.UNAVAILABLE && r1 != 0BI9.DELETED) {
                return true;
            }
            if (AwemeExtKt.isImage(aweme)) {
                C02LM c02lmLIZ2 = 04tK.LIZ(this);
                if (c02lmLIZ2 != null) {
                    05XK r13 = new 05XK(c02lmLIZ2);
                    r13.LJIIJJI(2131838230);
                    r13.LJIILIIL();
                    return false;
                }
            } else {
                C02LM c02lmLIZ3 = 04tK.LIZ(this);
                if (c02lmLIZ3 != null) {
                    05XK r0 = new 05XK(c02lmLIZ3);
                    r0.LJIIJJI(2131864602);
                    r0.LJIILIIL();
                }
            }
        }
        return false;
    }

    public void zu() {
        Drawable drawableLIZ;
        View view = this.LLLIILIL;
        if (view != null) {
            Context context = view.getContext();
            if (context != null) {
                08hw r1 = new 08hw();
                r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(36)));
                r1.LIZIZ = 2131099775;
                drawableLIZ = r1.LIZ(context);
            } else {
                drawableLIZ = null;
            }
            view.setBackground(drawableLIZ);
        }
        View view2 = this.LLLIILIL;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(44));
            C128000fM.U5(view2, layoutParams);
        }
        Bu();
    }
}
