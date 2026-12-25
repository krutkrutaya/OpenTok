package Y;

import X.00fM;
import X.02Ko;
import X.1StH;
import X.C148520fUm;
import X.C148890fVx;
import X.C150970fbd;
import android.app.Activity;
import android.graphics.Matrix;
import android.text.Layout;
import android.text.SpannableString;
import android.text.style.ClickableSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ScrollView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.pcs.course.managementpage.ui.PcsCourseInfoEditAssem;
import com.ss.android.ugc.aweme.shortvideo.image.a;
import com.ss.android.ugc.aweme.socialavatar.closet.panel.ClosetBodyTypeCell;
import com.ss.android.ugc.profile.business.profile.background.ProfileBgImagePreviewActivity;
import com.ss.texturerender.VideoSurface;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ATListenerS385S0100000_18_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;

    public ATListenerS385S0100000_18_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final boolean onTouch$0(ATListenerS385S0100000_18_I1 aTListenerS385S0100000_18_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 0 && motionEvent.getActionMasked() != 1) {
            return false;
        }
        ((ClosetBodyTypeCell) aTListenerS385S0100000_18_I1.l0).getItem();
        return false;
    }

    public static final boolean onTouch$1(ATListenerS385S0100000_18_I1 aTListenerS385S0100000_18_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            ((C150970fbd) aTListenerS385S0100000_18_I1.l0).LLJJIJI.animate().scaleX(0.9f).scaleY(0.9f).setDuration(50L).start();
            return false;
        }
        if (action != 1 && action != 3) {
            return false;
        }
        ((C150970fbd) aTListenerS385S0100000_18_I1.l0).LLJJIJI.animate().scaleX(1.0f).scaleY(1.0f).setDuration(50L).start();
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean onTouch$2(Y.ATListenerS385S0100000_18_I1 r4, android.view.View r5, android.view.MotionEvent r6) {
        /*
            android.widget.TextView r5 = (android.widget.TextView) r5
            int r2 = r6.getActionMasked()
            r0 = 3
            r1 = 1
            r3 = 0
            if (r2 == r0) goto L43
            r0 = 2
            if (r2 == r0) goto L10
            if (r2 != r1) goto L42
        L10:
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentTakoImageDisclaimerItemCell r0 = (com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentTakoImageDisclaimerItemCell) r0
            r0.getClass()
            float r0 = r6.getX()
            r1 = 0
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 < 0) goto L43
            float r0 = r6.getY()
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 < 0) goto L43
            float r1 = r6.getX()
            int r0 = r5.getWidth()
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 >= 0) goto L43
            float r1 = r6.getY()
            int r0 = r5.getHeight()
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 >= 0) goto L43
        L42:
            return r3
        L43:
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentTakoImageDisclaimerItemCell r0 = (com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentTakoImageDisclaimerItemCell) r0
            r0.getClass()
            java.lang.CharSequence r2 = r5.getText()
            boolean r0 = r2 instanceof android.text.Spannable
            if (r0 == 0) goto L42
            android.text.Spannable r2 = (android.text.Spannable) r2
            if (r2 == 0) goto L42
            int r1 = r2.length()
            java.lang.Class<X.0WaE> r0 = X.InterfaceC66480WaE.class
            java.lang.Object[] r0 = r2.getSpans(r3, r1, r0)
            X.05V8 r1 = new X.05V8
            r1.<init>(r0)
        L65:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L75
            java.lang.Object r0 = r1.next()
            X.0WaE r0 = (X.InterfaceC66480WaE) r0
            r0.LIZJ(r5, r2, r3)
            goto L65
        L75:
            r5.invalidate()
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ATListenerS385S0100000_18_I1.onTouch$2(Y.ATListenerS385S0100000_18_I1, android.view.View, android.view.MotionEvent):boolean");
    }

    public static final boolean onTouch$3(ATListenerS385S0100000_18_I1 aTListenerS385S0100000_18_I1, View view, MotionEvent motionEvent) {
        TextView textView = (TextView) view;
        if (motionEvent.getAction() == 1) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            int totalPaddingLeft = x - textView.getTotalPaddingLeft();
            int totalPaddingTop = y - textView.getTotalPaddingTop();
            int scrollX = totalPaddingLeft + textView.getScrollX();
            int scrollY = totalPaddingTop + textView.getScrollY();
            Layout layout = textView.getLayout();
            if (layout == null) {
                return false;
            }
            int iV3 = 00fM.V3(layout, layout.getLineForVertical(scrollY), scrollX);
            ClickableSpan[] clickableSpanArr = (ClickableSpan[]) ((SpannableString) aTListenerS385S0100000_18_I1.l0).getSpans(iV3, iV3, ClickableSpan.class);
            if (clickableSpanArr.length != 0) {
                clickableSpanArr[0].onClick(textView);
            }
        }
        return true;
    }

    public static final boolean onTouch$4(ATListenerS385S0100000_18_I1 aTListenerS385S0100000_18_I1, View view, MotionEvent motionEvent) {
        C148890fVx.LIZ((Activity) aTListenerS385S0100000_18_I1.l0);
        return false;
    }

    public static final boolean onTouch$5(ATListenerS385S0100000_18_I1 aTListenerS385S0100000_18_I1, View view, MotionEvent motionEvent) {
        ViewGroup viewGroup;
        ((PcsCourseInfoEditAssem) aTListenerS385S0100000_18_I1.l0).getClass();
        ViewParent parent = view.getParent();
        while (true) {
            if (parent == null) {
                viewGroup = null;
                break;
            }
            if (parent instanceof 02Ko) {
                viewGroup = (ViewGroup) parent;
                break;
            }
            parent = parent.getParent();
        }
        if ((view.canScrollVertically(1) || view.canScrollVertically(-1)) && viewGroup != null) {
            viewGroup.requestDisallowInterceptTouchEvent(true);
        }
        if ((motionEvent.getAction() & 255) == 1 && viewGroup != null) {
            viewGroup.requestDisallowInterceptTouchEvent(false);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0026, code lost:
    
        if (r4 != 3) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean onTouch$6(Y.ATListenerS385S0100000_18_I1 r4, android.view.View r5, android.view.MotionEvent r6) {
        /*
            int r0 = r6.getActionMasked()
            r2 = 1
            if (r0 != r2) goto L12
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.profile.business.ur.school.findschoolfriends.FindSchoolFriendsPageContainerAssem r0 = (com.ss.android.ugc.profile.business.ur.school.findschoolfriends.FindSchoolFriendsPageContainerAssem) r0
            boolean r0 = r0.LLLLLJIL
            if (r0 != 0) goto L12
            r5.performClick()
        L12:
            java.lang.Object r3 = r4.l0
            com.ss.android.ugc.profile.business.ur.school.findschoolfriends.FindSchoolFriendsPageContainerAssem r3 = (com.ss.android.ugc.profile.business.ur.school.findschoolfriends.FindSchoolFriendsPageContainerAssem) r3
            r3.getClass()
            int r4 = r6.getActionMasked()
            r1 = 0
            if (r4 == 0) goto L9a
            if (r4 == r2) goto L97
            r0 = 2
            if (r4 == r0) goto L29
            r0 = 3
            if (r4 == r0) goto L97
        L28:
            return r2
        L29:
            boolean r0 = r3.LLLLLJIL
            if (r0 != 0) goto L28
            float r4 = r6.getRawY()
            float r0 = r3.LLLLLILLIL
            float r4 = r4 - r0
            float r1 = r6.getRawX()
            float r0 = r3.LLLLLIL
            float r1 = r1 - r0
            float r1 = java.lang.Math.abs(r1)
            android.content.Context r0 = r5.getContext()
            android.view.ViewConfiguration r0 = android.view.ViewConfiguration.get(r0)
            int r0 = r0.getScaledTouchSlop()
            int r0 = r0 * 2
            float r0 = (float) r0
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 <= 0) goto L28
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 <= 0) goto L28
            X.08dJ r4 = r3.LLJLILLLLZIIL
            if (r4 == 0) goto L28
            X.0fFp r1 = r3.LLJLLIL
            if (r1 == 0) goto L28
            android.view.View r0 = r1.getScrollTarget()
            if (r0 == 0) goto L95
            r0 = -1
            boolean r0 = r1.canScrollVertically(r0)
            if (r0 != 0) goto L95
            r1 = 1
        L6c:
            boolean r0 = r4.isEnabled()
            if (r0 == 0) goto L28
            boolean r0 = r4.LLLJIL
            if (r0 != 0) goto L28
            X.03gj r0 = r3.LLLLJ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L28
            if (r1 == 0) goto L28
            X.08dJ r1 = r3.LLJLILLLLZIIL
            if (r1 == 0) goto L92
            X.09HR r0 = X.09HR.REFRESH
            r1.setScrollMode(r0)
            r1.LJ()
        L92:
            r3.LLLLLJIL = r2
            return r2
        L95:
            r1 = 0
            goto L6c
        L97:
            r3.LLLLLJIL = r1
            return r2
        L9a:
            float r0 = r6.getRawX()
            r3.LLLLLIL = r0
            float r0 = r6.getRawY()
            r3.LLLLLILLIL = r0
            r3.LLLLLJIL = r1
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ATListenerS385S0100000_18_I1.onTouch$6(Y.ATListenerS385S0100000_18_I1, android.view.View, android.view.MotionEvent):boolean");
    }

    public static final boolean onTouch$7(ATListenerS385S0100000_18_I1 aTListenerS385S0100000_18_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            return false;
        }
        a aVar = (a) aTListenerS385S0100000_18_I1.l0;
        aVar.LJJIJLIJ = aVar.LJJIJL;
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v27, types: [android.app.Activity, com.ss.android.ugc.profile.business.profile.background.ProfileBgImagePreviewActivity] */
    public static final boolean onTouch$8(ATListenerS385S0100000_18_I1 aTListenerS385S0100000_18_I1, View view, MotionEvent motionEvent) {
        1StH r5 = ((ProfileBgImagePreviewActivity) aTListenerS385S0100000_18_I1.l0).LL;
        if (r5 == null) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            ((ProfileBgImagePreviewActivity) aTListenerS385S0100000_18_I1.l0).LLJJL = motionEvent.getRawY();
            ((ProfileBgImagePreviewActivity) aTListenerS385S0100000_18_I1.l0).LLJJLIIIJLLLLLLLZ = motionEvent.getRawX();
            ProfileBgImagePreviewActivity profileBgImagePreviewActivity = (ProfileBgImagePreviewActivity) aTListenerS385S0100000_18_I1.l0;
            profileBgImagePreviewActivity.LLJL = false;
            Matrix matrix = profileBgImagePreviewActivity.LLJLL;
            if (matrix == null) {
                new Matrix(r5.LLJJJIL);
            } else {
                matrix.set(r5.LLJJJIL);
            }
            profileBgImagePreviewActivity.LLJLIL = profileBgImagePreviewActivity.LLJLL.isIdentity();
            return false;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                ProfileBgImagePreviewActivity profileBgImagePreviewActivity2 = (ProfileBgImagePreviewActivity) aTListenerS385S0100000_18_I1.l0;
                if (!profileBgImagePreviewActivity2.LLJLIL || profileBgImagePreviewActivity2.LLJL) {
                    return false;
                }
                Matrix matrix2 = profileBgImagePreviewActivity2.LLJLL;
                if (matrix2 == null) {
                    new Matrix(r5.LLJJJIL);
                } else {
                    matrix2.set(r5.LLJJJIL);
                }
                if (!profileBgImagePreviewActivity2.LLJLL.isIdentity()) {
                    ((ProfileBgImagePreviewActivity) aTListenerS385S0100000_18_I1.l0).LLJLIL = false;
                    return false;
                }
                float rawY = motionEvent.getRawY() - ((ProfileBgImagePreviewActivity) aTListenerS385S0100000_18_I1.l0).LLJJL;
                float rawX = motionEvent.getRawX() - ((ProfileBgImagePreviewActivity) aTListenerS385S0100000_18_I1.l0).LLJJLIIIJLLLLLLLZ;
                if (Math.abs(rawY) > ((ProfileBgImagePreviewActivity) aTListenerS385S0100000_18_I1.l0).LLJLILLLLZIIL || Math.abs(rawX) > ((ProfileBgImagePreviewActivity) aTListenerS385S0100000_18_I1.l0).LLJLILLLLZIIL) {
                    ?? r0 = (ProfileBgImagePreviewActivity) aTListenerS385S0100000_18_I1.l0;
                    r0.LLJL = true;
                    r0.finishAfterTransition();
                    return true;
                }
            } else if (actionMasked != 3) {
                if (actionMasked == 5) {
                    ((ProfileBgImagePreviewActivity) aTListenerS385S0100000_18_I1.l0).LLJLIL = false;
                }
            }
            return false;
        }
        ProfileBgImagePreviewActivity profileBgImagePreviewActivity3 = (ProfileBgImagePreviewActivity) aTListenerS385S0100000_18_I1.l0;
        profileBgImagePreviewActivity3.LLJL = false;
        profileBgImagePreviewActivity3.LLJLIL = false;
        return false;
    }

    public static final boolean onTouch$9(ATListenerS385S0100000_18_I1 aTListenerS385S0100000_18_I1, View view, MotionEvent motionEvent) {
        C148520fUm c148520fUm = (C148520fUm) aTListenerS385S0100000_18_I1.l0;
        if (c148520fUm.LIZIZ) {
            View view2 = c148520fUm.LJJIFFI;
            if ((view2 instanceof ScrollView) && view2 != null) {
                int iLJFF = c148520fUm.LJFF() - view2.getScrollY();
                if (iLJFF < 0) {
                    iLJFF = 0;
                }
                float f = iLJFF;
                float y = motionEvent.getY();
                boolean z = 0.0f <= y && y <= f;
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 0) {
                    c148520fUm.LJJJJL = z;
                    c148520fUm.LJJJJLI = motionEvent.getY();
                    return false;
                }
                if (actionMasked == 1) {
                    if (!c148520fUm.LJJJJL || !z) {
                        c148520fUm.LJJJJL = false;
                        return false;
                    }
                    c148520fUm.LJJJJL = false;
                    c148520fUm.LJIILL();
                    return true;
                }
                if (actionMasked == 2) {
                    float scaledTouchSlop = ViewConfiguration.get(view2.getContext()).getScaledTouchSlop();
                    if (!z || Math.abs(motionEvent.getY() - c148520fUm.LJJJJLI) > scaledTouchSlop) {
                        c148520fUm.LJJJJL = false;
                        return false;
                    }
                } else if (actionMasked == 3) {
                    c148520fUm.LJJJJL = false;
                    return false;
                }
            }
        } else {
            c148520fUm.LJJJJL = false;
        }
        return false;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            case 2:
                return onTouch$2(this, view, motionEvent);
            case 3:
                return onTouch$3(this, view, motionEvent);
            case 4:
                return onTouch$4(this, view, motionEvent);
            case 5:
                return onTouch$5(this, view, motionEvent);
            case 6:
                return onTouch$6(this, view, motionEvent);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return onTouch$7(this, view, motionEvent);
            case 8:
                return onTouch$8(this, view, motionEvent);
            case 9:
                return onTouch$9(this, view, motionEvent);
            default:
                return false;
        }
    }
}
