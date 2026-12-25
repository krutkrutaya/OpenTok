package X;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.os.Handler;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.widget.SimpleLiveTextView;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.livesdk.livesetting.gift.LivePSMGiftIconSpaceFixSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenClickCloseKeyboardSetting;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.SocialMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import pw0.r0;

/* renamed from: X.0Sxi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C196880Sxi<MODEL extends r0<? extends 0BEM>> extends AbstractC196860Sxg<MODEL> implements InterfaceC196870Sxh {
    public final boolean LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final boolean LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final ViewGroup LLJLL;
    public final SimpleLiveTextView LLJLLIL;
    public final 0PeA LLJLLL;
    public final View LLJZ;
    public final View LLJZIJLIL;
    public CharSequence LLL;
    public final View LLLF;
    public ValueAnimator LLLFF;
    public boolean LLLFFI;
    public final String LLLFZ;
    public final 0PfF LLLI;
    public final float LLLII;
    public final float LLLIIII;
    public int LLLIIIIL;
    public final int LLLIIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C196880Sxi(View view, 17Sc r16, boolean z, boolean z2, boolean z3, boolean z4) {
        InterfaceC193690SsZ interfaceC193690SsZ;
        View view2;
        super(view, r16, new C196910Sxl(z2, z4, z3, true));
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = z2;
        this.LLJL = z3;
        this.LLJLIL = z4;
        this.LLJLILLLLZIIL = GameLandscapeExperienceConfigSetting.isLandPublicChatExp();
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131379169);
        this.LLJLL = viewGroup;
        SimpleLiveTextView simpleLiveTextViewFindViewById = view.findViewById(2131396116);
        this.LLJLLIL = simpleLiveTextViewFindViewById;
        0PeA r7 = view.findViewById(2131376343);
        this.LLJLLL = r7;
        View viewFindViewById = view.findViewById(2131368562);
        this.LLJZ = viewFindViewById;
        View viewFindViewById2 = view.findViewById(2131403070);
        this.LLJZIJLIL = viewFindViewById2;
        this.LLLF = view.findViewById(2131364356);
        this.LLLFFI = true;
        this.LLLFZ = "FoldTruncate";
        this.LLLII = 1.0f;
        0P6s r1 = new 0P6s(this);
        C185920Sg2.LIZ(new View.OnClickListener(this) { // from class: X.0Sxp
            public final /* synthetic */ C196880Sxi<MODEL> LL;

            {
                this.LL = this;
            }

            /* JADX WARN: Removed duplicated region for block: B:82:0x014c  */
            /* JADX WARN: Removed duplicated region for block: B:86:0x015a A[PHI: r1
  0x015a: PHI (r1v14 java.util.List<com.bytedance.android.live.base.model.user.BadgeStruct>) = 
  (r1v3 java.util.List<com.bytedance.android.live.base.model.user.BadgeStruct>)
  (r1v17 java.util.List<com.bytedance.android.live.base.model.user.BadgeStruct>)
 binds: [B:85:0x0158, B:81:0x014a] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // android.view.View.OnClickListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onClick(android.view.View r10) {
                /*
                    Method dump skipped, instructions count: 511
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC196950Sxp.onClick(android.view.View):void");
            }
        }, r7);
        if (r7 != null) {
            r7.setOnLongClickListener(new 0P6r(this) { // from class: X.0Sxq
                public final /* synthetic */ C196880Sxi<MODEL> LLJJIJI;

                {
                    this.LLJJIJI = this;
                }

                public final void LIZ() {
                    AbstractC196860Sxg abstractC196860Sxg = this.LLJJIJI;
                    C195450SvP c195450SvP = abstractC196860Sxg.LL;
                    if (c195450SvP != null) {
                        0MEH<? extends 0BEM> r2 = abstractC196860Sxg.LLJJIJI;
                        0hFI r12 = new 0hFI();
                        r12.LJFF = "avatar";
                        r12.LIZ = "report_message";
                        r12.LIZIZ = "long_press";
                        c195450SvP.LJII(r2, r12);
                    }
                }
            });
        }
        03KJ r12 = new 03KJ();
        r12.element = "comment";
        0P6y r13 = new 0P6y();
        ((0P6x) r13).LJ = false;
        r13.LJIIIIZZ = new 0PfB(r12);
        simpleLiveTextViewFindViewById.setMovementMethod(r13);
        simpleLiveTextViewFindViewById.setOnLongClickListener(new 0Pf9(this, r12));
        this.LLLIIII = simpleLiveTextViewFindViewById.getLineSpacingExtra();
        this.LLLII = simpleLiveTextViewFindViewById.getLineSpacingMultiplier();
        ((!this.LLJJJ || (view2 = this.LLJJJJJIL) == null) ? view : view2).setOnLongClickListener(r1);
        if (z3) {
            AbstractC196840Sxe.g6(simpleLiveTextViewFindViewById, z2);
        } else {
            C0SSI.LIZJ(simpleLiveTextViewFindViewById, z4, z2);
        }
        if (LivePublicScreenClickCloseKeyboardSetting.INSTANCE.marginCanNotCloseKeyboard(z4)) {
            view.setOnTouchListener(new 0PfE(this));
        }
        if (this.LLJJJ) {
            View view3 = this.LLJJJJJIL;
            if (view3 != null) {
                C128000fM.L7(new 17Np(this), view3);
            }
            C128000fM.L7(new 17Nq(this), simpleLiveTextViewFindViewById);
            SimpleLiveTextView simpleLiveTextView = this.LLJLLIL;
            ViewGroup.LayoutParams layoutParams = simpleLiveTextView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.setMarginEnd(C169320RuM.LIZ(10));
            C128000fM.U5(simpleLiveTextView, marginLayoutParams);
            View view4 = this.LLJJJJJIL;
            if (view4 != null) {
                view4.setPadding(0, C169320RuM.LIZ(4), 0, C169320RuM.LIZ(4));
            }
            if (viewFindViewById != null) {
                viewFindViewById.setPadding(0, 0, 0, 0);
            }
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
            marginLayoutParams2.bottomMargin = this.LLJJIJIL;
            C128000fM.U5(view, marginLayoutParams2);
            o6(r7);
            if (z && (viewFindViewById2 instanceof InterfaceC193690SsZ) && (interfaceC193690SsZ = (InterfaceC193690SsZ) viewFindViewById2) != null) {
                interfaceC193690SsZ.setOnWrapTouchAction(new 17Tu(this));
            }
        }
        this.LLLI = new 0PfF(view.getContext(), simpleLiveTextViewFindViewById);
        int paddingBottom = viewFindViewById2 != 0 ? viewFindViewById2.getPaddingBottom() : viewGroup.getPaddingBottom();
        this.LLLIIIL = paddingBottom;
        this.LLLIIIIL = paddingBottom;
    }

    public static Pair t6(int i, int i2, CharSequence charSequence) {
        int i3 = -1;
        int i4 = -1;
        while (i < i2) {
            if (((SpannableStringBuilder) charSequence).charAt(i) != 65532) {
                if (i3 == -1) {
                    i3 = i;
                }
                i4 = i + 1;
            }
            i++;
        }
        if (i3 == -1) {
            return null;
        }
        return new Pair(Integer.valueOf(i3), Integer.valueOf(i4));
    }

    @Override // X.InterfaceC196870Sxh
    public final void J2(Bitmap bitmap, 0MEH<? extends 0BEM> r6) {
        Spannable spannable;
        Spannable spannable2;
        if (bitmap == null || r6 == null) {
            return;
        }
        if (LivePSMGiftIconSpaceFixSetting.INSTANCE.enabled()) {
            CharSequence charSequence = this.LLL;
            if ((charSequence instanceof Spannable) && (spannable2 = (Spannable) charSequence) != null) {
                C187740Siy.LIZLLL(spannable2, bitmap, r6, true);
            }
        } else {
            int iLJJJJL = c0.LJJJJL(String.valueOf(this.LLL), " . ", 0, 6);
            if (iLJJJJL != -1) {
                CharSequence charSequence2 = this.LLL;
                if ((charSequence2 instanceof Spannable) && (spannable = (Spannable) charSequence2) != null) {
                    C187740Siy.LIZIZ(spannable, bitmap, iLJJJJL + 1, iLJJJJL + 2, r6);
                }
            }
        }
        this.LLJLLIL.setText(this.LLL);
    }

    @Override // X.AbstractC196840Sxe
    public final void LJLJJLL() {
        0AES r2;
        super.LJLJJLL();
        0AES r22 = this.LLJLLIL;
        if ((r22 instanceof 0AES) && (r2 = r22) != null) {
            r2.setTextTruncator((17OO) null);
        }
        17Sc r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LJIIJJI();
        }
        0PeA r23 = this.LLJLLL;
        int visibility = r23.getVisibility();
        r23.setVisibility(0);
        059S.LIZIZ(visibility, 0, r23);
    }

    @Override // X.AbstractC196840Sxe
    public final void o6(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.setMarginStart(C169320RuM.LIZ(4));
        marginLayoutParams.topMargin = 0;
        C128000fM.U5(view, marginLayoutParams);
    }

    @Override // X.AbstractC196840Sxe
    public void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        ValueAnimator valueAnimator = this.LLLFF;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        0PfF r0 = this.LLLI;
        if (r0 != null) {
            ((Handler) r0.LIZJ.getValue()).removeCallbacksAndMessages(null);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:210:0x040b, code lost:
    
        if (r1 == null) goto L271;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x040d, code lost:
    
        r0 = r11.getSpanEnd(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0411, code lost:
    
        if (r0 <= r7) goto L272;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0413, code lost:
    
        r7 = r0;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0391  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x04a5  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x052c  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0548  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01fc A[PHI: r5
  0x01fc: PHI (r5v19 boolean) = (r5v7 boolean), (r5v20 boolean) binds: [B:179:0x039c, B:91:0x01fa] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.AbstractC196860Sxg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void p6(X.C195450SvP r28, MODEL r29, java.util.List<java.lang.Object> r30) {
        /*
            Method dump skipped, instructions count: 1362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C196880Sxi.p6(X.0SvP, X.0MEH, java.util.List):void");
    }

    public final void q6(boolean z) {
        Spannable spannable;
        0NFK[] r2;
        CharSequence text = this.LLJLLIL.getText();
        if (text != null) {
            if (!(text instanceof Spannable) || (spannable = (Spannable) text) == null || (r2 = (0NFK[]) spannable.getSpans(0, text.length(), 0NFK.class)) == null || r2.length == 0) {
                return;
            }
            0P6x movementMethod = this.LLJLLIL.getMovementMethod();
            0P6x r1 = movementMethod instanceof 0P6x ? movementMethod : null;
            if (!z) {
                ((0NFI) 03BU.LJJJJZ(r2)).LIZIZ(this.LLJLLIL);
                return;
            }
            if (0H7a.LJJIII(r1 != null ? Boolean.valueOf(r1.LIZLLL) : null)) {
                ((0NFI) 03BU.LJJJJZ(r2)).LIZIZ(this.LLJLLIL);
            }
        }
    }

    public boolean u6(MODEL model) {
        PublicAreaMessageCommon.OperationState operationState;
        if (this.LLJL) {
            return false;
        }
        0YhI r3 = 0YhI.LIZ;
        PublicAreaMessageCommon publicAreaMessageCommonLLIIIILZ = model.LLIIIILZ();
        PublicAreaMessageCommon.OperationInfo operationInfo = publicAreaMessageCommonLLIIIILZ != null ? publicAreaMessageCommonLLIIIILZ.operationInfo : null;
        C195450SvP c195450SvP = this.LL;
        Boolean boolValueOf = c195450SvP != null ? Boolean.valueOf(c195450SvP.LJI) : null;
        r3.getClass();
        if (operationInfo == null || (operationState = operationInfo.initialState) == null) {
            return false;
        }
        return !Intrinsics.LJI(operationState.scene, "wave") || Intrinsics.LJI(boolValueOf, Boolean.TRUE);
    }

    public final void v6(String str) {
        C195450SvP c195450SvP = this.LL;
        if (c195450SvP != null) {
            0MEH<? extends 0BEM> r2 = this.LLJJIJI;
            0hFI r1 = new 0hFI();
            r1.LJFF = str;
            r1.LIZ = "report_user";
            r1.LIZIZ = "long_press";
            c195450SvP.LJII(r2, r1);
        }
    }

    public void w6(String str, 17Nh r11, C195450SvP c195450SvP, MODEL model, List<Object> list) {
        if (str != null && 17Ni.LIZ[r11.ordinal()] == 1 && Intrinsics.LJI(str, "follow")) {
            0YhI r0 = 0YhI.LIZ;
            DataChannel dataChannel = c195450SvP.LJIIIZ;
            Room room = c195450SvP.LJII;
            long jLLIIL = model.LLIIL();
            SocialMessage socialMessage = ((0MEH) model).LJIL;
            17Nt r1 = new 17Nt(this, model);
            r0.getClass();
            if (UserService.getInstance().user().isLogin()) {
                if (socialMessage instanceof SocialMessage) {
                    0YhI.LIZ(dataChannel, "follow", socialMessage);
                }
                r1.invoke(17Nh.OPERATION_STATE_SUCCESS_STATUS);
                0AMP r3 = UserService.getInstance().user();
                17Qu r2 = new 17Qu();
                r2.LIZIZ(jLLIIL);
                r2.LJ(room != null ? room.getId() : 0L);
                r2.getClass();
                r3.LIZ(new 17Qp(r2)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0sq9(dataChannel, room, jLLIIL, socialMessage), 0V2b.LL);
            }
        }
    }

    public final void z6(int i) {
        View view = this.LLJJJJJIL;
        if (view == null) {
            view = this.LLJLL;
        }
        if (!this.LLJJLIIIJLLLLLLLZ && this.LLJLILLLLZIIL) {
            ViewGroup viewGroup = this.LLJLL;
            05Ch.LJIIL(viewGroup, Integer.valueOf(viewGroup.getPaddingStart()), 0, Integer.valueOf(viewGroup.getPaddingEnd()), Integer.valueOf((int) 050n.LIZIZ(8.0f)), 16);
            return;
        }
        if (i > 0) {
            if (this.LLLIIIIL != i) {
                this.LLLIIIIL = i;
                05Ch.LJIIL(view, Integer.valueOf(view.getPaddingStart()), Integer.valueOf(this.LLLIIIIL), Integer.valueOf(view.getPaddingEnd()), Integer.valueOf(this.LLLIIIIL), 16);
                return;
            }
            return;
        }
        int i2 = this.LLLIIIIL;
        int i3 = this.LLLIIIL;
        if (i2 != i3) {
            this.LLLIIIIL = i3;
            05Ch.LJIIL(view, Integer.valueOf(view.getPaddingStart()), Integer.valueOf(this.LLLIIIL), Integer.valueOf(view.getPaddingEnd()), Integer.valueOf(this.LLLIIIL), 16);
        }
    }
}
