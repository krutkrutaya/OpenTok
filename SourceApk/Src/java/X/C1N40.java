package X;

import Y.ARunnableS30S0400000_37_I1;
import Y.ARunnableS76S0100000_27_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.PointF;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.FypExposedCommentMobParams;
import com.ss.android.ugc.aweme.comment.model.HolidayModel;
import com.ss.android.ugc.aweme.comment.model.PhotoCacheModel;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.CommentPersonalizedEmoji;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* renamed from: X.1N40, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N40 extends 02I2 implements 0AFg, View.OnTouchListener, 034P, 057F {
    public final Aweme LLJJJIL;
    public final Context LLJJJJ;
    public final Fragment LLJJJJJIL;
    public final int[] LLJJJJLIIL;
    public final String LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public LinearLayout LLJL;
    public final List<CommentPersonalizedEmoji> LLJLIL;
    public 040a LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public int LLJLLIL;
    public List<? extends RectF> LLJLLL;
    public List<? extends RectF> LLJZ;
    public final int LLJZIJLIL;
    public final int LLL;
    public final int LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final ARunnableS76S0100000_27_I1 LLLIIII;
    public final ARunnableS76S0100000_27_I1 LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLLIIL;
    public final 03cw LLLIILIL;

    /* JADX WARN: Code restructure failed: missing block: B:35:0x01a2, code lost:
    
        if (r1 != null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x01a4, code lost:
    
        r0 = r1.getParent();
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x01aa, code lost:
    
        if ((r0 instanceof android.view.ViewGroup) == false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x01ac, code lost:
    
        r1 = r1.getParent();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x01b2, code lost:
    
        if ((r1 instanceof android.view.ViewGroup) == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x01b4, code lost:
    
        r1 = (android.view.ViewGroup) r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x01b6, code lost:
    
        if (r1 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x01b8, code lost:
    
        r1.setClipChildren(false);
        r1.setClipToPadding(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x01bf, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x01c0, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01a8, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x01b8 -> B:36:0x01a4). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C1N40(android.content.Context r20, androidx.fragment.app.Fragment r21, com.ss.android.ugc.aweme.feed.model.Aweme r22, java.lang.String r23, int[] r24) {
        /*
            Method dump skipped, instructions count: 627
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1N40.<init>(android.content.Context, androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, int[]):void");
    }

    public static void LJJZZIII(View view) {
        1J03 r8;
        AnimatorSet animatorSet;
        if (!(view instanceof 1J03) || (r8 = (1J03) view) == null) {
            return;
        }
        AnimatorSet animatorSet2 = r8.LLJJIJI;
        if (animatorSet2 != null && animatorSet2.isRunning() && (animatorSet = r8.LLJJIJI) != null) {
            animatorSet.cancel();
        }
        TuxTextView tuxTextView = r8.LL;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxTextView, "scaleX", tuxTextView.getScaleX(), 1.0f);
        TuxTextView tuxTextView2 = r8.LL;
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(tuxTextView2, "scaleY", tuxTextView2.getScaleY(), 1.0f);
        AnimatorSet animatorSet3 = new AnimatorSet();
        animatorSet3.setInterpolator(08cb.LIZLLL());
        animatorSet3.setDuration(200L);
        animatorSet3.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        animatorSet3.start();
        r8.LLJJIJIIJIL = animatorSet3;
    }

    public final void LJJLJLI(List list, float f, float f2) {
        if (list != null) {
            Iterator it = ((ArrayList) list).iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                } else if (((RectF) it.next()).contains(f, f2)) {
                    break;
                } else {
                    i++;
                }
            }
            LJLI(i);
        }
    }

    public final void LJJLL() {
        040a r1 = this.LLJLILLLLZIIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJLILLLLZIIL = null;
        if (04Ae.LIZ(this.LLJJJJ) != null) {
            Activity activityLIZ = 04Ae.LIZ(this.LLJJJJ);
            if (activityLIZ == null || !activityLIZ.isFinishing()) {
                try {
                    super.dismiss();
                } catch (Exception unused) {
                }
            }
        }
    }

    public final int LJJZ() {
        return ((Number) this.LLLFFI.getValue()).intValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJZZI() {
        String strLIZIZ;
        String str;
        int i = this.LLJLLIL;
        if (i != -1) {
            if (i != -1) {
                if (0EEW.LIZ() && (!07Tx.LIZLLL(030C.LIZ()))) {
                    12UJ r1 = new 12UJ(this.LLJJJJJIL);
                    r1.LJIIIIZZ(2131840654);
                    r1.LJIIJ();
                } else {
                    CommentPersonalizedEmoji commentPersonalizedEmoji = (CommentPersonalizedEmoji) 03SI.LJJLIIIJ(this.LLJLLIL, this.LLJLIL);
                    if (commentPersonalizedEmoji == null || (strLIZIZ = commentPersonalizedEmoji.emoji) == null) {
                        strLIZIZ = "";
                    }
                    String str2 = commentPersonalizedEmoji != null ? commentPersonalizedEmoji.emojiId : null;
                    if (0LMt.LIZJ() && str2 != null && str2.length() != 0) {
                        0GBl.LIZ.getClass();
                        strLIZIZ = 0GGu.LIZIZ(str2);
                    }
                    CommentContextSource commentContextSource = new CommentContextSource();
                    commentContextSource.setCommonModel(new CommentCommonModel(this.LLJJJIL, (String) null, this.LLJJL, (String) null, "", (String) null, (String) null, false, (String) null, (Boolean) null, (String) null, (Boolean) null, 0, (String) null, false, false, true, false, 0, -1, -1, -1, false, false, false, false, false, false, false, (Long) null, (String) null, 1, true, false, (0NsG) null, (0Nbj) null, (Object) null, (Object) null, "", false, false, "", (FypExposedCommentMobParams) null, (String) null, (05AF) null, (String) null, (HolidayModel) null, false, false, false, false, false, (Comment) null, (Comment) null, -1, (PhotoCacheModel) null, (PhotoCacheModel) null, (Integer) null, "", (String) null, Boolean.FALSE, 0, true, false, false, (Integer) null, (String) null, (String) null, (String) null, (String) null, false));
                    CommentService.LIZ.getClass();
                    CommentService commentServiceLIZ = 05Hm.LIZ();
                    Fragment fragment = this.LLJJJJJIL;
                    03cw r29 = 04px.LIZIZ(this);
                    if (commentPersonalizedEmoji == null || (str = commentPersonalizedEmoji.strategy) == null) {
                        str = "";
                    }
                    commentServiceLIZ.LJJLJ(commentContextSource, fragment, strLIZIZ, r29, (String) null, (String) null, str, 3, (Map) null, new AwS589S0100000_37_I1(this, 211), (Function1) null, true, (String) null);
                    int[] iArr = new int[2];
                    LinearLayout linearLayout = this.LLJL;
                    if (linearLayout == null) {
                        linearLayout = null;
                    }
                    linearLayout.getChildAt(this.LLJLLIL).getLocationOnScreen(iArr);
                    08GJ r6 = new 08GJ(4, (Integer) null);
                    String aid = this.LLJJJIL.getAid();
                    r6.LIZJ = aid != null ? aid : "";
                    r6.LIZLLL = strLIZIZ;
                    r6.LJ = new PointF(iArr[0], iArr[1]);
                    C345907Az.LIZ(r6);
                    dismiss();
                    C061P.LJ(this);
                }
            }
            LJLI(-1);
            dismiss();
            C061P.LJ(this);
        }
    }

    public final void LJL(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300000, "androidx/appcompat/app/AppCompatDialog", "show", this, new Object[0], "void", new 03OU(false, "()V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaM6bNaTo/2Oa3m2KR30HSuaSWhPEtxToLzvDhcCIrWXAeow2/zPf+/A2HXd0=", (String[]) null)));
        if (!r1.LIZ) {
            Object[] objArr = r1.LIZJ;
            super/*X.036A*/.show();
        }
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view == null) {
            view = null;
        }
        026g r9 = 08cb.LJIJ(view, 01iu.LJIILL, 1.0f);
        r9.LJII(0.3f);
        r9.LIZIZ(new 00fD() { // from class: X.1N42
            public final void LIZ(01iu r3, boolean z2, float f, float f2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("springScaleInX animation=");
                sbLIZ.append(r3);
                sbLIZ.append(", canceled=");
                sbLIZ.append(z2);
                sbLIZ.append(", value=");
                sbLIZ.append(f);
                02y4.LIZIZ(sbLIZ);
            }
        });
        View view2 = this.LLJJLIIIJLLLLLLLZ;
        if (view2 == null) {
            view2 = null;
        }
        026g r10 = 08cb.LJIJ(view2, 01iu.LJIILLIIL, 1.0f);
        r10.LJII(0.3f);
        r10.LIZIZ(new 00fD() { // from class: X.1N43
            public final void LIZ(01iu r3, boolean z2, float f, float f2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("springScaleInY animation=");
                sbLIZ.append(r3);
                sbLIZ.append(", canceled=");
                sbLIZ.append(z2);
                sbLIZ.append(", value=");
                sbLIZ.append(f);
                02y4.LIZIZ(sbLIZ);
            }
        });
        View view3 = this.LLJJLIIIJLLLLLLLZ;
        if (view3 == null) {
            view3 = null;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view3, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        objectAnimatorOfFloat.setDuration(150L);
        View view4 = this.LLJJLIIIJLLLLLLLZ;
        if (view4 == null) {
            view4 = null;
        }
        if (view4.getParent() != null) {
            View view5 = this.LLJJLIIIJLLLLLLLZ;
            HandlerHook.viewPost(view5 != null ? view5 : null, new ARunnableS30S0400000_37_I1(objectAnimatorOfFloat, r9, r10, this, 4));
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_comment_long_press_tooltip_first_show_prefix");
        sbLIZ.append(curUserId);
        12WN.LJFF(02y4.LIZIZ(sbLIZ), Boolean.TRUE);
        String aid = this.LLJJJIL.getAid();
        String str = this.LLJJL;
        String authorUid = AwemeExtKt.getAuthorUid(this.LLJJJIL);
        boolean zLJII = 08Mh.LJII(this.LLJJJIL);
        AwemeStatistics statistics = this.LLJJJIL.getStatistics();
        long commentCount = statistics != null ? statistics.getCommentCount() : 0L;
        User author = this.LLJJJIL.getAuthor();
        int iLJFF = author != null ? 0JH9.LJFF(author) : 0;
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        if (aid == null) {
            aid = "";
        }
        c063x.LJI("group_id", aid, c0729063z);
        if (authorUid == null) {
            authorUid = "";
        }
        c063x.LJI("author_id", authorUid, c0729063z);
        c063x.LIZJ(zLJII ? 1 : 0, "is_video_author");
        c063x.LIZLLL(commentCount, "visible_comment_cnt");
        c063x.LIZJ(iLJFF, "follow_status");
        0ByI.LJJJZ(c063x, "show_emoji_dialog");
        C345907Az.LIZ(new 07c8(true, false, 4));
        new 1KgY(this.LLJJJJ).LIZ(0);
    }

    public final void LJLI(int i) {
        1J03 r8;
        AnimatorSet animatorSet;
        int i2 = 05Fu.LIZIZ() ? (4 - i) - 1 : i;
        if (i != -1) {
            if (i2 != this.LLJLLIL) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("  highlight item");
                sbLIZ.append(i2);
                sbLIZ.append(", resetHighLight item");
                sbLIZ.append(this.LLJLLIL);
                02y4.LIZIZ(sbLIZ);
                int i3 = this.LLJLLIL;
                LinearLayout linearLayout = this.LLJL;
                if (linearLayout == null) {
                    linearLayout = null;
                }
                View childAt = linearLayout.getChildAt(i3);
                if (childAt != null && (childAt instanceof 1J03)) {
                    LJJZZIII(childAt);
                }
                LinearLayout linearLayout2 = this.LLJL;
                if (linearLayout2 == null) {
                    linearLayout2 = null;
                }
                1J03 childAt2 = linearLayout2.getChildAt(i2);
                if (childAt2 != null && (childAt2 instanceof 1J03) && (childAt2 instanceof 1J03) && (r8 = childAt2) != null) {
                    AnimatorSet animatorSet2 = r8.LLJJIJIIJIL;
                    if (animatorSet2 != null && animatorSet2.isRunning() && (animatorSet = r8.LLJJIJIIJIL) != null) {
                        animatorSet.cancel();
                    }
                    new 1KgY(r8.getContext()).LIZ(0);
                    TuxTextView tuxTextView = r8.LL;
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxTextView, "scaleX", tuxTextView.getScaleX(), 1.4f);
                    TuxTextView tuxTextView2 = r8.LL;
                    ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(tuxTextView2, "scaleY", tuxTextView2.getScaleY(), 1.4f);
                    AnimatorSet animatorSet3 = new AnimatorSet();
                    animatorSet3.setInterpolator(08cb.LIZLLL());
                    animatorSet3.setDuration(200L);
                    animatorSet3.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
                    animatorSet3.start();
                    r8.LLJJIJI = animatorSet3;
                }
                this.LLJLLIL = i2;
                return;
            }
            if (i != -1) {
                return;
            }
        }
        if (this.LLJLLIL != -1) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" resetHighLight item");
            sbLIZ2.append(this.LLJLLIL);
            02y4.LIZIZ(sbLIZ2);
            int i4 = this.LLJLLIL;
            LinearLayout linearLayout3 = this.LLJL;
            if (linearLayout3 == null) {
                linearLayout3 = null;
            }
            View childAt3 = linearLayout3.getChildAt(i4);
            if (childAt3 != null && (childAt3 instanceof 1J03)) {
                LJJZZIII(childAt3);
            }
            this.LLJLLIL = i;
        }
    }

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLLIIL.getValue();
    }

    public final void dismiss() {
        040a r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLILLLLZIIL = null;
        LinearLayout linearLayout = this.LLJL;
        if (linearLayout == null) {
            linearLayout = null;
        }
        HandlerHook.viewRemoveCallbacks(linearLayout, this.LLLIIII);
        HandlerHook.viewRemoveCallbacks(linearLayout, this.LLLIIIIL);
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view == null) {
            view = null;
        }
        026g r5 = 08cb.LJIJ(view, 01iu.LJIILL, 0.3f);
        r5.LJII(1.0f);
        View view2 = this.LLJJLIIIJLLLLLLLZ;
        if (view2 == null) {
            view2 = null;
        }
        026g r6 = 08cb.LJIJ(view2, 01iu.LJIILLIIL, 0.3f);
        r6.LJII(1.0f);
        View view3 = this.LLJJLIIIJLLLLLLLZ;
        if (view3 == null) {
            view3 = null;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view3, "alpha", 1.0f, 0.0f);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        objectAnimatorOfFloat.setDuration(150L);
        View view4 = this.LLJJLIIIJLLLLLLLZ;
        if (view4 == null) {
            view4 = null;
        }
        if (view4.getParent() != null) {
            View view5 = this.LLJJLIIIJLLLLLLLZ;
            HandlerHook.viewPost(view5 != null ? view5 : null, new ARunnableS30S0400000_37_I1(objectAnimatorOfFloat, r5, r6, this, 3));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        dismiss();
        C46320Oki.LIZ(this);
    }

    public void onEvent(0n4h r1) {
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked != 3) {
                        return false;
                    }
                }
            }
            LJJZZI();
            return true;
        }
        LJJLJLI(this.LLJZ, motionEvent.getX(), motionEvent.getY());
        return true;
    }

    public final 03cw x3() {
        return this.LLLIILIL;
    }
}
