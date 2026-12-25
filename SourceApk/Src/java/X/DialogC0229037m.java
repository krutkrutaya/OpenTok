package X;

import android.content.Context;
import android.os.Bundle;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.q;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiguestNoticeboardV2Setting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.037m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class DialogC0229037m extends AbstractDialogC0221037e {
    public static final /* synthetic */ int LLLIIII = 0;
    public final boolean LLJJL;
    public final PosIdentity LLJJLIIIJLLLLLLLZ;
    public final PosIdentity LLJL;
    public final Function1<PosIdentity, Unit> LLJLIL;
    public ViewGroup LLJLILLLLZIIL;
    public AnonymousClass0353 LLJLL;
    public C0043030i LLJLLIL;
    public LiveIconView LLJLLL;
    public AnonymousClass0326 LLJZ;
    public ViewGroup LLJZIJLIL;
    public AnonymousClass0353 LLL;
    public C0043030i LLLF;
    public LiveIconView LLLFF;
    public AnonymousClass0326 LLLFFI;
    public boolean LLLFZ;
    public PosIdentity LLLI;
    public final 0Yik LLLII;

    public DialogC0229037m(Context context, boolean z, PosIdentity posIdentity, PosIdentity posIdentity2, Function1 function1) {
        super(context);
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = posIdentity;
        this.LLJL = posIdentity2;
        this.LLJLIL = function1;
        this.LLLI = posIdentity;
        this.LLLII = new 0Yik();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJJZ(LiveIconView liveIconView, C0043030i c0043030i) {
        String strLJIJI;
        if (c0043030i == 0 || liveIconView == null) {
            return;
        }
        if (MultiguestNoticeboardV2Setting.INSTANCE.isPreviewEnable()) {
            0sej.LIZ.getClass();
            strLJIJI = 050n.LJIJI(0sej.LIZIZ(2131860634));
        } else {
            0sej.LIZ.getClass();
            strLJIJI = 050n.LJIJI(0sej.LIZIZ(2131859531));
        }
        c0043030i.setText(strLJIJI);
        liveIconView.setIconAttr(2131104573);
    }

    @Override // X.AbstractDialogC0221037e
    public final int LJJLL() {
        return 2131568164;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJZZI(X.C0043030i r6, X.AnonymousClass0353 r7, java.lang.String r8) {
        /*
            r5 = this;
            boolean r0 = r5.LLJJL
            r3 = 0
            if (r0 == 0) goto L79
            X.0J2s r1 = X.0J2s.LIZIZ
            java.lang.String r0 = "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"
            java.lang.Object r0 = r1.LJIIJJI(r0)
            X.0TxP r0 = (X.0TxP) r0
            if (r0 == 0) goto Laf
            X.0TfV r0 = r0.LIZ()
            if (r0 == 0) goto Laf
            java.util.List r0 = r0.LIZ()
            if (r0 == 0) goto Laf
            java.util.Iterator r2 = r0.iterator()
        L21:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L77
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo r0 = (com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo) r0
            java.lang.String r0 = r0.mInteractIdStr
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r8)
            if (r0 == 0) goto L21
        L36:
            com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo r1 = (com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo) r1
        L38:
            if (r1 == 0) goto L67
            if (r7 == 0) goto L67
            r0 = 1111490560(0x42400000, float:48.0)
            float r0 = X.050n.LIZIZ(r0)
            int r4 = (int) r0
            X.0IuB r2 = X.0Iu5.LIZ()
            com.bytedance.android.live.base.model.user.User r0 = r1.mUser
            if (r0 == 0) goto L75
            com.bytedance.android.live.base.model.ImageModel r0 = r0.getAvatarThumb()
        L4f:
            X.0IuC r2 = r2.LJIILL(r0)
            r0 = 2130975409(0x7f041ab1, float:1.7559669E38)
            r2.LJIIIZ = r0
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r2.LJIILJJIL = r0
            r2.LJ = r4
            r2.LJFF = r4
            X.0Yik r0 = r5.LLLII
            r2.LJIILIIL = r0
            r2.LJJ(r7)
        L67:
            if (r6 == 0) goto L74
            if (r1 == 0) goto L6d
            com.bytedance.android.live.base.model.user.User r3 = r1.mUser
        L6d:
            java.lang.String r0 = X.0Sko.LIZ(r3)
            r6.setText(r0)
        L74:
            return
        L75:
            r0 = r3
            goto L4f
        L77:
            r1 = r3
            goto L36
        L79:
            X.0J2s r1 = X.0J2s.LIZIZ
            java.lang.String r0 = "MULTI_GUEST_V3_MODERATOR_USER_MANAGER"
            java.lang.Object r0 = r1.LJIIJJI(r0)
            X.0rRt r0 = (X.0rRt) r0
            if (r0 == 0) goto Laf
            X.0TfV r0 = r0.LIZ()
            if (r0 == 0) goto Laf
            java.util.List r0 = r0.LIZ()
            if (r0 == 0) goto Laf
            java.util.Iterator r2 = r0.iterator()
        L95:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lad
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo r0 = (com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo) r0
            java.lang.String r0 = r0.mInteractIdStr
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r8)
            if (r0 == 0) goto L95
        Laa:
            com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo r1 = (com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo) r1
            goto L38
        Lad:
            r1 = r3
            goto Laa
        Laf:
            r1 = r3
            goto L67
        */
        throw new UnsupportedOperationException("Method not decompiled: X.DialogC0229037m.LJJZZI(X.030i, X.0353, java.lang.String):void");
    }

    public final void LJJZZIII() {
        if (Intrinsics.LJI(this.LLLI, this.LLJL)) {
            AnonymousClass0326 anonymousClass0326 = this.LLJZ;
            if (anonymousClass0326 != null) {
                anonymousClass0326.setChecked(false);
            }
            AnonymousClass0326 anonymousClass03262 = this.LLLFFI;
            if (anonymousClass03262 != null) {
                anonymousClass03262.setChecked(true);
                return;
            }
            return;
        }
        AnonymousClass0326 anonymousClass03263 = this.LLJZ;
        if (anonymousClass03263 != null) {
            anonymousClass03263.setChecked(true);
        }
        AnonymousClass0326 anonymousClass03264 = this.LLLFFI;
        if (anonymousClass03264 != null) {
            anonymousClass03264.setChecked(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractDialogC0221037e, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        AnonymousClass0326 anonymousClass0326;
        super.onCreate(bundle);
        setCanceledOnTouchOutside(true);
        this.LLJLILLLLZIIL = (ViewGroup) findViewById(2131373441);
        this.LLJLL = (AnonymousClass0353) findViewById(2131373439);
        this.LLJLLIL = (C0043030i) findViewById(2131373443);
        this.LLJLLL = (LiveIconView) findViewById(2131373406);
        q qVar = (AnonymousClass0326) findViewById(2131373440);
        AnonymousClass0326 anonymousClass03262 = null;
        if (qVar != 0) {
            qVar.setClickable(false);
            anonymousClass0326 = qVar;
        } else {
            anonymousClass0326 = null;
        }
        this.LLJZ = anonymousClass0326;
        this.LLJZIJLIL = (ViewGroup) findViewById(2131391433);
        this.LLL = (AnonymousClass0353) findViewById(2131391431);
        this.LLLF = (C0043030i) findViewById(2131391434);
        this.LLLFF = (LiveIconView) findViewById(2131391404);
        q qVar2 = (AnonymousClass0326) findViewById(2131391432);
        if (qVar2 != 0) {
            qVar2.setClickable(false);
            anonymousClass03262 = qVar2;
        }
        this.LLLFFI = anonymousClass03262;
        LiveIconView liveIconView = (LiveIconView) findViewById(2131367709);
        if (liveIconView != null) {
            00fM.k8(liveIconView, new 0rck(this));
        }
        AnonymousClass0367 anonymousClass0367 = (AnonymousClass0367) findViewById(2131365786);
        if (anonymousClass0367 != null) {
            00fM.l8(anonymousClass0367, new 0rco(this));
        }
        ViewGroup viewGroup = this.LLJLILLLLZIIL;
        if (viewGroup != null) {
            00fM.N7(viewGroup, new 0rcp(this));
        }
        ViewGroup viewGroup2 = this.LLJZIJLIL;
        if (viewGroup2 != null) {
            00fM.N7(viewGroup2, new 0rcq(this));
        }
        LJJZZIII();
        int i = this.LLJJLIIIJLLLLLLLZ.type;
        if (i == 1) {
            AnonymousClass0353 anonymousClass0353 = this.LLJLL;
            if (anonymousClass0353 != null) {
                060E.LJIILL(0, anonymousClass0353);
            }
            AppCompatImageView appCompatImageView = this.LLJLLL;
            if (appCompatImageView != null) {
                0RuM.LJI(appCompatImageView);
            }
            LJJZZI(this.LLJLLIL, this.LLJLL, this.LLJJLIIIJLLLLLLLZ.value);
        } else if (i == 2) {
            AnonymousClass0353 anonymousClass03532 = this.LLJLL;
            if (anonymousClass03532 != null) {
                0RuM.LJI(anonymousClass03532);
            }
            AppCompatImageView appCompatImageView2 = this.LLJLLL;
            if (appCompatImageView2 != null) {
                060E.LJIILL(0, appCompatImageView2);
            }
            LJJZ(this.LLJLLL, this.LLJLLIL);
        }
        int i2 = this.LLJL.type;
        if (i2 == 1) {
            AnonymousClass0353 anonymousClass03533 = this.LLL;
            if (anonymousClass03533 != null) {
                060E.LJIILL(0, anonymousClass03533);
            }
            AppCompatImageView appCompatImageView3 = this.LLLFF;
            if (appCompatImageView3 != null) {
                0RuM.LJI(appCompatImageView3);
            }
            LJJZZI(this.LLLF, this.LLL, this.LLJL.value);
            return;
        }
        if (i2 == 2) {
            AnonymousClass0353 anonymousClass03534 = this.LLL;
            if (anonymousClass03534 != null) {
                0RuM.LJI(anonymousClass03534);
            }
            AppCompatImageView appCompatImageView4 = this.LLLFF;
            if (appCompatImageView4 != null) {
                060E.LJIILL(0, appCompatImageView4);
            }
            LJJZ(this.LLLFF, this.LLLF);
        }
    }
}
