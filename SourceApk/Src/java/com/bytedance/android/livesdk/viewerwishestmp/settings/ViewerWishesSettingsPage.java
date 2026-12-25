package com.bytedance.android.livesdk.viewerwishestmp.settings;

import X.00fM;
import X.01VA;
import X.050n;
import X.05CD;
import X.09Us;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0HDd;
import X.0HDk;
import X.0IRU;
import X.0Iu5;
import X.0JTX;
import X.0hHx;
import X.0sOy;
import X.10Sx;
import X.15QX;
import X.17WA;
import X.17nG;
import X.AnonymousClass0304;
import X.AnonymousClass0353;
import X.AnonymousClass0367;
import X.C0043030i;
import X.C0139034a;
import X.C034Y;
import X.C051903Iq;
import X.C052003Ir;
import X.C227911KkZ;
import X.C227921Kka;
import X.C227981Kkg;
import X.C228141Kkw;
import X.C228161Kky;
import X.C228261Kl8;
import X.C228301KlC;
import X.InterfaceC228271Kl9;
import Y.ARunnableS35S0101000_36_I1;
import Y.ARunnableS7S1101000_36_I1;
import Y.AfS145S0100000_36_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.Editable;
import android.text.InputFilter;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.VWSettingsPageCloseChannel;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ViewerWishesStatus;
import com.bytedance.android.livesdk.utils.KeyBoardUtil;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPick;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPickWithStatus;
import com.bytedance.android.livesdk.viewerwishestmp.settings.ViewerWishesMoreSettingsPage;
import com.bytedance.android.livesdk.viewerwishestmp.settings.ViewerWishesSettingsPage;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ux6.AbS500S0200000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ViewerWishesSettingsPage extends LiveSheetFragment implements InterfaceC228271Kl9 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9PiwpPiohPyw/ISHELIOSogPCg8Zzw2PDElJyggZhMlLDg2OhIlOic2OxYpPTs6JiI/GS40LQ==";
    public DataChannel LLLLII;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public C228141Kkw LLLLIILLL;
    public long LLLLILI;
    public long LLLLJ;
    public C228161Kky LLLLJI;
    public SparkContext LLLLL;
    public boolean LLLLLIL;
    public ConstraintLayout LLLLLILLIL;
    public C0043030i LLLLLJIL;
    public LiveIconView LLLLLJLJLL;
    public LiveIconView LLLLLL;
    public View LLLLLLIL;
    public C0043030i LLLLLLJ;
    public AnonymousClass0353 LLLLLLL;
    public LiveIconView LLLLLLLLL;
    public C0043030i LLLLLLLLLL;
    public View LLLLLLLZIL;
    public C034Y LLLLLLZ;
    public View LLLLLLZZ;
    public ViewerWishesVerticalCenterLayoutManager LLLLLZ;
    public int LLLLLZL;
    public AnonymousClass0367 LLLLZ;
    public AnonymousClass0367 LLLLZI;
    public LiveDialog LLLLZIL;
    public C0043030i LLLLZLL;
    public C0139034a LLLLZLLIL;
    public C0043030i LLLLZLLLI;
    public View LLLZ;
    public View LLLZI;
    public View LLLZIIL;
    public View LLLZIL;
    public AnonymousClass0353 LLLZL;
    public C0043030i LLLZLL;
    public View LLLZLZ;
    public View LLLZZ;
    public LiveEditText LLLZZIL;
    public C034Y LLZ;
    public View LLZIL;
    public 0hHx LLZILL;
    public final AwS557S0100000_36_I1 LLZL;
    public boolean LLLLIIIILLL = true;
    public C227981Kkg LLLLIL = new C227981Kkg(false, null, null, null, null, null, null, null, null, 4094);
    public final 17WA LLLLLZIL = new 17WA();

    public ViewerWishesSettingsPage() {
        0IRU.LIZ().LIZJ(this, C228261Kl8.class).LIZ(new AfS145S0100000_36_I1(this, 130));
        this.LLZL = new AwS557S0100000_36_I1(this, 320);
    }

    @Override // X.InterfaceC228271Kl9
    public final void Bp() {
        WZ();
    }

    @Override // X.InterfaceC228271Kl9
    public final boolean Cy() {
        return this.LLLLLIL;
    }

    @Override // X.InterfaceC228271Kl9
    public final void Cz() {
        10Sx.LJFF(2131862832);
    }

    public final boolean EZ() {
        15QX r0;
        0hHx r02;
        DataChannel dataChannel = this.LLLLII;
        return (dataChannel == null || (r0 = (15QX) dataChannel.fY(ViewerWishesStatus.class)) == null || (r02 = r0.LIZ) == null || !r02.isInViewerWishesCreator()) ? false : true;
    }

    public final void FZ() {
        RZ();
        if (EZ() || this.LLLLLZL >= HZ()) {
            View view = this.LLLLLLLZIL;
            if (view != null) {
                00fM.R4(view, 0.3f);
            }
        } else {
            View view2 = this.LLLLLLLZIL;
            if (view2 != null) {
                00fM.R4(view2, 1.0f);
            }
        }
        if (EZ()) {
            View view3 = this.LLLLLLIL;
            if (view3 != null) {
                00fM.R4(view3, 0.3f);
                return;
            }
            return;
        }
        View view4 = this.LLLLLLIL;
        if (view4 != null) {
            00fM.R4(view4, 1.0f);
        }
    }

    @Override // X.InterfaceC228271Kl9
    public final void Gr() {
        if (this.LLLLIIL) {
            IZ(true);
        } else {
            this.LLLLIILL = true;
        }
    }

    @Override // X.InterfaceC228271Kl9
    public final void H4() {
        10Sx.LJFF(2131862863);
    }

    public final long HZ() {
        Long lValueOf;
        C228141Kkw c228141Kkw = this.LLLLIILLL;
        if (c228141Kkw == null || (lValueOf = Long.valueOf(c228141Kkw.LJIILL)) == null || lValueOf.longValue() <= 0) {
            return 6L;
        }
        return lValueOf.longValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x008c A[PHI: r33
  0x008c: PHI (r33v1 java.lang.String) = (r33v0 java.lang.String), (r33v4 java.lang.String) binds: [B:30:0x0089, B:25:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void IZ(boolean r51) {
        /*
            r50 = this;
            if (r51 == 0) goto L9f
            java.lang.String r18 = "guidance"
        L4:
            r2 = r50
            android.content.Context r15 = r2.getContext()
            if (r15 == 0) goto L88
            X.1Kkg r0 = r2.LLLLIL
            java.lang.String r17 = X.17nG.LIZIZ(r0)
            X.1Kkw r0 = r2.LLLLIILLL
            java.lang.String r33 = ""
            if (r0 == 0) goto L1c
            java.lang.String r10 = r0.LJIL
            if (r10 != 0) goto L1e
        L1c:
            r10 = r33
        L1e:
            r8 = 0
            if (r0 == 0) goto L9a
            java.util.List<com.bytedance.android.livesdk.model.Gift> r8 = r0.LJJII
            java.util.List<java.lang.Long> r14 = r0.LJJIII
            java.util.List<java.lang.Long> r13 = r0.LJJIIJ
            java.util.List r24 = r0.K3()
        L2b:
            X.1Kkw r0 = r2.LLLLIILLL
            if (r0 == 0) goto L97
            java.lang.String r27 = r0.C3()
        L33:
            X.1Kkw r0 = r2.LLLLIILLL
            if (r0 == 0) goto L95
            boolean r7 = r0.LJIILIIL
        L39:
            if (r0 == 0) goto L89
            java.lang.String r1 = r0.LJIILJJIL
            if (r1 == 0) goto L89
            r33 = r1
        L41:
            com.bytedance.android.livesdk.viewer_picks.model.GetSettingsResponse$Data$TemplateBannerConfig r1 = r0.LJIJJLI
            if (r1 == 0) goto L8c
            long r5 = r1.templateId
        L47:
            long r3 = r0.LJIJI
            long r0 = r0.LJIJ
        L4b:
            X.1Kkg r9 = r2.LLLLIL
            java.lang.String r12 = r9.LJII
            java.lang.String r11 = r9.LJIIIIZZ
            java.lang.String r9 = r9.LJI
            java.util.List r48 = X.15wI.LIZ(r9)
            java.lang.String r16 = "aweme://roma_redirect/?spark_page=viewer_wishes_templates_70"
            r19 = 0
            r25 = 0
            r34 = 0
            r49 = 9921552(0x976410, float:1.3903056E-38)
            r29 = r25
            r31 = r25
            r35 = r19
            r36 = r19
            r37 = r0
            r39 = r25
            r41 = r5
            r43 = r3
            r45 = r34
            r46 = r12
            r47 = r11
            r21 = r8
            r22 = r14
            r23 = r13
            r28 = r7
            r20 = r10
            com.bytedance.hybrid.spark.SparkContext r0 = X.15wI.LJ(r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r27, r28, r29, r31, r33, r34, r35, r36, r37, r39, r41, r43, r45, r46, r47, r48, r49)
            r2.LLLLL = r0
        L88:
            return
        L89:
            if (r0 == 0) goto L8c
            goto L41
        L8c:
            r5 = 0
            if (r0 != 0) goto L47
            r3 = 0
            r0 = 0
            goto L4b
        L95:
            r7 = 1
            goto L39
        L97:
            r27 = r33
            goto L33
        L9a:
            r14 = r8
            r13 = r8
            r24 = r8
            goto L2b
        L9f:
            java.lang.String r18 = "setup_page_templates"
            goto L4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.viewerwishestmp.settings.ViewerWishesSettingsPage.IZ(boolean):void");
    }

    public final void JZ(long j) {
        List<C228161Kky> list;
        if (j == 0) {
            return;
        }
        int i = -1;
        if (j == -1) {
            an(this.LLLLLZL - 1);
            return;
        }
        int i2 = 0;
        if (j == -2) {
            an(0);
            return;
        }
        C228141Kkw c228141Kkw = this.LLLLIILLL;
        if (c228141Kkw != null && (list = c228141Kkw.LJJI) != null) {
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                if (((C228161Kky) obj).LIZIZ == j) {
                    i = i2;
                }
                i2 = i3;
            }
        }
        an(i);
    }

    public final int Ks(Context context) {
        return 050n.LIZLLL(2131107749, context);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003a A[PHI: r5
  0x003a: PHI (r5v13 java.lang.String) = (r5v0 java.lang.String), (r5v14 java.lang.String) binds: [B:12:0x0038, B:10:0x0035] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0042 A[PHI: r5
  0x0042: PHI (r5v1 java.lang.String) = (r5v0 java.lang.String), (r5v13 java.lang.String), (r5v13 java.lang.String) binds: [B:12:0x0038, B:14:0x003c, B:16:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC228271Kl9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ() {
        /*
            Method dump skipped, instructions count: 865
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.viewerwishestmp.settings.ViewerWishesSettingsPage.LJIIIZ():void");
    }

    @Override // X.InterfaceC228271Kl9
    public final void LLJILJIL() {
        0H7a.LLI(this.LLLLZLLLI);
        0H7a.LLI(this.LLLZ);
        0H7a.LJIJ(this.LLLLZ);
        0H7a.LJIJ(this.LLLLZI);
        0H7a.LJIILL(this.LLLLZLLIL);
        C227921Kka c227921Kka = new C227921Kka(null, null, null, null, null, null, null, 0L, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, null, null, null, 0, null, 0L, null, null, null, null, 0, null, -1, 268435455);
        17nG.LIZ(c227921Kka, this.LLLLII, true);
        if (C227911KkZ.LJII()) {
            0H0z r2 = 0H0y.LIZ("livesdk_viewer_wishes_loading_fail");
            r2.LJJIIZ(c227921Kka.LJJIIZI, "anchor_id");
            r2.LJJIIZ(c227921Kka.LJJIJ, "room_id");
            r2.LIZ();
        }
    }

    public final void MZ(View view, Function1<? super View, Unit> function1) {
        00fM.L7(new AbS500S0200000_36_I1(view, (Function1) function1, 2), view);
    }

    public final void NZ(final boolean z) {
        if (z) {
            0H7a.LLI(this.LLLLZLLIL);
            0H7a.LJIILL(this.LLLLLLIL);
            0H7a.LJIILL(this.LLLLZ);
            0H7a.LJIILL(this.LLLLLLLLLL);
            0H7a.LJIILL(this.LLLLLLLZIL);
            0H7a.LJIILL(this.LLLLLLZ);
            LiveIconView liveIconView = this.LLLLLL;
            if (liveIconView != null) {
                00fM.e5(liveIconView, 0.3f);
            }
        } else {
            0H7a.LJIILL(this.LLLLZLLIL);
            0H7a.LLI(this.LLLLLLIL);
            0H7a.LLI(this.LLLLZ);
            0H7a.LLI(this.LLLLLLLLLL);
            0H7a.LLI(this.LLLLLLLZIL);
            0H7a.LLI(this.LLLLLLZ);
            LiveIconView liveIconView2 = this.LLLLLL;
            if (liveIconView2 != null) {
                00fM.e5(liveIconView2, 1.0f);
            }
        }
        AppCompatImageView appCompatImageView = this.LLLLLL;
        if (appCompatImageView != null) {
            00fM.L7(new 09Us() { // from class: X.1Kkf
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(300L);
                }

                public final void LIZ(View view) {
                    FragmentManager fragmentManager;
                    if (view != null) {
                        if (z) {
                            10Sx.LJFF(2131862350);
                            return;
                        }
                        String strLIZIZ = 17nG.LIZIZ(this.LLLLIL);
                        String strLJ = 17nG.LJ(this.LLLLIL);
                        ViewerWishesSettingsPage viewerWishesSettingsPage = this;
                        C227981Kkg c227981Kkg = viewerWishesSettingsPage.LLLLIL;
                        C227921Kka c227921Kka = new C227921Kka(null, null, strLIZIZ, "more_setting", null, null, null, 0L, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, strLJ, c227981Kkg.LJ, c227981Kkg.LJIIIIZZ, false, null, null, null, null, null, 0, null, 0L, c227981Kkg.LJIIJJI, null, null, null, 0, null, -13, 266338079);
                        17nG.LIZ(c227921Kka, viewerWishesSettingsPage.LLLLII, true);
                        C227911KkZ.LJIL(c227921Kka);
                        String str = ViewerWishesMoreSettingsPage._pnsPageId;
                        ViewerWishesSettingsPage viewerWishesSettingsPage2 = this;
                        DataChannel dataChannel = viewerWishesSettingsPage2.LLLLII;
                        C228141Kkw c228141Kkw = viewerWishesSettingsPage2.LLLLIILLL;
                        C227981Kkg c227981Kkg2 = viewerWishesSettingsPage2.LLLLIL;
                        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
                            return;
                        }
                        ViewerWishesMoreSettingsPage viewerWishesMoreSettingsPage = new ViewerWishesMoreSettingsPage();
                        viewerWishesMoreSettingsPage.LLLLII = dataChannel;
                        viewerWishesMoreSettingsPage.LLLLIIIILLL = c228141Kkw;
                        viewerWishesMoreSettingsPage.LLLLIIL = c227981Kkg2;
                        0TJX.LJIIIIZZ(fragmentManager, viewerWishesMoreSettingsPage, "viewer_wishes_more_setting_dialog", (0VWT) null, 0);
                    }
                }
            }, appCompatImageView);
        }
    }

    @Override // X.InterfaceC228271Kl9
    public final void No() {
        10Sx.LJFF(2131862855);
    }

    @Override // X.InterfaceC228271Kl9
    public final void QV(boolean z) {
        if (!z || this.LLLLLZL <= 0) {
            AnonymousClass0367 anonymousClass0367 = this.LLLLZ;
            if (anonymousClass0367 != null) {
                00fM.f5(anonymousClass0367, 0.3f);
            }
            this.LLLLIIIILLL = false;
            return;
        }
        AnonymousClass0367 anonymousClass03672 = this.LLLLZ;
        if (anonymousClass03672 != null) {
            00fM.f5(anonymousClass03672, 1.0f);
        }
        this.LLLLIIIILLL = true;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [android.widget.EditText, com.bytedance.android.live.design.widget.LiveEditText] */
    public final void QZ() {
        ?? r3 = this.LLLZZIL;
        if (r3 != 0) {
            Editable editableLLJLLIL = C052003Ir.LLJLLIL(r3, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl/SM4XHvMrwuGDNvBZ8+rOzhiMoiiraWiWHHtBuR+yinlUFo/5HuVfQGL76OdURAt0q2LgTn8GhRhZb5+zlP9gOccbxr0760N", null));
            r3.setSelection(editableLLJLLIL != null ? editableLLJLLIL.length() : 0);
        }
        01VA r0 = this.LLLZZIL;
        if (r0 != null) {
            r0.requestFocus();
        }
    }

    public final void RZ() {
        if (EZ()) {
            int i = this.LLLLLZL;
            if (i != 0) {
                AnonymousClass0367 anonymousClass0367 = this.LLLLZ;
                if (anonymousClass0367 != null) {
                    anonymousClass0367.setText(050n.LJIJJ(2131862843, new Object[]{Integer.valueOf(i)}));
                    return;
                }
                return;
            }
            AnonymousClass0367 anonymousClass03672 = this.LLLLZ;
            if (anonymousClass03672 != null) {
                anonymousClass03672.setText(050n.LJIJI(2131862844));
                return;
            }
            return;
        }
        int i2 = this.LLLLLZL;
        if (i2 != 0) {
            AnonymousClass0367 anonymousClass03673 = this.LLLLZ;
            if (anonymousClass03673 != null) {
                anonymousClass03673.setText(050n.LJIJJ(2131862838, new Object[]{Integer.valueOf(i2)}));
                return;
            }
            return;
        }
        AnonymousClass0367 anonymousClass03674 = this.LLLLZ;
        if (anonymousClass03674 != null) {
            anonymousClass03674.setText(050n.LJIJI(2131862853));
        }
    }

    public final void TZ() {
        if (EZ() && this.LLLLIIL) {
            0H7a.LLI(this.LLLLZI);
        } else {
            0H7a.LJIILL(this.LLLLZI);
        }
    }

    @Override // X.InterfaceC228271Kl9
    public final void UW() {
        10Sx.LJFF(2131862823);
    }

    public final void VZ() {
        if (EZ()) {
            10Sx.LJIILIIL(050n.LJIJI(2131862819));
            return;
        }
        10Sx.LJIILIIL(050n.LJIIL(2131756234, (int) HZ(), new Object[]{Integer.valueOf((int) HZ())}));
        C227921Kka c227921Kka = new C227921Kka(null, null, 17nG.LIZIZ(this.LLLLIL), null, null, null, null, 0L, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, null, null, null, 0, null, 0L, null, null, null, null, 0, null, -5, 268435455);
        17nG.LIZ(c227921Kka, this.LLLLII, true);
        0H0z r2 = 0H0y.LIZ("livesdk_viewer_wishes_exceed");
        r2.LJJIIZ(c227921Kka.LJJIIZI, "anchor_id");
        r2.LJJIIZ(c227921Kka.LJJIJ, "room_id");
        r2.LJJIIZ(c227921Kka.LIZJ, "entrance");
        Boolean bool = c227921Kka.LJJIJIIJI;
        r2.LJJIIZ(bool != null ? Integer.valueOf(bool.booleanValue() ? 1 : 0) : null, "is_campaign_anchor");
        r2.LIZ();
    }

    public final void WZ() {
        C228141Kkw c228141Kkw = this.LLLLIILLL;
        if (c228141Kkw != null) {
            0sOy r4 = new 0sOy();
            List<C228161Kky> listSubList = c228141Kkw.LJJI;
            if (listSubList != null) {
                if (listSubList.size() > HZ()) {
                    listSubList = listSubList.subList(0, (int) HZ());
                }
                this.LLLLLZL = listSubList.size();
                for (C228161Kky c228161Kky : listSubList) {
                    c228161Kky.LJIIIIZZ = 17nG.LIZIZ(this.LLLLIL);
                    c228161Kky.LJIIIZ = 17nG.LIZIZ(this.LLLLIL);
                    c228161Kky.LJIIL = 17nG.LJ(this.LLLLIL);
                    C227981Kkg c227981Kkg = this.LLLLIL;
                    c228161Kky.LJIILIIL = c227981Kkg.LJ;
                    c228161Kky.LJIILJJIL = c227981Kkg.LJIIJJI;
                    r4.add(c228161Kky);
                }
                this.LLLLLZIL.LLJLL(r4);
            }
        }
        this.LLLLLZIL.notifyDataSetChanged();
        if (this.LLLLLZL == 0) {
            0H7a.LLI(this.LLLLLLZZ);
        } else {
            0H7a.LJIILL(this.LLLLLLZZ);
        }
        RZ();
        FZ();
        int i = this.LLLLLZL;
        if (i != 0) {
            AppCompatTextView appCompatTextView = this.LLLLLLLLLL;
            if (appCompatTextView != null) {
                appCompatTextView.setText(050n.LJIJJ(2131862860, new Object[]{Integer.valueOf(i)}));
                return;
            }
            return;
        }
        AppCompatTextView appCompatTextView2 = this.LLLLLLLLLL;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setText(050n.LJIJI(2131862861));
        }
    }

    public final void an(int i) {
        if (this.LLLLLZL <= 0 || getContext() == null) {
            return;
        }
        int i2 = this.LLLLLZL - 1;
        if (i > i2) {
            i = i2;
        }
        if (i < 0) {
            i = 0;
        }
        RecyclerView recyclerView = this.LLLLLLZ;
        if (recyclerView != null) {
            HandlerHook.viewPost(recyclerView, new ARunnableS35S0101000_36_I1(i, this, 3));
        }
    }

    @Override // X.InterfaceC228271Kl9
    public final void g7() {
        0H7a.LLI(this.LLLZI);
        this.LLLLLIL = true;
    }

    @Override // X.InterfaceC228271Kl9
    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [android.view.View, android.widget.TextView, com.bytedance.android.live.design.widget.LiveEditText] */
    @Override // X.InterfaceC228271Kl9
    public final void hQ(C228301KlC c228301KlC, C228161Kky c228161Kky) {
        String string;
        CharSequence text;
        String string2;
        CharSequence text2;
        CharSequence text3;
        this.LLLLJ = c228161Kky.LIZ;
        this.LLLLJI = c228161Kky;
        C0043030i c0043030i = c228301KlC.LLJJJ;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (c0043030i == null || (text3 = c0043030i.getText()) == null || (string = text3.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c228161Kky.LJIIJ = string;
        AnonymousClass0353 anonymousClass0353 = this.LLLZL;
        if (anonymousClass0353 != null) {
            AnonymousClass0353 anonymousClass03532 = c228301KlC.LL;
            00fM.d5(anonymousClass0353, anonymousClass03532 != null ? anonymousClass03532.getAlpha() : 1.0f);
        }
        View view = this.LLLZLZ;
        if (view != null) {
            View view2 = c228301KlC.LLJJIJIIJIL;
            00fM.R4(view, view2 != null ? view2.getAlpha() : 1.0f);
        }
        View view3 = this.LLLZZ;
        if (view3 != null) {
            View view4 = c228301KlC.LLJJIJIL;
            00fM.R4(view3, view4 != null ? view4.getAlpha() : 1.0f);
        }
        0Iu5.LIZ().LJIILL(c228161Kky.LJ).LJJ(this.LLLZL);
        AppCompatTextView appCompatTextView = this.LLLZLL;
        if (appCompatTextView != null) {
            C0043030i c0043030i2 = c228301KlC.LLJJIJI;
            appCompatTextView.setText(c0043030i2 != null ? c0043030i2.getText() : null);
        }
        final ?? r7 = this.LLLZZIL;
        if (r7 != 0) {
            C0043030i c0043030i3 = c228301KlC.LLJJJ;
            if (c0043030i3 == null || (text2 = c0043030i3.getText()) == null) {
                text2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r7.setText(text2);
            r7.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1Kkx
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view5, boolean z) {
                    String string3;
                    ViewGroup.LayoutParams layoutParams;
                    List<C228161Kky> list;
                    int iIntValue;
                    C228161Kky c228161Kky2;
                    C228141Kkw c228141Kkw;
                    List<C228161Kky> list2;
                    List<GiftPickWithStatus> list3;
                    C228161Kky c228161Kky3;
                    C228161Kky c228161Kky4;
                    GiftPickWithStatus giftPickWithStatus;
                    String str2;
                    String string4;
                    Editable editableLLJLLIL;
                    ViewGroup.LayoutParams layoutParams2;
                    if (z) {
                        0H7a.LLI(this.LL.LLLZIIL);
                        0H7a.LJIILL(this.LL.LLLLLLIL);
                        0H7a.LJIILL(this.LL.LLLLLLLLLL);
                        0H7a.LJIILL(this.LL.LLLLLLLZIL);
                        0H7a.LJIILL(this.LL.LLLLLLZ);
                        0H7a.LLI(this.LL.LLLZIL);
                        0H7a.LJIILL(this.LL.LLLLZ);
                        0H7a.LJIILL(this.LL.LLLLZI);
                        ConstraintLayout constraintLayout = this.LL.LLLLLILLIL;
                        if (constraintLayout == null || (layoutParams2 = constraintLayout.getLayoutParams()) == null) {
                            return;
                        }
                        layoutParams2.height = -2;
                        return;
                    }
                    0H7a.LJIILL(this.LL.LLLZIIL);
                    0H7a.LLI(this.LL.LLLLLLIL);
                    0H7a.LLI(this.LL.LLLLLLLLLL);
                    0H7a.LLI(this.LL.LLLLLLLZIL);
                    0H7a.LLI(this.LL.LLLLLLZ);
                    0H7a.LJIILL(this.LL.LLLZIL);
                    0H7a.LLI(this.LL.LLLLZ);
                    this.LL.TZ();
                    ViewerWishesSettingsPage viewerWishesSettingsPage = this.LL;
                    LiveEditText liveEditText = viewerWishesSettingsPage.LLLZZIL;
                    String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                    if (liveEditText == null || (editableLLJLLIL = C052003Ir.LLJLLIL(liveEditText, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl/SM4XHvMrwuGDNvBZ8+rOzhiMoiiraWiWHHtBuR+yinlUFo/5HuVfQGL76OdURAt0q2XihzYBh5pS59z02PRm/BMhlXN", null))) == null || (string3 = editableLLJLLIL.toString()) == null) {
                        string3 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    C228141Kkw c228141Kkw2 = viewerWishesSettingsPage.LLLLIILLL;
                    if (c228141Kkw2 != null && (list = c228141Kkw2.LJJI) != null && (iIntValue = ((Number) 0H7a.LJIIIIZZ(list, new AwS557S0100000_36_I1(viewerWishesSettingsPage, 837)).getSecond()).intValue()) >= 0 && (c228161Kky2 = viewerWishesSettingsPage.LLLLJI) != null && viewerWishesSettingsPage.LLLLJ != 0) {
                        String string5 = Long.valueOf(c228161Kky2.LIZIZ).toString();
                        String str4 = "0";
                        if (string5 == null) {
                            string5 = "0";
                        }
                        C228161Kky c228161Kky5 = viewerWishesSettingsPage.LLLLJI;
                        if (c228161Kky5 != null && (string4 = Integer.valueOf(c228161Kky5.LIZJ).toString()) != null) {
                            str4 = string4;
                        }
                        C228161Kky c228161Kky6 = viewerWishesSettingsPage.LLLLJI;
                        if (c228161Kky6 != null && (str2 = c228161Kky6.LJIIJ) != null) {
                            str3 = str2;
                        }
                        C227921Kka c227921Kka = new C227921Kka("save_content", null, 17nG.LIZIZ(viewerWishesSettingsPage.LLLLIL), null, null, null, null, 0L, 0L, null, null, null, null, null, string5, str4, null, null, str3, string3, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, null, null, null, 0, null, 0L, null, null, null, null, 0, null, -835590, 268435455);
                        17nG.LIZ(c227921Kka, viewerWishesSettingsPage.LLLLII, true);
                        C227911KkZ.LJIILLIIL(c227921Kka);
                        C228161Kky c228161Kky7 = viewerWishesSettingsPage.LLLLJI;
                        if (!Intrinsics.LJI(c228161Kky7 != null ? c228161Kky7.LJIIJ : null, string3) && (c228141Kkw = viewerWishesSettingsPage.LLLLIILLL) != null && !c228141Kkw.LJJIIJZLJL && (list2 = c228141Kkw.LJJI) != null && iIntValue < list2.size() && (list3 = c228141Kkw.LJJIFFI) != null && iIntValue < list3.size()) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("editItemDescription, description = ");
                            sbLIZ.append(string3);
                            sbLIZ.append(", index = ");
                            sbLIZ.append(iIntValue);
                            06Q7.LIZIZ("ViewerWishesSettingPresenter", 02y4.LIZIZ(sbLIZ));
                            c228141Kkw.LJJIIJZLJL = true;
                            List<GiftPickWithStatus> list4 = c228141Kkw.LJJIFFI;
                            if (list4 != null && (giftPickWithStatus = (GiftPickWithStatus) C03SI.LJJLIIIJ(iIntValue, list4)) != null) {
                                GiftPick giftPick = giftPickWithStatus.giftPick;
                                if (giftPick != null) {
                                    giftPick.customizedDesc = string3;
                                }
                                giftPickWithStatus.contentSource = C228141Kkw.LIZLLL(giftPickWithStatus.contentSource);
                            }
                            List<C228161Kky> list5 = c228141Kkw.LJJI;
                            if (list5 != null && (c228161Kky4 = (C228161Kky) C03SI.LJJLIIIJ(iIntValue, list5)) != null) {
                                c228161Kky4.LJFF = string3;
                                c228161Kky4.LJIILLIIL = c228141Kkw.LJIILLIIL.contains(string3);
                                c228161Kky4.LJIIJJI = C228141Kkw.LIZLLL(c228161Kky4.LJIIJJI);
                            }
                            List<C228161Kky> list6 = c228141Kkw.LJJI;
                            if (list6 != null && (c228161Kky3 = (C228161Kky) C03SI.LJJLIIIJ(iIntValue, list6)) != null) {
                                c228141Kkw.LJIIZILJ(AnonymousClass0304.LJIILJJIL(C228141Kkw.LJ(c228161Kky3)), 2, 0, 0L, 0L, _UrlKt.FRAGMENT_ENCODE_SET);
                            }
                        }
                        viewerWishesSettingsPage.LLLLJ = 0L;
                        viewerWishesSettingsPage.LLLLJI = null;
                    }
                    ConstraintLayout constraintLayout2 = this.LL.LLLLLILLIL;
                    if (constraintLayout2 != null && (layoutParams = constraintLayout2.getLayoutParams()) != null) {
                        this.LL.getClass();
                        layoutParams.height = (int) (0JTX.LIZLLL((Window) null) * 0.73f);
                    }
                    r7.setOnFocusChangeListener(null);
                    KeyBoardUtil.LIZIZ(this.LL.getContext(), this.LL.LLLZZIL);
                }
            });
            r7.setFilters(new InputFilter[]{new InputFilter() { // from class: X.1KlD
                /* JADX WARN: Removed duplicated region for block: B:29:0x0045  */
                @Override // android.text.InputFilter
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.CharSequence filter(java.lang.CharSequence r6, int r7, int r8, android.text.Spanned r9, int r10, int r11) {
                    /*
                        r5 = this;
                        java.lang.String r4 = r6.toString()
                        java.lang.String r0 = com.bytedance.android.livesdk.viewerwishestmp.settings.ViewerWishesSettingsPage._pnsPageId
                        if (r4 == 0) goto L68
                        int r0 = r4.length()
                        if (r0 == 0) goto L68
                        int r3 = r4.length()
                        r2 = 0
                    L13:
                        if (r2 >= r3) goto L68
                        char r1 = r4.charAt(r2)
                        if (r1 == 0) goto L42
                        r0 = 9
                        if (r1 == r0) goto L42
                        r0 = 10
                        if (r1 == r0) goto L42
                        r0 = 13
                        if (r1 == r0) goto L42
                        r0 = 32
                        if (r0 > r1) goto L6a
                        r0 = 55296(0xd800, float:7.7486E-41)
                        if (r1 < r0) goto L42
                        r0 = 57344(0xe000, float:8.0356E-41)
                        if (r0 > r1) goto L45
                        r0 = 65534(0xfffe, float:9.1833E-41)
                        if (r1 < r0) goto L42
                        r0 = 65536(0x10000, float:9.1835E-41)
                        if (r0 > r1) goto L45
                        r0 = 1114112(0x110000, float:1.561203E-39)
                        if (r1 >= r0) goto L6a
                    L42:
                        int r2 = r2 + 1
                        goto L13
                    L45:
                        r0 = 8304(0x2070, float:1.1636E-41)
                        if (r0 > r1) goto L6a
                        r0 = 11264(0x2c00, float:1.5784E-41)
                        if (r1 < r0) goto L42
                        r0 = 12288(0x3000, float:1.7219E-41)
                        if (r0 > r1) goto L6a
                        r0 = 12544(0x3100, float:1.7578E-41)
                        if (r1 < r0) goto L42
                        r0 = 12800(0x3200, float:1.7937E-41)
                        if (r0 > r1) goto L6a
                        r0 = 13056(0x3300, float:1.8295E-41)
                        if (r1 < r0) goto L42
                        r0 = 126976(0x1f000, float:1.77931E-40)
                        if (r0 > r1) goto L6a
                        r0 = 129648(0x1fa70, float:1.81676E-40)
                        if (r1 >= r0) goto L6a
                        goto L42
                    L68:
                        r0 = 0
                        goto L6b
                    L6a:
                        r0 = 1
                    L6b:
                        java.lang.String r4 = ""
                        if (r0 == 0) goto L70
                        return r4
                    L70:
                        java.lang.String r0 = r6.toString()
                        boolean r0 = X.0KBT.LIZLLL(r0)
                        if (r0 == 0) goto L7b
                        return r4
                    L7b:
                        java.lang.String r3 = r6.toString()
                        if (r3 == 0) goto Laa
                        int r0 = r3.length()
                        if (r0 == 0) goto Laa
                        r2 = 0
                    L88:
                        int r0 = r3.length()
                        if (r2 >= r0) goto Laa
                        char r0 = r3.charAt(r2)
                        int r1 = java.lang.Character.getType(r0)
                        r0 = 25
                        if (r1 == r0) goto La9
                        r0 = 26
                        if (r1 == r0) goto La9
                        r0 = 27
                        if (r1 == r0) goto La9
                        r0 = 28
                        if (r1 == r0) goto La9
                        int r2 = r2 + 1
                        goto L88
                    La9:
                        return r4
                    Laa:
                        return r6
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C228311KlD.filter(java.lang.CharSequence, int, int, android.text.Spanned, int, int):java.lang.CharSequence");
                }
            }, new InputFilter.LengthFilter() { // from class: X.1KlI
            }});
        }
        QZ();
        KeyBoardUtil.LIZLLL(getContext(), this.LLLZZIL);
        String strValueOf = String.valueOf(c228161Kky.LIZIZ);
        String strValueOf2 = String.valueOf(c228161Kky.LIZJ);
        C0043030i c0043030i4 = c228301KlC.LLJJJ;
        if (c0043030i4 != null && (text = c0043030i4.getText()) != null && (string2 = text.toString()) != null) {
            str = string2;
        }
        C227921Kka c227921Kka = new C227921Kka("add_content_page_show", null, 17nG.LIZIZ(this.LLLLIL), null, null, null, null, 0L, 0L, null, null, null, null, null, strValueOf, strValueOf2, null, null, str, null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, null, null, null, 0, null, 0L, null, null, null, null, 0, null, -311302, 268435455);
        17nG.LIZ(c227921Kka, this.LLLLII, true);
        C227911KkZ.LJIILLIIL(c227921Kka);
    }

    @Override // X.InterfaceC228271Kl9
    public final void lH() {
        0H7a.LJIILL(this.LLLZI);
        this.LLLLLIL = false;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131570054, layoutInflater, viewGroup, false);
    }

    public final void onDestroy() {
        DataChannel dataChannel = this.LLLLII;
        if (dataChannel != null) {
            dataChannel.Va3(this, ViewerWishesStatus.class, this.LLZL);
        }
        super/*androidx.fragment.app.Fragment*/.onDestroy();
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        01VA r0 = this.LLLZZIL;
        if (r0 != null) {
            r0.clearFocus();
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (this.LLLLLIL) {
            return;
        }
        0H7a.LJIILL(this.LLLZI);
    }

    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
        0HDd.B1.LJFF(Boolean.FALSE);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        View view2;
        AppCompatImageView appCompatImageView;
        ViewGroup.LayoutParams layoutParams;
        super.onViewCreated(view, bundle);
        this.LLLLLILLIL = view.findViewById(2131402464);
        view.findViewById(2131402469);
        this.LLLLLJIL = (C0043030i) view.findViewById(2131402406);
        this.LLLLLJLJLL = (LiveIconView) view.findViewById(2131402420);
        this.LLLLLL = (LiveIconView) view.findViewById(2131402463);
        this.LLLLLLIL = view.findViewById(2131396091);
        this.LLLLLLJ = (C0043030i) view.findViewById(2131396095);
        this.LLLLLLL = (AnonymousClass0353) view.findViewById(2131396094);
        this.LLLLLLLLL = (LiveIconView) view.findViewById(2131396093);
        this.LLLLLLLLLL = (C0043030i) view.findViewById(2131402449);
        this.LLLLLLLZIL = view.findViewById(2131402402);
        this.LLLLLLZ = (C034Y) view.findViewById(2131402426);
        this.LLLLLLZZ = view.findViewById(2131402427);
        this.LLLLZ = (AnonymousClass0367) view.findViewById(2131402468);
        this.LLLLZI = (AnonymousClass0367) view.findViewById(2131402471);
        this.LLLLZLLIL = (C0139034a) view.findViewById(2131402467);
        this.LLLLZLLLI = (C0043030i) view.findViewById(2131402450);
        this.LLLZ = view.findViewById(2131402451);
        this.LLLZI = view.findViewById(2131402466);
        this.LLLZIIL = view.findViewById(2131402448);
        View viewFindViewById = view.findViewById(2131402458);
        this.LLLZIL = viewFindViewById;
        this.LLLZL = viewFindViewById != null ? (AnonymousClass0353) viewFindViewById.findViewById(2131402444) : null;
        View view3 = this.LLLZIL;
        this.LLLZLL = view3 != null ? (C0043030i) view3.findViewById(2131402445) : null;
        View view4 = this.LLLZIL;
        this.LLLZLZ = view4 != null ? view4.findViewById(2131402446) : null;
        View view5 = this.LLLZIL;
        this.LLLZZ = view5 != null ? view5.findViewById(2131402443) : null;
        View view6 = this.LLLZIL;
        this.LLLZZIL = view6 != null ? (LiveEditText) view6.findViewById(2131402441) : null;
        View view7 = this.LLLZIL;
        this.LLZ = view7 != null ? (C034Y) view7.findViewById(2131402447) : null;
        View view8 = this.LLLZIL;
        this.LLZIL = view8 != null ? view8.findViewById(2131402425) : null;
        View view9 = this.LLLZIL;
        this.LLLLZLL = view9 != null ? (C0043030i) view9.findViewById(2131402431) : null;
        View view10 = this.LLLZIL;
        if (view10 != null) {
            view10.findViewById(2131402430);
        }
        ConstraintLayout constraintLayout = this.LLLLLILLIL;
        if (constraintLayout != null && (layoutParams = constraintLayout.getLayoutParams()) != null) {
            layoutParams.height = (int) (0JTX.LIZLLL((Window) null) * 0.73f);
        }
        View view11 = this.LLLZIL;
        if (view11 != null) {
            MZ(view11, new AwS557S0100000_36_I1(this, 321));
        }
        View view12 = this.LLLZIIL;
        if (view12 != null) {
            MZ(view12, new AwS557S0100000_36_I1(this, 322));
        }
        AppCompatImageView appCompatImageView2 = this.LLLLLJLJLL;
        if (appCompatImageView2 != null) {
            00fM.L7(new AbS500S0200000_36_I1((View) appCompatImageView2, (Function1) new AwS551S0100000_30_I1(this, 588), 9), appCompatImageView2);
        }
        if (050n.LJJ() && (appCompatImageView = this.LLLLLJLJLL) != null) {
            05CD.LIZJ(appCompatImageView);
            appCompatImageView.setScaleX(-1.0f);
        }
        View view13 = this.LLLLLLLZIL;
        if (view13 != null) {
            00fM.L7(new AbS500S0200000_36_I1(view13, (Function1) new AwS557S0100000_36_I1(this, 838), 9), view13);
        }
        NZ(true);
        View view14 = this.LLLZ;
        if (view14 != null) {
            MZ(view14, new AwS557S0100000_36_I1(this, 833));
        }
        Integer num = (Integer) 0HDk.Ya.LIZ();
        int iIntValue = num != null ? num.intValue() : 0;
        String strLJIJJ = 050n.LJIJJ(2131862793, new Object[]{this.LLLLIL.LJII});
        if (iIntValue < 3 && (view2 = this.LLLLLLLZIL) != null) {
            HandlerHook.viewPost(view2, new ARunnableS7S1101000_36_I1(iIntValue, this, strLJIJJ, 2));
        }
        DataChannel dataChannel = this.LLLLII;
        if (dataChannel != null) {
            dataChannel.Qa3(this, VWSettingsPageCloseChannel.class, new AwS557S0100000_36_I1(this, 836));
        }
        DataChannel dataChannel2 = this.LLLLII;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, ViewerWishesStatus.class, this.LLZL);
        }
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(3, (Context) null);
        sheetOptions.dimBehindType = 2;
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(12.0f);
        return sheetOptions;
    }

    public final void vZ(boolean z) {
        01VA r0;
        01VA r02;
        if (z || (r0 = this.LLLZZIL) == null || !r0.hasFocus() || (r02 = this.LLLZZIL) == null) {
            return;
        }
        r02.clearFocus();
    }

    @Override // X.InterfaceC228271Kl9
    public final void wy(long j) {
        0H7a.LJIILL(this.LLLZI);
        this.LLLLLIL = false;
        WZ();
        JZ(j);
    }
}
