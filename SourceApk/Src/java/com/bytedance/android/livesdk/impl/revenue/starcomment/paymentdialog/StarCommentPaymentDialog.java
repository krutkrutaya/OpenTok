package com.bytedance.android.livesdk.impl.revenue.starcomment.paymentdialog;

import X.00fM;
import X.01Ab;
import X.02y4;
import X.0304;
import X.030i;
import X.034a;
import X.035S;
import X.0367;
import X.03SI;
import X.04jJ;
import X.050n;
import X.07k3;
import X.0AMP;
import X.0Eyp;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0Iu5;
import X.0IuB;
import X.0IuC;
import X.0JIz;
import X.0SJ4;
import X.0Sko;
import X.0Srr;
import X.0Srt;
import X.0TzK;
import X.0VTd;
import X.0blC;
import X.0cdM;
import X.0gj7;
import X.0h7r;
import X.0hJo;
import X.0iPD;
import X.0svq;
import X.0svs;
import X.10Sx;
import X.C0MIK;
import X.C1682915cr;
import X.C16GQ;
import X.C16GU;
import X.C1703115kl;
import X.C170T;
import X.C170V;
import X.C170W;
import X.C17944161c;
import X.C17OQ;
import X.C20466170c;
import Y.ACListenerS109S0100000_30_I1;
import Y.ACListenerS52S0300000_19_I1;
import Y.ACListenerS98S0100000_19_I1;
import Y.AComparatorS436S0100000_16_I1;
import Y.AComparatorS437S0100000_17_I1;
import Y.AcS491S0100000_30_I1;
import android.app.Dialog;
import android.content.Context;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.CountDownTimer;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.method.LinkMovementMethod;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.emoji.EmoteWithIndex;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.live.gift.ShowRechargeDialogEvent;
import com.bytedance.android.live.room.LiveEndEvent;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.api.revenue.starcomment.StarCommentPaymentDialogDismissEvent;
import com.bytedance.android.livesdk.api.revenue.starcomment.StarCommentPaymentDialogVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.OrientationChangedChannel;
import com.bytedance.android.livesdk.dataChannel.PrepareLandscapeStarCommentPanelOpenEvent;
import com.bytedance.android.livesdk.impl.revenue.starcomment.paymentdialog.StarCommentPaymentDialog;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.livesdk.livesetting.starcomment.LiveStarCommentEmoteInputFixSetting;
import com.bytedance.android.livesdk.livesetting.starcomment.LiveStarCommentKeyboardFixSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS12S0001000_16_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.text.c0;
import kotlin.text.w;
import tikcast.api.star_comment.StarCommentItem;
import tikcast.api.star_comment.StarCommentPurchaseResponse;
import tikcast.api.star_comment.StarCommentQueue;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class StarCommentPaymentDialog extends LiveDialogFragment implements C16GQ {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ISg8JWEhLTMpJzo2ZjY4KDHELIOS0wJyghLCEnZjUtMCI2JjEoIC4/JyJiGjsyOgYjJCI2JjEcKDY+LSs4DSYyJCor";
    public 030i LL;
    public C170T LLJJIJIIJIL;
    public 0svq LLJJIJIL;
    public C170W LLJJJ;
    public List<EmoteWithIndex> LLJJJJ;
    public boolean LLJJJJJIL;
    public RecyclerView LLJJL;
    public C20466170c LLJJLIIIJLLLLLLLZ;
    public 0367 LLJL;
    public LinearLayout LLJLIL;
    public View LLJLILLLLZIIL;
    public 034a LLJLL;
    public C17OQ LLJLLIL;
    public ImageView LLJLLL;
    public LiveEditText LLJZ;
    public FrameLayout LLJZIJLIL;
    public View LLLF;
    public C170V LLLFF;
    public int LLLFFI;
    public long LLLFZ;
    public 030i LLLII;
    public View LLLIIII;
    public boolean LLLIIIIL;
    public long LLLIIIL;
    public 030i LLLIIL;
    public boolean LLLIILIL;
    public int LLLIL;
    public int LLLILZ;
    public long LLLILZJ;
    public int LLLILZLLLI;
    public long LLLIZZ;
    public boolean LLLJ;
    public ForegroundColorSpan LLLJIL;
    public 035S LLLJL;
    public 0gj7 LLLLII;
    public Context LLLLIIIILLL;
    public boolean LLJJIJI = true;
    public String LLJJJIL = 0TzK.LJFF;
    public final List<C170W> LLJJJJLIIL = new ArrayList();
    public int LLL = 50;
    public String LLLI = "";
    public String LLLL = "";
    public final BPEAHandler LLLLIIL = new BPEAHandler(Looper.getMainLooper(), new Handler.Callback() { // from class: X.170Y
        @Override // android.os.Handler.Callback
        public final boolean handleMessage(Message message) {
            if (message.what == 1) {
                this.LL.SY(false);
            }
            return true;
        }
    });

    @Override // X.C16GQ
    public final void HL(Throwable th) {
        String errorMsg;
        this.LLLIIIIL = false;
        if (isAdded()) {
            0367 r0 = this.LLJL;
            if (r0 != null) {
                r0.LJIIJ();
            }
            if (th instanceof 0Eyp) {
                0Eyp r4 = (0Eyp) th;
                if (r4.getErrorCode() == 4038005 || r4.getErrorCode() == 4038007) {
                    LY(true);
                    return;
                }
                if (r4.getErrorCode() != 4038039 || (errorMsg = r4.getErrorMsg()) == null || errorMsg.length() == 0) {
                    return;
                }
                String errorMsg2 = r4.getErrorMsg();
                this.LLLI = errorMsg2;
                10Sx.LJIILIIL(errorMsg2);
            }
        }
    }

    public final void LY(boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        if (z) {
            View view = this.LLLF;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            FrameLayout frameLayout = this.LLJZIJLIL;
            if (frameLayout != null) {
                ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
                if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                    return;
                }
                marginLayoutParams2.topMargin = (int) 050n.LIZIZ(9.0f);
                return;
            }
            return;
        }
        View view2 = this.LLLF;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        FrameLayout frameLayout2 = this.LLJZIJLIL;
        if (frameLayout2 != null) {
            ViewGroup.LayoutParams layoutParams2 = frameLayout2.getLayoutParams();
            if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
                return;
            }
            marginLayoutParams.topMargin = (int) 050n.LIZIZ(21.0f);
        }
    }

    public final String MY(String str) {
        if (TextUtils.isEmpty(str) || str.length() <= 3) {
            return str;
        }
        String strSubstring = str.substring(0, 4);
        return w.LJIJ(strSubstring, ".", false) ? strSubstring.substring(0, 3) : strSubstring;
    }

    public final boolean NY() {
        String string;
        String str = this.LLJJJIL;
        boolean z = (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) ? false : true;
        boolean z2 = this.LLLFFI == 1;
        String str2 = this.LLJJJIL;
        return z && z2 && !((str2 != null ? str2.length() : 0) > this.LLL);
    }

    public final boolean OY() {
        return !this.LLJJIJI && GameLandscapeExperienceConfigSetting.isLandPublicChatExp();
    }

    @Override // X.C16GQ
    public final void QC(StarCommentPurchaseResponse.Data data) {
        String str;
        String string;
        if (isAdded()) {
            this.LLLIIIIL = false;
            0367 r0 = this.LLJL;
            if (r0 != null) {
                r0.LJIIJ();
            }
            int i = data.purchaseResult;
            if (i == 1) {
                this.LLLJ = true;
                this.LLJJJIL = null;
                dismiss();
                return;
            }
            if (i == 2) {
                StarCommentQueue starCommentQueue = data.queue;
                List<StarCommentItem> list = starCommentQueue != null ? starCommentQueue.starCommentList : null;
                C170W c170w = this.LLJJJ;
                String str2 = "";
                if (c170w == null || (str = c170w.LJFF) == null) {
                    str = "";
                }
                String strValueOf = String.valueOf(data.roomUserCount);
                ZY(strValueOf);
                if (list != null) {
                    XY(list, null, false);
                }
                C170W c170w2 = this.LLJJJ;
                if (c170w2 != null && (string = Long.valueOf(c170w2.LIZ).toString()) != null) {
                    str2 = string;
                }
                String strLJIJJ = 050n.LJIJJ(2131847347, new Object[]{str, strValueOf, str2});
                int iLJJJJI = c0.LJJJJI(strLJIJJ, "[coin_icon]", 0, false, 6);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLJIJJ);
                Drawable drawableMutate = getResources().getDrawable(2130975730).mutate();
                drawableMutate.setBounds(0, 0, (int) 050n.LIZIZ(14.0f), (int) 050n.LIZIZ(14.0f));
                drawableMutate.setLayoutDirection(050n.LJJ() ? 1 : 0);
                try {
                    spannableStringBuilder.setSpan(new 0cdM(drawableMutate), iLJJJJI, iLJJJJI + 11, 34);
                } catch (Throwable unused) {
                }
                030i r2 = new 030i(getContext(), (AttributeSet) null);
                00fM.z6(r2, new ViewGroup.LayoutParams(-2, -2));
                r2.setText(spannableStringBuilder);
                r2.LJJJJJ(2131887392);
                0H0z r02 = 0H0y.LIZ("livesdk_star_comment_send_acu_changed");
                r02.LJJIFFI();
                C1703115kl.LIZ(r02);
                r02.LIZ();
                C16GU c16gu = new C16GU(getContext());
                c16gu.LIZJ = 050n.LJIJI(2131847348);
                c16gu.LJIIIZ(r2);
                c16gu.LJIILLIIL = false;
                c16gu.LJIILL = false;
                c16gu.LJIILL(050n.LJIJI(2131847313), new AcS491S0100000_30_I1(this, 18));
                c16gu.LJIIL(050n.LJIJI(2131847345), new C0MIK() { // from class: X.170Z
                    @Override // X.C0MIK
                    public final void LIZ(LiveDialog liveDialog) {
                        liveDialog.dismiss();
                    }
                });
                00fM.z4(c16gu.LIZ());
            }
        }
    }

    public final void QY(long j, long j2) {
        C1682915cr c1682915cr = new C1682915cr(j, "star_comment", "normal", "star_comment", "star_comment");
        c1682915cr.LJIIIIZZ = -1L;
        c1682915cr.LJIIIZ = (int) j2;
        c1682915cr.LJFF = true;
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(ShowRechargeDialogEvent.class, c1682915cr);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:98:0x017c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void RY(int r30, boolean r31) {
        /*
            Method dump skipped, instructions count: 460
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.starcomment.paymentdialog.StarCommentPaymentDialog.RY(int, boolean):void");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:0|2|(4:4|(1:6)|7|(1:9))(1:27)|10|(12:12|(1:14)|15|(1:19)|20|(1:24)|36|28|30|(1:32)(1:35)|33|34)(1:25)|26|15|(2:17|19)|20|(2:22|24)(0)|36|28|30|(0)(0)|33|34) */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x005d, code lost:
    
        r7 = 0;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void SY(boolean r19) {
        /*
            r18 = this;
            r4 = 1
            r13 = r19
            r14 = r18
            if (r13 == 0) goto L51
            android.widget.LinearLayout r1 = r14.LLJLIL
            if (r1 == 0) goto L10
            r0 = 8
            X.00fM.LJLLLLLL(r0, r1)
        L10:
            X.034a r1 = r14.LLJLL
            if (r1 == 0) goto L18
            r0 = 0
            X.00fM.LLLIIIL(r1, r0)
        L18:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r14.dataChannel
            r3 = 0
            if (r1 == 0) goto L4e
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r2 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r2 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r2
            if (r2 == 0) goto L4f
            long r0 = r2.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L2f:
            java.lang.String r6 = java.lang.String.valueOf(r0)
            if (r2 == 0) goto L3f
            com.bytedance.android.live.base.model.user.User r0 = r2.getOwner()
            if (r0 == 0) goto L3f
            java.lang.String r3 = r0.getSecUid()
        L3f:
            java.lang.String r5 = java.lang.String.valueOf(r3)
            X.170W r0 = r14.LLJJJ
            if (r0 == 0) goto L4b
            java.lang.String r0 = r0.LJFF
            if (r0 != 0) goto L58
        L4b:
            java.lang.String r0 = "0"
            goto L58
        L4e:
            r2 = r3
        L4f:
            r0 = r3
            goto L2f
        L51:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r14.LLLLIIL
            r0.removeMessages(r4)
            r4 = 2
            goto L18
        L58:
            long r7 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)     // Catch: java.lang.NumberFormatException -> L5d
            goto L5f
        L5d:
            r7 = 0
        L5f:
            X.170W r0 = r14.LLJJJ
            if (r0 == 0) goto La4
            long r9 = r0.LIZ
        L65:
            long r15 = java.lang.System.currentTimeMillis()
            X.0AH5 r1 = X.0AH5.LIZ()
            java.lang.Class<com.bytedance.android.livesdk.impl.revenue.starcomment.api.StarCommentApi> r0 = com.bytedance.android.livesdk.impl.revenue.starcomment.api.StarCommentApi.class
            r1.getClass()
            java.lang.Object r3 = X.0AH5.LIZLLL(r0)
            com.bytedance.android.livesdk.impl.revenue.starcomment.api.StarCommentApi r3 = (com.bytedance.android.livesdk.impl.revenue.starcomment.api.StarCommentApi) r3
            long r11 = r14.LLLIZZ
            X.03D3 r1 = r3.getPurchasePageWithParameter(r4, r5, r6, r7, r9, r11)
            X.0JTL r0 = new X.0JTL
            r0.<init>()
            X.03D3 r1 = r1.LJIILJJIL(r0)
            X.0P71 r0 = X.0HXd.LIZIZ(r14)
            X.03D3 r1 = r1.LJIILJJIL(r0)
            Y.AfS4S0110100_30_I1 r12 = new Y.AfS4S0110100_30_I1
            r17 = 0
            r12.<init>(r13, r14, r15, r17)
            Y.AfS4S0110100_30_I1 r0 = new Y.AfS4S0110100_30_I1
            r7 = 1
            r2 = r0
            r3 = r13
            r4 = r14
            r5 = r15
            r2.<init>(r3, r4, r5, r7)
            r1.LJLI(r12, r0)
            return
        La4:
            r9 = 0
            goto L65
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.starcomment.paymentdialog.StarCommentPaymentDialog.SY(boolean):void");
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.170V, android.os.CountDownTimer] */
    public final void VY(long j) {
        if (j >= 0) {
            C170V c170v = this.LLLFF;
            if (c170v != null) {
                c170v.cancel();
            }
            final long j2 = j * 1000;
            ?? r0 = new CountDownTimer(j2) { // from class: X.170V
                @Override // android.os.CountDownTimer
                public final void onFinish() {
                }

                @Override // android.os.CountDownTimer
                public final void onTick(long j3) {
                    long j4 = j3 / 1000;
                    for (C170W c170w : this.LIZ.LLJJJJLIIL) {
                        if (c170w.LIZLLL) {
                            c170w.LIZJ = j4;
                        }
                    }
                    StarCommentPaymentDialog starCommentPaymentDialog = this.LIZ;
                    C20466170c c20466170c = starCommentPaymentDialog.LLJJLIIIJLLLLLLLZ;
                    if (c20466170c != null) {
                        c20466170c.LLJLIL(starCommentPaymentDialog.LLJJJJLIIL);
                    }
                }
            };
            this.LLLFF = r0;
            r0.start();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x01c3 A[Catch: Exception -> 0x02d3, TryCatch #2 {Exception -> 0x02d3, blocks: (B:121:0x0192, B:123:0x0196, B:125:0x019a, B:126:0x019e, B:128:0x01a4, B:130:0x01af, B:132:0x01b3, B:134:0x01b7, B:136:0x01bb, B:137:0x01bf, B:139:0x01c3, B:141:0x01c7, B:142:0x01cb, B:144:0x01d1, B:146:0x01dc, B:148:0x01e0, B:150:0x01e4, B:152:0x01e8, B:153:0x01ec, B:154:0x01f4, B:156:0x01fa, B:158:0x0207, B:160:0x020b, B:161:0x020d, B:162:0x0215, B:164:0x021b, B:166:0x0228, B:168:0x022c, B:169:0x022e, B:170:0x0236, B:172:0x023c, B:174:0x0249, B:176:0x024d, B:177:0x024f, B:178:0x0257, B:180:0x025d, B:193:0x0286, B:195:0x028a, B:196:0x028c, B:198:0x0290, B:199:0x0297, B:201:0x029b, B:202:0x02a5, B:204:0x02a9, B:205:0x02b3, B:207:0x02b7, B:208:0x02c3), top: B:221:0x0192 }] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x01fa A[Catch: Exception -> 0x02d3, TryCatch #2 {Exception -> 0x02d3, blocks: (B:121:0x0192, B:123:0x0196, B:125:0x019a, B:126:0x019e, B:128:0x01a4, B:130:0x01af, B:132:0x01b3, B:134:0x01b7, B:136:0x01bb, B:137:0x01bf, B:139:0x01c3, B:141:0x01c7, B:142:0x01cb, B:144:0x01d1, B:146:0x01dc, B:148:0x01e0, B:150:0x01e4, B:152:0x01e8, B:153:0x01ec, B:154:0x01f4, B:156:0x01fa, B:158:0x0207, B:160:0x020b, B:161:0x020d, B:162:0x0215, B:164:0x021b, B:166:0x0228, B:168:0x022c, B:169:0x022e, B:170:0x0236, B:172:0x023c, B:174:0x0249, B:176:0x024d, B:177:0x024f, B:178:0x0257, B:180:0x025d, B:193:0x0286, B:195:0x028a, B:196:0x028c, B:198:0x0290, B:199:0x0297, B:201:0x029b, B:202:0x02a5, B:204:0x02a9, B:205:0x02b3, B:207:0x02b7, B:208:0x02c3), top: B:221:0x0192 }] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x020b A[Catch: Exception -> 0x02d3, TryCatch #2 {Exception -> 0x02d3, blocks: (B:121:0x0192, B:123:0x0196, B:125:0x019a, B:126:0x019e, B:128:0x01a4, B:130:0x01af, B:132:0x01b3, B:134:0x01b7, B:136:0x01bb, B:137:0x01bf, B:139:0x01c3, B:141:0x01c7, B:142:0x01cb, B:144:0x01d1, B:146:0x01dc, B:148:0x01e0, B:150:0x01e4, B:152:0x01e8, B:153:0x01ec, B:154:0x01f4, B:156:0x01fa, B:158:0x0207, B:160:0x020b, B:161:0x020d, B:162:0x0215, B:164:0x021b, B:166:0x0228, B:168:0x022c, B:169:0x022e, B:170:0x0236, B:172:0x023c, B:174:0x0249, B:176:0x024d, B:177:0x024f, B:178:0x0257, B:180:0x025d, B:193:0x0286, B:195:0x028a, B:196:0x028c, B:198:0x0290, B:199:0x0297, B:201:0x029b, B:202:0x02a5, B:204:0x02a9, B:205:0x02b3, B:207:0x02b7, B:208:0x02c3), top: B:221:0x0192 }] */
    /* JADX WARN: Removed duplicated region for block: B:164:0x021b A[Catch: Exception -> 0x02d3, TryCatch #2 {Exception -> 0x02d3, blocks: (B:121:0x0192, B:123:0x0196, B:125:0x019a, B:126:0x019e, B:128:0x01a4, B:130:0x01af, B:132:0x01b3, B:134:0x01b7, B:136:0x01bb, B:137:0x01bf, B:139:0x01c3, B:141:0x01c7, B:142:0x01cb, B:144:0x01d1, B:146:0x01dc, B:148:0x01e0, B:150:0x01e4, B:152:0x01e8, B:153:0x01ec, B:154:0x01f4, B:156:0x01fa, B:158:0x0207, B:160:0x020b, B:161:0x020d, B:162:0x0215, B:164:0x021b, B:166:0x0228, B:168:0x022c, B:169:0x022e, B:170:0x0236, B:172:0x023c, B:174:0x0249, B:176:0x024d, B:177:0x024f, B:178:0x0257, B:180:0x025d, B:193:0x0286, B:195:0x028a, B:196:0x028c, B:198:0x0290, B:199:0x0297, B:201:0x029b, B:202:0x02a5, B:204:0x02a9, B:205:0x02b3, B:207:0x02b7, B:208:0x02c3), top: B:221:0x0192 }] */
    /* JADX WARN: Removed duplicated region for block: B:168:0x022c A[Catch: Exception -> 0x02d3, TryCatch #2 {Exception -> 0x02d3, blocks: (B:121:0x0192, B:123:0x0196, B:125:0x019a, B:126:0x019e, B:128:0x01a4, B:130:0x01af, B:132:0x01b3, B:134:0x01b7, B:136:0x01bb, B:137:0x01bf, B:139:0x01c3, B:141:0x01c7, B:142:0x01cb, B:144:0x01d1, B:146:0x01dc, B:148:0x01e0, B:150:0x01e4, B:152:0x01e8, B:153:0x01ec, B:154:0x01f4, B:156:0x01fa, B:158:0x0207, B:160:0x020b, B:161:0x020d, B:162:0x0215, B:164:0x021b, B:166:0x0228, B:168:0x022c, B:169:0x022e, B:170:0x0236, B:172:0x023c, B:174:0x0249, B:176:0x024d, B:177:0x024f, B:178:0x0257, B:180:0x025d, B:193:0x0286, B:195:0x028a, B:196:0x028c, B:198:0x0290, B:199:0x0297, B:201:0x029b, B:202:0x02a5, B:204:0x02a9, B:205:0x02b3, B:207:0x02b7, B:208:0x02c3), top: B:221:0x0192 }] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x023c A[Catch: Exception -> 0x02d3, TryCatch #2 {Exception -> 0x02d3, blocks: (B:121:0x0192, B:123:0x0196, B:125:0x019a, B:126:0x019e, B:128:0x01a4, B:130:0x01af, B:132:0x01b3, B:134:0x01b7, B:136:0x01bb, B:137:0x01bf, B:139:0x01c3, B:141:0x01c7, B:142:0x01cb, B:144:0x01d1, B:146:0x01dc, B:148:0x01e0, B:150:0x01e4, B:152:0x01e8, B:153:0x01ec, B:154:0x01f4, B:156:0x01fa, B:158:0x0207, B:160:0x020b, B:161:0x020d, B:162:0x0215, B:164:0x021b, B:166:0x0228, B:168:0x022c, B:169:0x022e, B:170:0x0236, B:172:0x023c, B:174:0x0249, B:176:0x024d, B:177:0x024f, B:178:0x0257, B:180:0x025d, B:193:0x0286, B:195:0x028a, B:196:0x028c, B:198:0x0290, B:199:0x0297, B:201:0x029b, B:202:0x02a5, B:204:0x02a9, B:205:0x02b3, B:207:0x02b7, B:208:0x02c3), top: B:221:0x0192 }] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x024d A[Catch: Exception -> 0x02d3, TryCatch #2 {Exception -> 0x02d3, blocks: (B:121:0x0192, B:123:0x0196, B:125:0x019a, B:126:0x019e, B:128:0x01a4, B:130:0x01af, B:132:0x01b3, B:134:0x01b7, B:136:0x01bb, B:137:0x01bf, B:139:0x01c3, B:141:0x01c7, B:142:0x01cb, B:144:0x01d1, B:146:0x01dc, B:148:0x01e0, B:150:0x01e4, B:152:0x01e8, B:153:0x01ec, B:154:0x01f4, B:156:0x01fa, B:158:0x0207, B:160:0x020b, B:161:0x020d, B:162:0x0215, B:164:0x021b, B:166:0x0228, B:168:0x022c, B:169:0x022e, B:170:0x0236, B:172:0x023c, B:174:0x0249, B:176:0x024d, B:177:0x024f, B:178:0x0257, B:180:0x025d, B:193:0x0286, B:195:0x028a, B:196:0x028c, B:198:0x0290, B:199:0x0297, B:201:0x029b, B:202:0x02a5, B:204:0x02a9, B:205:0x02b3, B:207:0x02b7, B:208:0x02c3), top: B:221:0x0192 }] */
    /* JADX WARN: Removed duplicated region for block: B:180:0x025d A[Catch: Exception -> 0x02d3, TryCatch #2 {Exception -> 0x02d3, blocks: (B:121:0x0192, B:123:0x0196, B:125:0x019a, B:126:0x019e, B:128:0x01a4, B:130:0x01af, B:132:0x01b3, B:134:0x01b7, B:136:0x01bb, B:137:0x01bf, B:139:0x01c3, B:141:0x01c7, B:142:0x01cb, B:144:0x01d1, B:146:0x01dc, B:148:0x01e0, B:150:0x01e4, B:152:0x01e8, B:153:0x01ec, B:154:0x01f4, B:156:0x01fa, B:158:0x0207, B:160:0x020b, B:161:0x020d, B:162:0x0215, B:164:0x021b, B:166:0x0228, B:168:0x022c, B:169:0x022e, B:170:0x0236, B:172:0x023c, B:174:0x0249, B:176:0x024d, B:177:0x024f, B:178:0x0257, B:180:0x025d, B:193:0x0286, B:195:0x028a, B:196:0x028c, B:198:0x0290, B:199:0x0297, B:201:0x029b, B:202:0x02a5, B:204:0x02a9, B:205:0x02b3, B:207:0x02b7, B:208:0x02c3), top: B:221:0x0192 }] */
    /* JADX WARN: Removed duplicated region for block: B:184:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x028a A[Catch: Exception -> 0x02d3, TryCatch #2 {Exception -> 0x02d3, blocks: (B:121:0x0192, B:123:0x0196, B:125:0x019a, B:126:0x019e, B:128:0x01a4, B:130:0x01af, B:132:0x01b3, B:134:0x01b7, B:136:0x01bb, B:137:0x01bf, B:139:0x01c3, B:141:0x01c7, B:142:0x01cb, B:144:0x01d1, B:146:0x01dc, B:148:0x01e0, B:150:0x01e4, B:152:0x01e8, B:153:0x01ec, B:154:0x01f4, B:156:0x01fa, B:158:0x0207, B:160:0x020b, B:161:0x020d, B:162:0x0215, B:164:0x021b, B:166:0x0228, B:168:0x022c, B:169:0x022e, B:170:0x0236, B:172:0x023c, B:174:0x0249, B:176:0x024d, B:177:0x024f, B:178:0x0257, B:180:0x025d, B:193:0x0286, B:195:0x028a, B:196:0x028c, B:198:0x0290, B:199:0x0297, B:201:0x029b, B:202:0x02a5, B:204:0x02a9, B:205:0x02b3, B:207:0x02b7, B:208:0x02c3), top: B:221:0x0192 }] */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0290 A[Catch: Exception -> 0x02d3, TryCatch #2 {Exception -> 0x02d3, blocks: (B:121:0x0192, B:123:0x0196, B:125:0x019a, B:126:0x019e, B:128:0x01a4, B:130:0x01af, B:132:0x01b3, B:134:0x01b7, B:136:0x01bb, B:137:0x01bf, B:139:0x01c3, B:141:0x01c7, B:142:0x01cb, B:144:0x01d1, B:146:0x01dc, B:148:0x01e0, B:150:0x01e4, B:152:0x01e8, B:153:0x01ec, B:154:0x01f4, B:156:0x01fa, B:158:0x0207, B:160:0x020b, B:161:0x020d, B:162:0x0215, B:164:0x021b, B:166:0x0228, B:168:0x022c, B:169:0x022e, B:170:0x0236, B:172:0x023c, B:174:0x0249, B:176:0x024d, B:177:0x024f, B:178:0x0257, B:180:0x025d, B:193:0x0286, B:195:0x028a, B:196:0x028c, B:198:0x0290, B:199:0x0297, B:201:0x029b, B:202:0x02a5, B:204:0x02a9, B:205:0x02b3, B:207:0x02b7, B:208:0x02c3), top: B:221:0x0192 }] */
    /* JADX WARN: Removed duplicated region for block: B:201:0x029b A[Catch: Exception -> 0x02d3, TryCatch #2 {Exception -> 0x02d3, blocks: (B:121:0x0192, B:123:0x0196, B:125:0x019a, B:126:0x019e, B:128:0x01a4, B:130:0x01af, B:132:0x01b3, B:134:0x01b7, B:136:0x01bb, B:137:0x01bf, B:139:0x01c3, B:141:0x01c7, B:142:0x01cb, B:144:0x01d1, B:146:0x01dc, B:148:0x01e0, B:150:0x01e4, B:152:0x01e8, B:153:0x01ec, B:154:0x01f4, B:156:0x01fa, B:158:0x0207, B:160:0x020b, B:161:0x020d, B:162:0x0215, B:164:0x021b, B:166:0x0228, B:168:0x022c, B:169:0x022e, B:170:0x0236, B:172:0x023c, B:174:0x0249, B:176:0x024d, B:177:0x024f, B:178:0x0257, B:180:0x025d, B:193:0x0286, B:195:0x028a, B:196:0x028c, B:198:0x0290, B:199:0x0297, B:201:0x029b, B:202:0x02a5, B:204:0x02a9, B:205:0x02b3, B:207:0x02b7, B:208:0x02c3), top: B:221:0x0192 }] */
    /* JADX WARN: Removed duplicated region for block: B:204:0x02a9 A[Catch: Exception -> 0x02d3, TryCatch #2 {Exception -> 0x02d3, blocks: (B:121:0x0192, B:123:0x0196, B:125:0x019a, B:126:0x019e, B:128:0x01a4, B:130:0x01af, B:132:0x01b3, B:134:0x01b7, B:136:0x01bb, B:137:0x01bf, B:139:0x01c3, B:141:0x01c7, B:142:0x01cb, B:144:0x01d1, B:146:0x01dc, B:148:0x01e0, B:150:0x01e4, B:152:0x01e8, B:153:0x01ec, B:154:0x01f4, B:156:0x01fa, B:158:0x0207, B:160:0x020b, B:161:0x020d, B:162:0x0215, B:164:0x021b, B:166:0x0228, B:168:0x022c, B:169:0x022e, B:170:0x0236, B:172:0x023c, B:174:0x0249, B:176:0x024d, B:177:0x024f, B:178:0x0257, B:180:0x025d, B:193:0x0286, B:195:0x028a, B:196:0x028c, B:198:0x0290, B:199:0x0297, B:201:0x029b, B:202:0x02a5, B:204:0x02a9, B:205:0x02b3, B:207:0x02b7, B:208:0x02c3), top: B:221:0x0192 }] */
    /* JADX WARN: Removed duplicated region for block: B:207:0x02b7 A[Catch: Exception -> 0x02d3, TryCatch #2 {Exception -> 0x02d3, blocks: (B:121:0x0192, B:123:0x0196, B:125:0x019a, B:126:0x019e, B:128:0x01a4, B:130:0x01af, B:132:0x01b3, B:134:0x01b7, B:136:0x01bb, B:137:0x01bf, B:139:0x01c3, B:141:0x01c7, B:142:0x01cb, B:144:0x01d1, B:146:0x01dc, B:148:0x01e0, B:150:0x01e4, B:152:0x01e8, B:153:0x01ec, B:154:0x01f4, B:156:0x01fa, B:158:0x0207, B:160:0x020b, B:161:0x020d, B:162:0x0215, B:164:0x021b, B:166:0x0228, B:168:0x022c, B:169:0x022e, B:170:0x0236, B:172:0x023c, B:174:0x0249, B:176:0x024d, B:177:0x024f, B:178:0x0257, B:180:0x025d, B:193:0x0286, B:195:0x028a, B:196:0x028c, B:198:0x0290, B:199:0x0297, B:201:0x029b, B:202:0x02a5, B:204:0x02a9, B:205:0x02b3, B:207:0x02b7, B:208:0x02c3), top: B:221:0x0192 }] */
    /* JADX WARN: Removed duplicated region for block: B:210:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0275 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0270 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:250:0x026b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0286 A[EDGE_INSN: B:253:0x0286->B:193:0x0286 BREAK  A[LOOP:6: B:178:0x0257->B:255:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void XY(java.util.List<tikcast.api.star_comment.StarCommentItem> r20, tikcast.api.star_comment.StarCommentPurchasePageResponse.Data r21, boolean r22) {
        /*
            Method dump skipped, instructions count: 751
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.starcomment.paymentdialog.StarCommentPaymentDialog.XY(java.util.List, tikcast.api.star_comment.StarCommentPurchasePageResponse$Data, boolean):void");
    }

    public final void ZY(String str) {
        int i;
        String strValueOf;
        try {
            i = CastIntegerProtector.parseInt(str);
        } catch (NumberFormatException unused) {
            i = 2;
        }
        StringBuilder sb = new StringBuilder();
        Object[] objArr = new Object[1];
        long j = i;
        if (j >= 1000000) {
            long j2 = 1 * j;
            if (j > 999000000) {
                j2 = 999000000;
            }
            String strK4 = 00fM.k4("%.3f", Arrays.copyOf(new Object[]{Double.valueOf((j2 * 1.0d) / 1000000)}, 1));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(MY(strK4));
            sbLIZ.append('M');
            strValueOf = 02y4.LIZIZ(sbLIZ);
        } else if (j >= 1000) {
            String strK42 = 00fM.k4("%.3f", Arrays.copyOf(new Object[]{Double.valueOf((j * 1.0d) / 1000)}, 1));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(MY(strK42));
            sbLIZ2.append('K');
            strValueOf = 02y4.LIZIZ(sbLIZ2);
        } else {
            strValueOf = String.valueOf(j);
        }
        objArr[0] = strValueOf;
        sb.append(050n.LJIIL(2131755725, i, objArr));
        sb.append(' ');
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(sb.toString());
        Context context = getContext();
        07k3 r3 = new 07k3();
        030i r1 = this.LLJLLIL;
        if (r1 != null) {
            r1.setMovementMethod(LinkMovementMethod.getInstance());
        }
        030i r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.setHighlightColor(0);
        }
        C17OQ c17oq = this.LLJLLIL;
        if (c17oq != null) {
            c17oq.setTextInternal$liverevenue_impl_release(spannableStringBuilder);
        }
        0H7a.LLI(this.LLJLLL);
        ImageView imageView = this.LLJLLL;
        if (imageView != null) {
            00fM.T7(imageView, new ACListenerS52S0300000_19_I1(r3, this, context, 9));
        }
    }

    public final void bZ() {
        if (isAdded()) {
            if (NY()) {
                0367 r2 = this.LLJL;
                if (r2 != null) {
                    Context context = getContext();
                    r2.setBackground(context != null ? context.getDrawable(2130974857) : null);
                }
                0367 r1 = this.LLJL;
                if (r1 != null) {
                    r1.setTextColor(ColorProtector.parseColor("#191A1D"));
                    return;
                }
                return;
            }
            0367 r22 = this.LLJL;
            if (r22 != null) {
                Context context2 = getContext();
                r22.setBackground(context2 != null ? context2.getDrawable(2130974856) : null);
            }
            0367 r23 = this.LLJL;
            if (r23 != null) {
                r23.setTextColor(getResources().getColor(2131232008));
            }
        }
    }

    public final 0hJo createParams() {
        int i;
        int i2;
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        boolean zLJJIL = 0H7a.LJJIL(dataChannel != null ? (Boolean) dataChannel.fY(0SJ4.class) : null);
        this.LLJJIJI = zLJJIL;
        if (zLJJIL) {
            i = 2131887838;
            i2 = 2131567740;
        } else {
            i = 2131887771;
            i2 = 2131567741;
        }
        0hJo r1 = new 0hJo(i2);
        r1.LIZJ = i;
        r1.LJIIJ = -1;
        r1.LJIILIIL = LiveStarCommentKeyboardFixSetting.INSTANCE.enabled() ? 32 : 48;
        r1.LJII = 80;
        if (!this.LLJJIJI) {
            r1.LJIIIZ = 050n.LJIIIZ(2131298557);
            r1.LJII = 5;
        }
        return r1;
    }

    public final boolean dZ(final long j, final long j2) {
        return 04jJ.LIZJ(IWalletService.class).walletExchange().Q23(getContext(), new C17944161c(((LiveDialogFragment) this).dataChannel, (int) j2, -1L, "star_comment", "star_comment", "single_gift", 192), new 0JIz() { // from class: X.170X
            public final void LIZ(int i, long j3, boolean z, boolean z2, int i2, Boolean bool) {
                this.LIZ.RY(i, z);
            }

            public final void LIZIZ(int i) {
            }

            public final void LIZJ() {
                this.LIZ.QY(j, j2);
            }

            public final void LIZLLL() {
                this.LIZ.QY(j, j2);
            }

            public final void LJ(int i, boolean z) {
            }

            public final void LJFF() {
                this.LIZ.QY(j, j2);
            }

            public final void onShow() {
            }
        });
    }

    public final 0VTd genLandscapeDialogProxy() {
        return new 0iPD(this.LLJJIJI ? 2131567740 : 2131567741);
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroy() {
        0svs r0;
        if (this.LLLLII == null) {
            String str = this.LLJJJIL;
            C170W c170w = this.LLJJJ;
            int iOrdinal = (c170w == null || (r0 = c170w.LJ) == null) ? 0 : r0.ordinal();
            0TzK.LJFF = str;
            0TzK.LIZIZ = iOrdinal;
        }
        this.LLLLIIL.removeMessages(1);
        C170V c170v = this.LLLFF;
        if (c170v != null) {
            c170v.cancel();
        }
        int i = this.LLLIL;
        long j = i == 0 ? 0L : this.LLLILZJ / i;
        long jCurrentTimeMillis = (System.currentTimeMillis() - this.LLLIIIL) / 1000;
        String str2 = this.LLLL;
        if (str2 == null) {
            str2 = "";
        }
        int i2 = this.LLLIL;
        int i3 = this.LLLILZ;
        int i4 = this.LLLILZLLLI;
        boolean z = this.LLLJ;
        0H0z r4 = 0H0y.LIZ("livesdk_star_comment_exit");
        r4.LJJIFFI();
        C1703115kl.LIZ(r4);
        r4.LJJIIZ(Long.valueOf(jCurrentTimeMillis), "stay_duration");
        r4.LJJIIZ(str2, "enter_from");
        r4.LJJIIZ(Integer.valueOf(i2), "countdown_request_count");
        r4.LJJIIZ(Integer.valueOf(i3), "countdown_success_count");
        r4.LJJIIZ(Long.valueOf(j), "countdown_avg_duration");
        r4.LJJIIZ(Integer.valueOf(i4), "countdown_not_empty_count");
        r4.LJJIIZ(Integer.valueOf(z ? 1 : 0), "buyed");
        r4.LIZ();
        super.onDestroy();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
    }

    public final void onDialogCreated(Dialog dialog) {
        Window window = dialog.getWindow();
        if (window != null) {
            window.addFlags(Integer.MIN_VALUE);
            window.setStatusBarColor(0);
            window.setNavigationBarColor(-1);
        }
        super.onDialogCreated(dialog);
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        this.LLLLIIIILLL = new ContextThemeWrapper((Context) getActivity(), 2131887009);
        return super.onGetLayoutInflater(bundle).cloneInContext(this.LLLLIIIILLL);
    }

    public final void onStart() {
        Window window;
        View decorView;
        DataChannel dataChannel;
        super.onStart();
        if (OY() && (dataChannel = ((LiveDialogFragment) this).dataChannel) != null) {
            dataChannel.Ua3(PrepareLandscapeStarCommentPanelOpenEvent.class);
            View view = this.LLLIIII;
            if (view != null) {
                view.setBackgroundResource(050n.LJJ() ? 2130974861 : 2130974860);
            }
            DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(StarCommentPaymentDialogVisibilityChannel.class, Boolean.TRUE);
            }
        }
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onStop() {
        DataChannel dataChannel;
        if (OY() && (dataChannel = ((LiveDialogFragment) this).dataChannel) != null) {
            dataChannel.Pz1(StarCommentPaymentDialogVisibilityChannel.class, Boolean.FALSE);
        }
        super/*androidx.fragment.app.DialogFragment*/.onStop();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        View view2;
        0gj7 r0;
        String str;
        DataChannel dataChannel;
        View view3;
        String str2;
        List list;
        List badgeList;
        035S r11;
        super.onViewCreated(view, bundle);
        this.LLLIIIL = System.currentTimeMillis();
        this.LLJLIL = (LinearLayout) view.findViewById(2131372497);
        View viewFindViewById = view.findViewById(2131389513);
        this.LLJLILLLLZIIL = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS109S0100000_30_I1(this, 270), viewFindViewById);
        }
        if (Build.VERSION.SDK_INT >= 35) {
            01Ab.LJIILIIL(view, 0blC.LL);
        }
        this.LLJJIJIIJIL = (C170T) view.findViewById(2131379080);
        this.LLJJIJIL = view.findViewById(2131365201);
        this.LLJJL = view.findViewById(2131391547);
        this.LLJL = view.findViewById(2131391690);
        this.LLJLL = view.findViewById(2131381385);
        this.LLLF = view.findViewById(2131402835);
        this.LLJZIJLIL = (FrameLayout) view.findViewById(2131393759);
        this.LLLIIII = view.findViewById(2131370330);
        this.LLLII = view.findViewById(2131387069);
        this.LLJZ = view.findViewById(2131371719);
        this.LLLIIL = view.findViewById(2131383921);
        this.LLJLLIL = (C17OQ) view.findViewById(2131393758);
        this.LLJLLL = (ImageView) view.findViewById(2131393760);
        this.LLLJL = view.findViewById(2131364443);
        if (!this.LLJJIJI && !OY() && 050n.LJJ()) {
            View view4 = this.LLLIIII;
            if (view4 != null) {
                view4.setBackgroundResource(2130974862);
            }
        } else if (OY() && (view2 = this.LLLIIII) != null) {
            view2.setBackgroundResource(050n.LJJ() ? 2130974861 : 2130974860);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C170W());
        arrayList.add(new C170W());
        this.LLJJLIIIJLLLLLLLZ = new C20466170c(((LiveDialogFragment) this).dataChannel, arrayList);
        RecyclerView recyclerView = this.LLJJL;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new LinearLayoutManager(getContext(), this.LLJJIJI ? 1 : 0, false));
        }
        RecyclerView recyclerView2 = this.LLJJL;
        if (recyclerView2 != null) {
            recyclerView2.setAdapter(this.LLJJLIIIJLLLLLLLZ);
        }
        if (LiveStarCommentKeyboardFixSetting.INSTANCE.enabled()) {
            LiveEditText liveEditText = this.LLJZ;
            if (liveEditText != null) {
                int imeOptions = liveEditText.getImeOptions();
                LiveEditText liveEditText2 = this.LLJZ;
                if (liveEditText2 != null) {
                    liveEditText2.setImeOptions(imeOptions | 268435456);
                }
            }
            LiveEditText liveEditText3 = this.LLJZ;
            if (liveEditText3 != null) {
                liveEditText3.setInputType(131073);
            }
        }
        LiveEditText liveEditText4 = this.LLJZ;
        if (liveEditText4 != null) {
            liveEditText4.addTextChangedListener(new TextWatcher() { // from class: X.170S
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    0svs r02;
                    List listLJJLL;
                    EmoteWithIndex emoteWithIndex;
                    if (this.LL.LLJJJJJIL) {
                        return;
                    }
                    int length = editable != null ? editable.length() : 0;
                    String str3 = "";
                    if (editable != null) {
                        if (LiveStarCommentEmoteInputFixSetting.INSTANCE.enabled()) {
                            StarCommentPaymentDialog starCommentPaymentDialog = this.LL;
                            starCommentPaymentDialog.getClass();
                            Object[] spans = editable.getSpans(0, editable.length(), 0cdM.class);
                            if (spans == null || (listLJJLL = 03BU.LJJLL(new AComparatorS437S0100000_17_I1(editable, 7), spans)) == null) {
                                listLJJLL = 03FD.INSTANCE;
                            }
                            StringBuilder sb = new StringBuilder();
                            int i = 0;
                            int i2 = 0;
                            while (i < editable.length()) {
                                Object objLJJLIIIJ = 03SI.LJJLIIIJ(i2, listLJJLL);
                                int spanStart = objLJJLIIIJ != null ? editable.getSpanStart(objLJJLIIIJ) : Integer.MAX_VALUE;
                                if (objLJJLIIIJ == null || spanStart != i) {
                                    int i3 = i + 1;
                                    if (spanStart > editable.length() || i3 > spanStart) {
                                        spanStart = editable.length();
                                    }
                                    sb.append(editable.subSequence(i, spanStart));
                                    i = spanStart;
                                } else {
                                    List<EmoteWithIndex> list2 = starCommentPaymentDialog.LLJJJJ;
                                    if (list2 != null && (emoteWithIndex = (EmoteWithIndex) 03SI.LJJLIIIJ(i2, list2)) != null) {
                                        String string = sb.toString();
                                        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                                        characterInstance.setText(string);
                                        int i4 = 0;
                                        for (int next = characterInstance.next(); next != -1; next = characterInstance.next()) {
                                            i4++;
                                        }
                                        emoteWithIndex.index = i4 + i2;
                                    }
                                    i2++;
                                    i++;
                                }
                            }
                            starCommentPaymentDialog.LLJJJIL = w.LJJII(w.LJJII(sb.toString(), "\n", " ", false), "￼", "", false);
                        } else {
                            this.LL.LLJJJIL = w.LJJII(c0.LJJIJIIJI(editable.toString(), "\n", false) ? w.LJJII(editable.toString(), "\n", " ", false) : editable.toString(), "￼", "", false);
                            StarCommentPaymentDialog starCommentPaymentDialog2 = this.LL;
                            String str4 = starCommentPaymentDialog2.LLJJJIL;
                            if (str4 != null) {
                                int length2 = str4.length();
                                List<EmoteWithIndex> list3 = starCommentPaymentDialog2.LLJJJJ;
                                if (list3 != null) {
                                    Iterator<T> it2 = list3.iterator();
                                    while (it2.hasNext()) {
                                        ((EmoteWithIndex) it2.next()).index = length2;
                                        length2++;
                                    }
                                }
                            }
                        }
                    }
                    if (c0.LJJIJIIJI(String.valueOf(editable), "\n", false)) {
                        return;
                    }
                    StarCommentPaymentDialog starCommentPaymentDialog3 = this.LL;
                    if (length > starCommentPaymentDialog3.LLL) {
                        Object obj = starCommentPaymentDialog3.LLLJIL;
                        if (obj != null && editable != null) {
                            editable.removeSpan(obj);
                        }
                        ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(-65536);
                        if (editable != null) {
                            editable.setSpan(foregroundColorSpan, this.LL.LLL, length, 33);
                        }
                        this.LL.LLLJIL = foregroundColorSpan;
                        if (050n.LJJ()) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(this.LL.LLL);
                            sbLIZ.append('/');
                            sbLIZ.append(length);
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
                            try {
                                spannableStringBuilder.setSpan(foregroundColorSpan, String.valueOf(this.LL.LLL).length() + 1, String.valueOf(this.LL.LLL).length() + String.valueOf(length).length() + 1, 33);
                            } catch (Throwable unused) {
                            }
                            030i r03 = this.LL.LLLIIL;
                            if (r03 != null) {
                                r03.setText(spannableStringBuilder);
                            }
                        } else {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(length);
                            sbLIZ2.append('/');
                            sbLIZ2.append(this.LL.LLL);
                            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ2));
                            try {
                                spannableStringBuilder2.setSpan(foregroundColorSpan, 0, String.valueOf(length).length(), 33);
                            } catch (Throwable unused2) {
                            }
                            030i r04 = this.LL.LLLIIL;
                            if (r04 != null) {
                                r04.setText(spannableStringBuilder2);
                            }
                        }
                    } else {
                        Object obj2 = starCommentPaymentDialog3.LLLJIL;
                        if (obj2 != null && editable != null) {
                            editable.removeSpan(obj2);
                        }
                        if (050n.LJJ()) {
                            030i r2 = this.LL.LLLIIL;
                            if (r2 != null) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append(this.LL.LLL);
                                sbLIZ3.append('/');
                                sbLIZ3.append(length);
                                r2.setText(02y4.LIZIZ(sbLIZ3));
                            }
                        } else {
                            030i r22 = this.LL.LLLIIL;
                            if (r22 != null) {
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append(length);
                                sbLIZ4.append('/');
                                sbLIZ4.append(this.LL.LLL);
                                r22.setText(02y4.LIZIZ(sbLIZ4));
                            }
                        }
                    }
                    View view5 = this.LL.LLLF;
                    if (view5 != null && view5.getVisibility() == 0) {
                        this.LL.LY(false);
                    }
                    if (!this.LL.LLLIILIL) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        StarCommentPaymentDialog starCommentPaymentDialog4 = this.LL;
                        if (jCurrentTimeMillis - starCommentPaymentDialog4.LLLIIIL > 5000) {
                            starCommentPaymentDialog4.LLLIILIL = true;
                            String str5 = starCommentPaymentDialog4.LLLL;
                            if (str5 == null) {
                                str5 = "";
                            }
                            C170W c170w = starCommentPaymentDialog4.LLJJJ;
                            if (c170w != null && (r02 = c170w.LJ) != null) {
                                int i5 = 0svt.LIZ[r02.ordinal()];
                                if (i5 == 1) {
                                    str3 = "basic";
                                } else if (i5 == 2) {
                                    str3 = "up_grade";
                                }
                            }
                            0H0z r1 = 0H0y.LIZ("livesdk_star_comment_typing");
                            r1.LJJIFFI();
                            r1.LJJIIZ(str5, "enter_from");
                            r1.LJJIIZ(str3, "gear_type");
                            C1703115kl.LIZ(r1);
                            r1.LIZ();
                        }
                    }
                    this.LL.bZ();
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    List<EmoteWithIndex> list2;
                    Integer numValueOf;
                    List<EmoteWithIndex> list3;
                    if (i2 <= 0 || i3 != 0) {
                        return;
                    }
                    StarCommentPaymentDialog starCommentPaymentDialog = this.LL;
                    SpannableStringBuilder spannableStringBuilder = charSequence instanceof SpannableStringBuilder ? (SpannableStringBuilder) charSequence : null;
                    int i4 = i2 + i;
                    starCommentPaymentDialog.getClass();
                    int i5 = 0;
                    if (!LiveStarCommentEmoteInputFixSetting.INSTANCE.enabled()) {
                        if (spannableStringBuilder != null) {
                            while (i < i4) {
                                0cdM[] r02 = (0cdM[]) spannableStringBuilder.getSpans(i, i, 0cdM.class);
                                if (r02 != null && r02.length != 0 && (list3 = starCommentPaymentDialog.LLJJJJ) != null) {
                                    0H7a.LJJJZ(list3, new AwS12S0001000_16_I1(i, 3));
                                }
                                i++;
                            }
                            return;
                        }
                        return;
                    }
                    if (spannableStringBuilder == null || (list2 = starCommentPaymentDialog.LLJJJJ) == null || i >= i4) {
                        return;
                    }
                    List listLJJLL = 03BU.LJJLL(new AComparatorS436S0100000_16_I1(spannableStringBuilder, 7), spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), 0cdM.class));
                    ArrayList arrayList2 = new ArrayList();
                    int i6 = 0;
                    for (Object obj : listLJJLL) {
                        int i7 = i6 + 1;
                        if (i6 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        int spanStart = spannableStringBuilder.getSpanStart(obj);
                        int spanEnd = spannableStringBuilder.getSpanEnd(obj);
                        if (spanStart < i4 && spanEnd > i && (numValueOf = Integer.valueOf(i6)) != null) {
                            arrayList2.add(numValueOf);
                        }
                        i6 = i7;
                    }
                    Set setLLILII = 03SI.LLILII(arrayList2);
                    if (setLLILII.isEmpty()) {
                        return;
                    }
                    ArrayList arrayList3 = new ArrayList(list2.size());
                    for (Object obj2 : list2) {
                        int i8 = i5 + 1;
                        if (i5 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        if (!setLLILII.contains(Integer.valueOf(i5))) {
                            arrayList3.add(obj2);
                        }
                        i5 = i8;
                    }
                    list2.clear();
                    list2.addAll(arrayList3);
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    if (this.LL.LLJJJJJIL) {
                        return;
                    }
                    if (0H7a.LJJIJIIJI(charSequence)) {
                        StarCommentPaymentDialog starCommentPaymentDialog = this.LL;
                        LiveEditText liveEditText5 = starCommentPaymentDialog.LLJZ;
                        if (liveEditText5 != null) {
                            liveEditText5.setTextAppearance(2131886718);
                        }
                        LiveEditText liveEditText6 = starCommentPaymentDialog.LLJZ;
                        if (liveEditText6 != null) {
                            liveEditText6.setTextColor(0RDg.LIZIZ(2131107739, starCommentPaymentDialog.LLLLIIIILLL));
                        }
                    } else {
                        StarCommentPaymentDialog starCommentPaymentDialog2 = this.LL;
                        LiveEditText liveEditText7 = starCommentPaymentDialog2.LLJZ;
                        if (liveEditText7 != null) {
                            liveEditText7.setTextAppearance(2131886717);
                            liveEditText7.setHintTextColor(0RDg.LIZIZ(2131107529, starCommentPaymentDialog2.LLLLIIIILLL));
                        }
                    }
                    if (charSequence instanceof SpannableStringBuilder) {
                        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequence;
                        if (c0.LJJIJIIJI(spannableStringBuilder.toString(), "\n", false)) {
                            for (int i4 = 0; i4 < spannableStringBuilder.length(); i4++) {
                                if (spannableStringBuilder.charAt(i4) == '\n') {
                                    spannableStringBuilder.replace(i4, i4 + 1, (CharSequence) " ");
                                }
                            }
                            LiveEditText liveEditText8 = this.LL.LLJZ;
                            if (liveEditText8 != null) {
                                liveEditText8.setText(charSequence);
                            }
                            LiveEditText liveEditText9 = this.LL.LLJZ;
                            if (liveEditText9 != null) {
                                liveEditText9.setSelection(i + i3);
                            }
                        }
                    }
                }
            });
        }
        LiveIconView liveIconViewFindViewById = view.findViewById(2131375761);
        if (liveIconViewFindViewById != null) {
            00fM.k8(liveIconViewFindViewById, new 0h7r(new ACListenerS98S0100000_19_I1(this, 267)));
        }
        LiveIconView liveIconViewFindViewById2 = view.findViewById(2131388673);
        if (liveIconViewFindViewById2 != null) {
            00fM.k8(liveIconViewFindViewById2, new 0h7r(new ACListenerS98S0100000_19_I1(this, 268)));
        }
        bZ();
        0367 r2 = this.LLJL;
        if (r2 != null) {
            00fM.l8(r2, new ACListenerS109S0100000_30_I1(this, 273));
        }
        View viewFindViewById2 = view.findViewById(2131364100);
        User currentUser = UserService.getInstance().user().getCurrentUser();
        0IuB r1 = 0Iu5.LIZ();
        ImageModel avatarThumb = currentUser.getAvatarThumb();
        ViewGroup.LayoutParams layoutParams = null;
        0IuC urls = r1.setUrls(avatarThumb != null ? avatarThumb.getUrls() : null);
        urls.LJIILJJIL = Boolean.TRUE;
        urls.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
        int width = viewFindViewById2.getWidth();
        int height = viewFindViewById2.getHeight();
        urls.LJ = width;
        urls.LJFF = height;
        urls.LJIIIZ = 2130975932;
        urls.LJJ(viewFindViewById2);
        TextView textView = (TextView) view.findViewById(2131401454);
        0AMP r02 = UserService.getInstance().user();
        textView.setText(0Sko.LIZ(r02 != null ? r02.LJIIL() : null));
        User user = currentUser instanceof User ? currentUser : null;
        if (user != null && (badgeList = user.getBadgeList()) != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : badgeList) {
                if (((BadgeStruct) obj).badgeScene == 10) {
                    arrayList2.add(obj);
                }
            }
            Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(arrayList2);
            if (objLJJLIIIIJ != null && (r11 = this.LLLJL) != null) {
                r11.LJFF(false, 0304.LJIILJJIL(new BadgeStruct[]{objLJJLIIIIJ}), currentUser, 1, new AwS520S0100000_30_I1(this, 843), (Function1) null, true);
            }
        }
        View viewFindViewById3 = view.findViewById(2131370505);
        if (viewFindViewById3 != null) {
            00fM.L7(new ACListenerS109S0100000_30_I1(this, 271), viewFindViewById3);
        }
        View view5 = this.LLLIIII;
        if (view5 != null) {
            00fM.L7(new ACListenerS109S0100000_30_I1(this, 272), view5);
        }
        AppCompatTextView appCompatTextViewFindViewById = view.findViewById(2131393790);
        appCompatTextViewFindViewById.getPaint().setShader(new LinearGradient(0.0f, 0.0f, appCompatTextViewFindViewById.getText().length() * appCompatTextViewFindViewById.getPaint().getTextSize(), 0.0f, ColorProtector.parseColor("#F2EAFD"), ColorProtector.parseColor("#D4FAFF"), Shader.TileMode.CLAMP));
        DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(this, ChangeSelectItemEvent.class, new AwS551S0100000_30_I1(this, 516));
            dataChannel2.Qa3(this, LiveEndEvent.class, new AwS551S0100000_30_I1(this, 517));
        }
        0gj7 r03 = this.LLLLII;
        if ((r03 != null && (list = r03.LIZJ) != null && !list.isEmpty()) || ((r0 = this.LLLLII) != null && (str = r0.LIZIZ) != null && str.length() != 0)) {
            0gj7 r12 = this.LLLLII;
            List<EmoteWithIndex> list2 = r12 != null ? r12.LIZJ : null;
            this.LLJJJJ = list2;
            this.LLJJJIL = r12 != null ? r12.LIZIZ : null;
            if (r12 == null || (str2 = r12.LIZIZ) == null) {
                str2 = "";
            }
            0Srr r04 = 0Srr.LIZ;
            0Srr.LIZ(list2, 0Srt.PUBLICSCREEN_MESSAGE_TYPE, str2, getResources(), (Function1) null, (Function0) null, new AwS551S0100000_30_I1(this, 518), this, true);
        }
        SY(true);
        if (!this.LLJJIJI && (view3 = this.LLLIIII) != null) {
            ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.height = -1;
                layoutParams = layoutParams2;
            }
            00fM.U5(view3, layoutParams);
        }
        DataChannel dataChannel3 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Qa3(this, OrientationChangedChannel.class, new AwS551S0100000_30_I1(this, 206));
        }
        if (!OY() || (dataChannel = ((LiveDialogFragment) this).dataChannel) == null) {
            return;
        }
        dataChannel.Ra3(StarCommentPaymentDialogDismissEvent.class, this, new AwS551S0100000_30_I1(this, 207));
    }
}
