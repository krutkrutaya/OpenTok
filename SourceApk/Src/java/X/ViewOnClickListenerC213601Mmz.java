package X;

import Y.ARunnableS84S0100000_35_I1;
import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS248S0000000_19_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS438S0200000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.1Mmz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC213601Mmz extends C1MK0 implements InterfaceC213711MnA, 0AFg, View.OnClickListener, GenericLifecycleObserver {
    public final Fragment LL;
    public boolean LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public LinearLayout LLJJJ;
    public FrameLayout LLJJJIL;
    public LinearLayout LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public SmartAvatarImageView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxIconView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public TuxIconView LLJLL;
    public final String LLJLLIL;
    public boolean LLJLLL;
    public String LLJZ;
    public String LLJZIJLIL;
    public String LLL;
    public C213681Mn7 LLLF;
    public TuxIconView LLLFF;
    public Comment LLLFFI;
    public Aweme LLLFZ;
    public RecyclerView.ViewHolder LLLI;
    public String LLLII;
    public Function2<? super String, ? super String, Unit> LLLIIII;
    public Function0<Unit> LLLIIIIL;
    public Function0<Unit> LLLIIIL;
    public int LLLIIL;

    public ViewOnClickListenerC213601Mmz(Fragment fragment, Context context) {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        038D r1;
        Lifecycle lifecycle2;
        super(context, null, 0);
        this.LL = fragment;
        this.LLJJIJI = true;
        this.LLJLLIL = "quick_comment_like";
        this.LLJZIJLIL = "";
        this.LLL = "";
        FrameLayout.inflate(getContext(), 2131559218, this);
        00DP r2 = findViewById(2131366571);
        this.LLLFF = findViewById(2131388744);
        LinearLayout quickReplyBoxFromXml = getQuickReplyBoxFromXml();
        08hw r12 = new 08hw();
        r12.LIZIZ = 2131099670;
        r12.LIZJ = Float.valueOf(04BV.LIZIZ(36));
        quickReplyBoxFromXml.setBackground(r12.LIZ(getContext()));
        if (((Number) C213671Mn6.LIZ.getValue()).intValue() == 1) {
            r2.setReferencedIds(new int[]{2131379851, 2131389614, 2131382217});
        } else {
            r2.setReferencedIds(new int[]{2131389614, 2131379851, 2131382217});
        }
        00fM.LJLLILLLL(getMessageButtonEnabled() ? 0 : 8, getQuickMessageBoxFromXml());
        00fM.R7(getReplyClickAreaFromXml(), this);
        0LSy.LIZ(getReplyClickAreaFromXml(), AFwS248S0000000_19_I1.get$arr$(22));
        LinearLayout quickLikeBoxFromXml = getQuickLikeBoxFromXml();
        08hw r13 = new 08hw();
        r13.LIZIZ = 2131099670;
        r13.LIZJ = Float.valueOf(04BV.LIZIZ(36));
        quickLikeBoxFromXml.setBackground(r13.LIZ(getContext()));
        00fM.R7(getLikeClickAreaFromXml(), this);
        0LSy.LIZ(getLikeClickAreaFromXml(), AFwS248S0000000_19_I1.get$arr$(23));
        LinearLayout quickMessageBoxFromXml = getQuickMessageBoxFromXml();
        08hw r14 = new 08hw();
        r14.LIZIZ = 2131099670;
        r14.LIZJ = Float.valueOf(04BV.LIZIZ(36));
        quickMessageBoxFromXml.setBackground(r14.LIZ(getContext()));
        00fM.R7(getMessageClickAreaFromXml(), this);
        0LSy.LIZ(getMessageClickAreaFromXml(), AFwS248S0000000_19_I1.get$arr$(24));
        038D context2 = getContext();
        if (!(context2 instanceof 038D) || (r1 = context2) == null || !r1.getEnableSAF()) {
            LifecycleOwner context3 = getContext();
            if (!(context3 instanceof LifecycleOwner) || (lifecycleOwner = context3) == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
                return;
            }
            lifecycle.addObserver(this);
            return;
        }
        if (!isAttachedToWindow()) {
            addOnAttachStateChangeListener(new 1I2A(this, this));
            return;
        }
        LifecycleOwner lifecycleOwner2 = ViewTreeLifecycleOwner.get(this);
        if (lifecycleOwner2 == null || (lifecycle2 = lifecycleOwner2.getLifecycle()) == null) {
            return;
        }
        lifecycle2.addObserver(this);
    }

    public static String LJI(Integer num) {
        return num != null ? num.intValue() == 1 ? "send_message" : num.intValue() == 2 ? "view_message" : "" : "";
    }

    private final boolean getMessageButtonEnabled() {
        int i = this.LLLIIL;
        return i == 1 || i == 2;
    }

    private final void setMessageStyle(Integer num) {
        if (num == null || num.intValue() == 0) {
            00fM.LJLLLLLL(8, getQuickMessageBoxFromXml());
            return;
        }
        if (num.intValue() == 2) {
            00fM.LJLLLLLL(0, getQuickMessageBoxFromXml());
            00fM.LLLLLLL(getQuickMessageIconFromXml(), 8);
            00fM.LLLLLZIL(getQuickMessageTextFromXml(), 0);
            getQuickMessageTextFromXml().setText(getContext().getString(2131828256));
            05Ch.LJIIIZ(getQuickMessageTextFromXml(), 0, 0, 0, 0, false, 16);
            float f = (float) 2.5d;
            05Ch.LJIIL(getQuickMessageBoxFromXml(), Integer.valueOf(08X8.LIZIZ(8)), Integer.valueOf(05Bb.LIZJ(TypedValue.applyDimension(1, f, Resources.getSystem().getDisplayMetrics()))), Integer.valueOf(08X8.LIZIZ(8)), Integer.valueOf(05Bb.LIZJ(TypedValue.applyDimension(1, f, Resources.getSystem().getDisplayMetrics()))), 16);
            if (this.LLJJIJI) {
                0JH9.LJIJI(08X8.LIZIZ(24), getQuickMessageBoxFromXml());
                getQuickMessageTextFromXml().setTuxFont(71);
                05Ch.LJIIIZ(getQuickMessageTextFromXml(), 0, 0, 0, 0, false, 16);
                05Ch.LJIIL(getQuickMessageBoxFromXml(), Integer.valueOf(08X8.LIZIZ(8)), Integer.valueOf(08X8.LIZIZ(0)), Integer.valueOf(08X8.LIZIZ(8)), Integer.valueOf(08X8.LIZIZ(0)), 16);
            }
        } else if (num.intValue() == 1) {
            00fM.LJLLLLLL(0, getQuickMessageBoxFromXml());
            00fM.LLLLLLL(getQuickMessageIconFromXml(), 0);
            00fM.LLLLLZIL(getQuickMessageTextFromXml(), 0);
            getQuickMessageTextFromXml().setText(getContext().getString(2131828255));
            0JH9.LJIJI(08X8.LIZIZ(22), getQuickMessageBoxFromXml());
            if (this.LLJJIJI) {
                0JH9.LJIJI(08X8.LIZIZ(24), getQuickMessageBoxFromXml());
                getQuickMessageTextFromXml().setTuxFont(71);
                05Ch.LJIIIZ(getQuickMessageTextFromXml(), Integer.valueOf(08X8.LIZIZ(4)), 0, 0, 0, false, 16);
                05Ch.LJIIL(getQuickMessageBoxFromXml(), Integer.valueOf(08X8.LIZIZ(8)), Integer.valueOf(08X8.LIZIZ(0)), Integer.valueOf(08X8.LIZIZ(8)), Integer.valueOf(08X8.LIZIZ(0)), 16);
                05Dm r3 = new 05Dm();
                r3.LIZ = 2130774593;
                r3.LJ = 2131100665;
                0JH9.LJIL(getQuickMessageIconFromXml(), 08X8.LIZIZ(13));
                0JH9.LJIJI(08X8.LIZIZ(13), getQuickMessageIconFromXml());
                getQuickMessageIconFromXml().setTuxIcon(r3);
            } else {
                05Ch.LJIIIZ(getQuickMessageTextFromXml(), Integer.valueOf(08X8.LIZIZ(2)), 0, 0, 0, false, 16);
                05Ch.LJIIL(getQuickMessageBoxFromXml(), Integer.valueOf(08X8.LIZIZ(5)), Integer.valueOf(08X8.LIZIZ(0)), Integer.valueOf(08X8.LIZIZ(6)), Integer.valueOf(08X8.LIZIZ(0)), 16);
            }
        }
        if (C213661Mn5.LIZ()) {
            0JH9.LJIJI(-2, getQuickMessageBoxFromXml());
            LinearLayout quickMessageBoxFromXml = getQuickMessageBoxFromXml();
            int iLIZIZ = 08X8.LIZIZ(6);
            quickMessageBoxFromXml.setPadding(quickMessageBoxFromXml.getPaddingLeft(), iLIZIZ, quickMessageBoxFromXml.getPaddingRight(), iLIZIZ);
            0QnR.LIZIZ(08X8.LIZIZ(6), getMessageClickAreaFromXml());
        }
    }

    private final void setReplyStyle(boolean z) {
        if (z) {
            00fM.LLLLLLL(getQuickReplyIconFromXml(), 8);
            00fM.j(getQuickReplyAvatarFromXml(), 8);
            00fM.LLLLLZIL(getQuickReplyTextFromXml(), 0);
            getQuickReplyTextFromXml().setText(getContext().getString(2131849476));
            05Ch.LJIIIZ(getQuickReplyTextFromXml(), 0, 0, 0, 0, false, 16);
            float f = (float) 2.5d;
            05Ch.LJIIL(getQuickReplyBoxFromXml(), Integer.valueOf(08X8.LIZIZ(8)), Integer.valueOf(05Bb.LIZJ(TypedValue.applyDimension(1, f, Resources.getSystem().getDisplayMetrics()))), Integer.valueOf(08X8.LIZIZ(8)), Integer.valueOf(05Bb.LIZJ(TypedValue.applyDimension(1, f, Resources.getSystem().getDisplayMetrics()))), 16);
            if (this.LLJJIJI) {
                0JH9.LJIJI(08X8.LIZIZ(24), getQuickReplyBoxFromXml());
                getQuickReplyTextFromXml().setTuxFont(71);
                05Ch.LJIIIZ(getQuickReplyTextFromXml(), 0, 0, 0, 0, false, 16);
                05Ch.LJIIL(getQuickReplyBoxFromXml(), Integer.valueOf(08X8.LIZIZ(8)), Integer.valueOf(08X8.LIZIZ(0)), Integer.valueOf(08X8.LIZIZ(8)), Integer.valueOf(08X8.LIZIZ(0)), 16);
            }
        } else {
            00fM.LLLLLLL(getQuickReplyIconFromXml(), 0);
            00fM.j(getQuickReplyAvatarFromXml(), 8);
            00fM.LLLLLZIL(getQuickReplyTextFromXml(), 0);
            getQuickReplyTextFromXml().setText(getContext().getString(2131849475));
            0JH9.LJIJI(08X8.LIZIZ(22), getQuickReplyBoxFromXml());
            if (this.LLJJIJI) {
                0JH9.LJIJI(08X8.LIZIZ(24), getQuickReplyBoxFromXml());
                getQuickReplyTextFromXml().setTuxFont(71);
                05Ch.LJIIIZ(getQuickReplyTextFromXml(), Integer.valueOf(08X8.LIZIZ(4)), 0, 0, 0, false, 16);
                05Ch.LJIIL(getQuickReplyBoxFromXml(), Integer.valueOf(08X8.LIZIZ(8)), Integer.valueOf(08X8.LIZIZ(0)), Integer.valueOf(08X8.LIZIZ(8)), Integer.valueOf(08X8.LIZIZ(0)), 16);
                05Dm r4 = new 05Dm();
                r4.LIZ = 2130774487;
                r4.LJ = 2131100665;
                0JH9.LJIL(getQuickReplyIconFromXml(), 08X8.LIZIZ(13));
                0JH9.LJIJI(08X8.LIZIZ(13), getQuickReplyIconFromXml());
                getQuickReplyIconFromXml().setTuxIcon(r4);
            } else {
                05Ch.LJIIIZ(getQuickReplyTextFromXml(), Integer.valueOf(08X8.LIZIZ(2)), 0, 0, 0, false, 16);
                05Ch.LJIIL(getQuickReplyBoxFromXml(), Integer.valueOf(08X8.LIZIZ(5)), Integer.valueOf(08X8.LIZIZ(0)), Integer.valueOf(08X8.LIZIZ(6)), Integer.valueOf(08X8.LIZIZ(0)), 16);
            }
        }
        if (C213661Mn5.LIZ()) {
            0JH9.LJIJI(-2, getQuickReplyBoxFromXml());
            LinearLayout quickReplyBoxFromXml = getQuickReplyBoxFromXml();
            int iLIZIZ = 08X8.LIZIZ(6);
            quickReplyBoxFromXml.setPadding(quickReplyBoxFromXml.getPaddingLeft(), iLIZIZ, quickReplyBoxFromXml.getPaddingRight(), iLIZIZ);
            0QnR.LIZIZ(08X8.LIZIZ(6), getReplyClickAreaFromXml());
        }
    }

    @Override // X.C1MK0
    public final void LIZ(AwS409S0200000_37_I1 awS409S0200000_37_I1) {
        this.LLLIIIIL = awS409S0200000_37_I1;
    }

    @Override // X.C1MK0
    public final void LIZIZ(AwS409S0200000_37_I1 awS409S0200000_37_I1) {
        this.LLLIIIL = awS409S0200000_37_I1;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01f4  */
    /* JADX WARN: Type inference failed for: r2v6, types: [X.07W2, X.1Mn7] */
    @Override // X.C1MK0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(com.ss.android.ugc.aweme.comment.model.Comment r20, com.ss.android.ugc.aweme.feed.model.Aweme r21, androidx.recyclerview.widget.RecyclerView.ViewHolder r22, java.lang.String r23, java.lang.String r24, java.lang.Integer r25, java.lang.Long r26) {
        /*
            Method dump skipped, instructions count: 513
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC213601Mmz.LIZLLL(com.ss.android.ugc.aweme.comment.model.Comment, com.ss.android.ugc.aweme.feed.model.Aweme, androidx.recyclerview.widget.RecyclerView$ViewHolder, java.lang.String, java.lang.String, java.lang.Integer, java.lang.Long):void");
    }

    @Override // X.C1MK0
    public final void LJ(String str, String str2, String str3) {
        Comment comment = this.LLLFFI;
        0n4n.LIZ(str, str2, 03Eu.LIZ(comment != null ? comment.getNoticeRepliedCid() : null) ? "view_reply" : "reply", str3);
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("position", str2, c0729063z);
        c063x.LJI("account_type", str3, c0729063z);
        047M.LJIIZILJ("show_like_comment_button", c063x.LIZ);
        if (getMessageButtonEnabled()) {
            String strLJI = LJI(Integer.valueOf(this.LLLIIL));
            C063X c063x2 = new C063X();
            c063x2.LJI("enter_from", str, c0729063z);
            c063x2.LJI("position", str2, c0729063z);
            c063x2.LJI("status", strLJI, c0729063z);
            c063x2.LJI("account_type", str3, c0729063z);
            047M.LJIIZILJ("show_comment_dm_button", c063x2.LIZ);
        }
        this.LLJZ = str2;
        this.LLJZIJLIL = str;
        this.LLL = str3;
    }

    @Override // X.C1MK0
    public final void LJFF(AwS438S0200000_37_I1 awS438S0200000_37_I1) {
        this.LLLIIII = awS438S0200000_37_I1;
    }

    public final void LJII(boolean z, boolean z2) {
        TuxIconView tuxIconView;
        if (z2 && (tuxIconView = this.LLLFF) != null) {
            tuxIconView.animate().scaleX(0.8f).scaleY(0.8f).setDuration(80L).withEndAction(new ARunnableS84S0100000_35_I1(tuxIconView, 14)).start();
        }
        if (z) {
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130774160;
            r1.LJ = 2131100606;
            TuxIconView tuxIconView2 = this.LLLFF;
            if (tuxIconView2 != null) {
                tuxIconView2.setTuxIcon(r1);
                return;
            }
            return;
        }
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130774153;
        r12.LJ = 2131100665;
        TuxIconView tuxIconView3 = this.LLLFF;
        if (tuxIconView3 != null) {
            tuxIconView3.setTuxIcon(r12);
        }
    }

    @Override // X.InterfaceC213711MnA
    public final void WD1(String str, String str2, Exception exc) {
        if (exc != null) {
            String str3 = this.LLJLLIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onDiggFailed cid:");
            sbLIZ.append(str);
            sbLIZ.append(" diggType:");
            sbLIZ.append(str2);
            sbLIZ.append(' ');
            0JlH.LIZIZ(str3, 02y4.LIZIZ(sbLIZ), exc);
        }
        Comment comment = this.LLLFFI;
        if (comment != null) {
            Intrinsics.LJI(comment.getCid(), str);
        }
        boolean z = !this.LLJLLL;
        this.LLJLLL = z;
        LJII(z, true);
    }

    public Aweme getCommentInputAweme() {
        return this.LLLFZ;
    }

    public Comment getCommentInputReplyComment() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get reply comment ");
        Comment comment = this.LLLFFI;
        sbLIZ.append(comment != null ? comment.getCid() : null);
        02y4.LIZIZ(sbLIZ);
        return this.LLLFFI;
    }

    public /* bridge */ /* synthetic */ String getEnterMethod() {
        return "";
    }

    public String getEventType() {
        return "notification_page";
    }

    public /* bridge */ /* synthetic */ Comment getForwardComment() {
        return null;
    }

    public final Fragment getFragment() {
        return this.LL;
    }

    public /* bridge */ /* synthetic */ String getFromPage() {
        return "";
    }

    public 0JtV getInputServiceType() {
        return 0JtV.INBOX_QUICK_COMMENT;
    }

    public final FrameLayout getLikeClickAreaFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131379851);
            this.LLJJJIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final FrameLayout getMessageClickAreaFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131382217);
            this.LLJJJJJIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final LinearLayout getQuickLikeBoxFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131388743);
            this.LLJJJ = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final TuxIconView getQuickLikeIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJLIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131388744);
            this.LLJLIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxTextView getQuickLikeTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131388745);
            this.LLJL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final LinearLayout getQuickMessageBoxFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131388753);
            this.LLJJJJ = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final TuxIconView getQuickMessageIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJLL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131388754);
            this.LLJLL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxTextView getQuickMessageTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJLILLLLZIIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131388755);
            this.LLJLILLLLZIIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final SmartAvatarImageView getQuickReplyAvatarFromXml() {
        SmartAvatarImageView smartAvatarImageViewFindViewById = this.LLJJL;
        if (smartAvatarImageViewFindViewById == null) {
            smartAvatarImageViewFindViewById = findViewById(2131388781);
            this.LLJJL = smartAvatarImageViewFindViewById;
        }
        return smartAvatarImageViewFindViewById;
    }

    public final LinearLayout getQuickReplyBoxFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131388782);
            this.LLJJIJIIJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final TuxIconView getQuickReplyIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJJLIIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131388786);
            this.LLJJJJLIIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxTextView getQuickReplyTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131388797);
            this.LLJJLIIIJLLLLLLLZ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final FrameLayout getReplyClickAreaFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131389614);
            this.LLJJIJIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public /* bridge */ /* synthetic */ String getSessionId() {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x00d9  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onClick(android.view.View r46) {
        /*
            Method dump skipped, instructions count: 1240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC213601Mmz.onClick(android.view.View):void");
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void onCreate(LifecycleOwner lifecycleOwner) {
        C003905dl.LIZJ(this);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        C003905dl.LIZLLL(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onDiggChangeEventReceive(0QuC r6) {
        String noticeRepliedCid;
        if (r6 == null) {
            return;
        }
        String str = r6.LIZ;
        int i = r6.LIZIZ;
        Comment comment = this.LLLFFI;
        if (comment != null) {
            if (Intrinsics.LJI(comment.getCid(), str)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateDiggState, comment:");
                sbLIZ.append(comment);
                sbLIZ.append(", is digg: ");
                sbLIZ.append(i);
                02y4.LIZIZ(sbLIZ);
                comment.setUserDigged(i);
                if (this.LLJLLL != comment.isUserDigged()) {
                    boolean zIsUserDigged = comment.isUserDigged();
                    this.LLJLLL = zIsUserDigged;
                    LJII(zIsUserDigged, true);
                }
                03nT r0 = 0n4n.LIZ;
                Comment comment2 = this.LLLFFI;
                String cid = comment2 != null ? comment2.getCid() : null;
                Comment comment3 = this.LLLFFI;
                if (comment3 == null || (noticeRepliedCid = comment3.getNoticeRepliedCid()) == null) {
                    noticeRepliedCid = "";
                }
                0n4n.LIZIZ(i, cid, noticeRepliedCid);
            }
        }
    }

    public void onEvent(0n4h r1) {
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onMessageButtonChangeEvent(0vMi r7) {
        String noticeRepliedCid;
        User user;
        String str = r7.LIZ;
        Comment comment = this.LLLFFI;
        if (Intrinsics.LJI(str, (comment == null || (user = comment.getUser()) == null) ? null : user.getUid())) {
            this.LLLIIL = 2;
            setMessageStyle(2);
            03nT r0 = 0n4n.LIZ;
            Comment comment2 = this.LLLFFI;
            String cid = comment2 != null ? comment2.getCid() : null;
            Comment comment3 = this.LLLFFI;
            if (comment3 == null || (noticeRepliedCid = comment3.getNoticeRepliedCid()) == null) {
                noticeRepliedCid = "";
            }
            Comment comment4 = this.LLLFFI;
            0n4n.LIZIZ(comment4 != null ? comment4.getUserDigged() : 0, cid, noticeRepliedCid);
            String str2 = r7.LIZ;
            if (str2 != null) {
                0n4n.LIZIZ.LIZLLL(str2, Long.valueOf(System.currentTimeMillis() / 1000));
            }
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onReplyChangeEvent(0n5J r5) {
        if (!r5.LIZ) {
            String str = r5.LIZJ;
            Comment comment = this.LLLFFI;
            if (Intrinsics.LJI(str, comment != null ? comment.getNoticeRepliedCid() : null)) {
                Comment comment2 = this.LLLFFI;
                if (comment2 != null) {
                    comment2.setNoticeRepliedCid("");
                }
                setReplyStyle(false);
                return;
            }
            return;
        }
        String str2 = r5.LIZIZ;
        if (str2 == null || r5.LIZJ == null) {
            return;
        }
        Comment comment3 = this.LLLFFI;
        if (Intrinsics.LJI(str2, comment3 != null ? comment3.getCid() : null)) {
            Comment comment4 = this.LLLFFI;
            if (comment4 != null) {
                comment4.setNoticeRepliedCid(r5.LIZJ);
            }
            setReplyStyle(true);
            03nT r0 = 0n4n.LIZ;
            Comment comment5 = this.LLLFFI;
            String cid = comment5 != null ? comment5.getCid() : null;
            String str3 = r5.LIZJ;
            Comment comment6 = this.LLLFFI;
            0n4n.LIZIZ(comment6 != null ? comment6.getUserDigged() : 0, cid, str3);
            0n4n.LIZ(this.LLJZIJLIL, this.LLJZ, "view_reply", this.LLL);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate(lifecycleOwner);
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy(lifecycleOwner);
        }
    }

    @Override // X.InterfaceC213711MnA
    public final void oo0(Object... objArr) {
        String noticeRepliedCid;
        Comment comment = this.LLLFFI;
        if (comment == null || objArr.length <= 1) {
            return;
        }
        String str = (String) objArr[1];
        comment.setUserDigged(TextUtils.equals(str, "1") ? 1 : 0);
        03nT r0 = 0n4n.LIZ;
        Aweme aweme = this.LLLFZ;
        Comment comment2 = this.LLLFFI;
        String str2 = this.LLJZIJLIL;
        String str3 = this.LLL;
        String str4 = this.LLLII;
        if (aweme != null && comment2 != null) {
            C213361Mmb.LIZIZ(str2, "inbox_like_box", aweme, true, false, str, "", "", null, "", "", "", null, comment2, null, str3, "click_button", str4, false);
        }
        String cid = comment.getCid();
        String str5 = "";
        if (cid == null) {
            cid = "";
        }
        C345907Az.LIZ(new 0QuC(cid, comment.getUserDigged(), "inbox"));
        Comment comment3 = this.LLLFFI;
        String cid2 = comment3 != null ? comment3.getCid() : null;
        Comment comment4 = this.LLLFFI;
        if (comment4 != null && (noticeRepliedCid = comment4.getNoticeRepliedCid()) != null) {
            str5 = noticeRepliedCid;
        }
        0n4n.LIZIZ(comment.getUserDigged(), cid2, str5);
        Aweme aweme2 = this.LLLFZ;
        0QuD.LIZ(aweme2 != null ? aweme2.getAid() : null, (String) null, false);
    }

    public final void setInboxUIRemapStyle(boolean z) {
        this.LLJJIJI = z;
    }

    public final void setLikeClickAreaFromXml(FrameLayout frameLayout) {
        this.LLJJJIL = frameLayout;
    }

    public final void setMessageClickAreaFromXml(FrameLayout frameLayout) {
        this.LLJJJJJIL = frameLayout;
    }

    public final void setQuickLikeBoxFromXml(LinearLayout linearLayout) {
        this.LLJJJ = linearLayout;
    }

    public final void setQuickLikeIconFromXml(TuxIconView tuxIconView) {
        this.LLJLIL = tuxIconView;
    }

    public final void setQuickLikeTextFromXml(TuxTextView tuxTextView) {
        this.LLJL = tuxTextView;
    }

    public final void setQuickMessageBoxFromXml(LinearLayout linearLayout) {
        this.LLJJJJ = linearLayout;
    }

    public final void setQuickMessageIconFromXml(TuxIconView tuxIconView) {
        this.LLJLL = tuxIconView;
    }

    public final void setQuickMessageTextFromXml(TuxTextView tuxTextView) {
        this.LLJLILLLLZIIL = tuxTextView;
    }

    public final void setQuickReplyAvatarFromXml(SmartAvatarImageView smartAvatarImageView) {
        this.LLJJL = smartAvatarImageView;
    }

    public final void setQuickReplyBoxFromXml(LinearLayout linearLayout) {
        this.LLJJIJIIJIL = linearLayout;
    }

    public final void setQuickReplyIconFromXml(TuxIconView tuxIconView) {
        this.LLJJJJLIIL = tuxIconView;
    }

    public final void setQuickReplyTextFromXml(TuxTextView tuxTextView) {
        this.LLJJLIIIJLLLLLLLZ = tuxTextView;
    }

    public final void setReplyClickAreaFromXml(FrameLayout frameLayout) {
        this.LLJJIJIL = frameLayout;
    }
}
