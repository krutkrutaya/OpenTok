package X;

import Y.ACListenerS115S0100000_36_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostAllowQuickInviteWithManualInviteSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.List;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.1K0M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K0M extends C211531JzF<C1K0N, C1K0O> {
    public static final C1K0M LIZ = new C1K0M();

    public static void LIZ(C1K0N c1k0n, C1K0O c1k0o, List list) {
        AnonymousClass0367 anonymousClass0367D3;
        boolean z = !(list == null || list.isEmpty());
        if (!0J9T.LJII().P60() && (anonymousClass0367D3 = c1k0n.d3()) != null) {
            C211671JzT.LIZLLL(anonymousClass0367D3, c1k0n.getDataChannel(), c1k0o.LJFF, false, null, 24);
        }
        View viewLLLF = c1k0n.LLLF();
        if (viewLLLF instanceof ViewGroup) {
            ViewGroup.LayoutParams layoutParams = viewLLLF.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.topMargin = c1k0o.LJI ? 0 : (int) 050n.LIZIZ(16.0f);
            00fM.U5(viewLLLF, marginLayoutParams);
        }
        if (!z) {
            AppCompatTextView appCompatTextViewLLZZ = c1k0n.LLZZ();
            if (appCompatTextViewLLZZ != null) {
                appCompatTextViewLLZZ.setText(c1k0o.LJ.title);
            }
            AppCompatTextView appCompatTextViewN1 = c1k0n.N1();
            if (appCompatTextViewN1 != null) {
                appCompatTextViewN1.setText(c1k0o.LJ.subTitle);
            }
            0OGe.LJ(c1k0n.s(), "tiktok_live_interaction_normal_1", "ttlive_bg_random_linkmic_rival_avatar.png");
            View viewLJLJLJ = c1k0n.LJLJLJ();
            if (viewLJLJLJ != null) {
                00fM.LJLLILLLL(8, viewLJLJLJ);
            }
        }
        if (0J9T.LJII().P60()) {
            AnonymousClass0367 anonymousClass0367D32 = c1k0n.d3();
            if (anonymousClass0367D32 != null) {
                C211671JzT.LIZLLL(anonymousClass0367D32, c1k0n.getDataChannel(), c1k0o.LJFF, false, new AwS526S0100000_36_I1(c1k0n, 875), 8);
            }
        } else {
            LIZJ(c1k0n);
        }
        if (!C211671JzT.LIZ()) {
            AppCompatTextView appCompatTextViewLLZZ2 = c1k0n.LLZZ();
            if (appCompatTextViewLLZZ2 != null) {
                0H7a.LLI(appCompatTextViewLLZZ2);
            }
            AppCompatTextView appCompatTextViewN12 = c1k0n.N1();
            if (appCompatTextViewN12 != null) {
                0H7a.LLI(appCompatTextViewN12);
            }
            AppCompatTextView appCompatTextViewLLJJL = c1k0n.LLJJL();
            if (appCompatTextViewLLJJL != null) {
                0H7a.LJIILL(appCompatTextViewLLJJL);
                return;
            }
            return;
        }
        if (c1k0o.LJFF) {
            AppCompatTextView appCompatTextViewLLZZ3 = c1k0n.LLZZ();
            if (appCompatTextViewLLZZ3 != null) {
                0H7a.LJIILL(appCompatTextViewLLZZ3);
            }
            AppCompatTextView appCompatTextViewLLJJL2 = c1k0n.LLJJL();
            if (appCompatTextViewLLJJL2 != null) {
                appCompatTextViewLLJJL2.setText(LiveCohostAllowQuickInviteWithManualInviteSetting.INSTANCE.isEnable() ? 050n.LJIJI(2131856244) : 050n.LJIJI(2131856238));
            }
        } else {
            AppCompatTextView appCompatTextViewLLZZ4 = c1k0n.LLZZ();
            if (appCompatTextViewLLZZ4 != null) {
                0H7a.LLI(appCompatTextViewLLZZ4);
            }
            AppCompatTextView appCompatTextViewLLJJL3 = c1k0n.LLJJL();
            if (appCompatTextViewLLJJL3 != null) {
                appCompatTextViewLLJJL3.setText(LiveCohostAllowQuickInviteWithManualInviteSetting.INSTANCE.isEnable() ? 050n.LJIJI(2131856243) : 050n.LJIJI(2131856239));
            }
        }
        AppCompatTextView appCompatTextViewN13 = c1k0n.N1();
        if (appCompatTextViewN13 != null) {
            0H7a.LJIILL(appCompatTextViewN13);
        }
        AppCompatTextView appCompatTextViewLLJJL4 = c1k0n.LLJJL();
        if (appCompatTextViewLLJJL4 != null) {
            0H7a.LLI(appCompatTextViewLLJJL4);
        }
    }

    public static void LIZIZ(C1K0P c1k0p) {
        AnonymousClass0367 anonymousClass0367D3 = c1k0p.d3();
        if (anonymousClass0367D3 != null) {
            anonymousClass0367D3.setMaxWidth(IntCompanionObject.MAX_VALUE);
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        User owner = room != null ? room.getOwner() : null;
        AppCompatImageView appCompatImageViewO6 = c1k0p.o6();
        if (appCompatImageViewO6 != null) {
            0L6D.LJIILJJIL(appCompatImageViewO6, owner != null ? owner.getAvatarThumb() : null, appCompatImageViewO6.getWidth(), appCompatImageViewO6.getHeight(), 2130975409);
        }
        View viewLJLJLJ = c1k0p.LJLJLJ();
        if (viewLJLJLJ != null) {
            00fM.L7(new ACListenerS115S0100000_36_I1(c1k0p, 169), viewLJLJLJ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.C1K0N r4) {
        /*
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            boolean r0 = r0.P60()
            r1 = 1
            r2 = 0
            if (r0 != 0) goto L80
            boolean r0 = X.C217361KKq.LIZ()
            if (r0 != 0) goto L80
            com.bytedance.android.live.liveinteract.match.service.ILiveMatchService r0 = X.0J9T.LJFF()
            boolean r0 = r0.nt2()
            if (r0 != 0) goto L80
            com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionInternalService r0 = X.0J9T.LIZIZ()
            X.1JQD r0 = r0.uF2(r2)
            boolean r0 = r0.isInProcess()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.0H7a.LJJJJI(r0)
            if (r0 != 0) goto L80
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            java.util.List r0 = r0.k(r1)
            int r0 = r0.size()
            boolean r0 = X.0RnD.LJIJJ(r0, r2)
            if (r0 != 0) goto L80
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.getDataChannel()
            if (r1 == 0) goto L7e
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IsViewerLimitedStatusChannel> r0 = com.bytedance.android.live.liveinteract.api.IsViewerLimitedStatusChannel.class
            java.lang.Object r0 = r1.fY(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
        L52:
            boolean r0 = X.0H7a.LJJJJI(r0)
            if (r0 != 0) goto L80
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r4.getDataChannel()
            boolean r0 = X.C200691Jhl.LIZ(r0)
            if (r0 != 0) goto L80
            r3 = 0
        L63:
            android.view.View r1 = r4.LJLJLJ()
            if (r1 == 0) goto L7a
            X.0367 r0 = r4.d3()
            if (r0 == 0) goto L7b
            boolean r0 = r0.isEnabled()
            if (r0 != 0) goto L7b
            if (r3 == 0) goto L7b
        L77:
            X.00fM.LJLLILLLL(r2, r1)
        L7a:
            return
        L7b:
            r2 = 8
            goto L77
        L7e:
            r0 = 0
            goto L52
        L80:
            r3 = 1
            goto L63
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K0M.LIZJ(X.1K0N):void");
    }
}
