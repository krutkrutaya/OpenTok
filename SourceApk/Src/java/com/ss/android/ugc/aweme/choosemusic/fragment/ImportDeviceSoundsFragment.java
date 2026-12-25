package com.ss.android.ugc.aweme.choosemusic.fragment;

import X.00fM;
import X.031L;
import X.03M1;
import X.040A;
import X.040F;
import X.05ha;
import X.066Z;
import X.07ZM;
import X.0BWm;
import X.0FJZ;
import X.0GZp;
import X.0K5o;
import X.0K7N;
import X.0K9x;
import X.0t43;
import X.1RmF;
import X.C04BV;
import X.C1VRA;
import X.C1VRE;
import X.C1VS7;
import X.C1VSL;
import X.C1VSP;
import X.C1VSQ;
import X.C1VT5;
import X.C1VTV;
import X.C1VUC;
import X.C1VUZ;
import X.C264605Bb;
import X.C311071Upt;
import X.C311091Upv;
import X.C324971VTj;
import X.InterfaceC111350JSz;
import Y.ACListenerS100S0200000_41_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.keva.Keva;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.choosemusic.fragment.ImportDeviceSoundsFragment;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ImportDeviceSoundsFragment extends BaseMusicListFragment<C1VTV> implements C1VUC<C1VTV>, 0GZp, InterfaceC111350JSz {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYkJiAgLSg5OiYwHELIOSZiM+KCg+LSs4ZwY+OCo+PQs2PiwvLBw8PSsoOgkhKSIhLCEn";
    public TuxNavBar LLJZ;
    public 031L LLJZIJLIL;
    public LinearLayout LLL;
    public 07ZM LLLF;
    public final ArrayList<MusicModel> LLLFF = new ArrayList<>();
    public final ArrayList<MusicModel> LLLFFI = new ArrayList<>();
    public final Keva LLLFZ = Keva.getRepo("device_sounds_repo");
    public int LLLI;

    public final void LJIIJJI() {
        C1VSL<T> c1vsl = this.LLJJJJLIIL;
        if (c1vsl != 0) {
            c1vsl.showLoadMoreLoading();
        }
        bZ();
    }

    @Override // X.C1VUC
    public final void LJIILIIL() {
    }

    @Override // X.InterfaceC111350JSz
    public final View LJJLIIJ() {
        Object obj = this.LLJJJJLIIL;
        if (obj == null) {
            return null;
        }
        return ((C1VSQ) obj).LIZIZ;
    }

    @Override // X.C1VSN
    public final String LJLI() {
        return "device_sounds_list_data";
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment, X.C1VUS
    public final /* bridge */ /* synthetic */ void LLIFFJFJJ(C1VS7 c1vs7) {
        LLIFFJFJJ(c1vs7);
    }

    @Override // X.C1VUC
    public final /* bridge */ /* synthetic */ void LLZLLLL(Object obj) {
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final C1VSL<C1VTV> LY(View view) {
        String string;
        String string2;
        String string3;
        C1VSP c1vsp = new C1VSP(getContext(), view, this, 2131840889, this, this, this.LLJLLL, C1VT5.DEVICE_SOUNDS, this.LLJLL);
        0K9x r2 = new 0K9x();
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968687;
        Drawable drawableLIZ = r1.LIZ(requireContext());
        r2.LIZJ = 0;
        r2.LIZ = drawableLIZ;
        Context context = getContext();
        if (context == null || (string = context.getString(2131825383)) == null) {
            string = "";
        }
        r2.LJI = string;
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(318));
        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(147));
        r2.LIZLLL = iLIZJ;
        r2.LJ = iLIZJ2;
        0K9x r5 = new 0K9x();
        0t43 r12 = new 0t43();
        r12.LIZ = 2130968687;
        Drawable drawableLIZ2 = r12.LIZ(requireContext());
        r5.LIZJ = 0;
        r5.LIZ = drawableLIZ2;
        Context context2 = getContext();
        if (context2 == null || (string2 = context2.getString(2131825393)) == null) {
            string2 = "";
        }
        r5.LJI = string2;
        int iLIZJ3 = C264605Bb.LIZJ(C04BV.LIZIZ(318));
        int iLIZJ4 = C264605Bb.LIZJ(C04BV.LIZIZ(147));
        r5.LIZLLL = iLIZJ3;
        r5.LJ = iLIZJ4;
        Context context3 = getContext();
        if (context3 == null || (string3 = context3.getString(2131825391)) == null) {
            string3 = "";
        }
        r5.LJIIIIZZ = string3;
        r5.LJIIIZ = new AwS382S0200000_41_I1(this, c1vsp, 16);
        c1vsp.LJIIIIZZ(this);
        c1vsp.LJII(this);
        c1vsp.LJIILIIL = r2;
        c1vsp.LJIIJ(new Pair<>(Long.valueOf(this.LLJL), Long.valueOf(this.LLJLIL)));
        C1VRE c1vre = new C1VRE("change_music_page", "device_upload", "", C1VRA.LIZ);
        c1vre.LJIILIIL = "your_sounds";
        c1vsp.LJIIIZ(c1vre);
        c1vsp.LIZLLL(new C1VUZ() { // from class: X.1VSG
            @Override // X.C1VUZ
            public final void LIZ() {
                this.LIZ.LJIIJJI();
            }
        }, 5);
        if (this.LLLFZ.getBoolean("user_allowed_scan_device_sounds", false)) {
            00fM.LLLZI(c1vsp.LIZJ, 8);
            return c1vsp;
        }
        c1vsp.LIZJ.setStatus(r5);
        00fM.LLLZI(c1vsp.LIZJ, 0);
        return c1vsp;
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final String NY() {
        return "";
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final boolean OY() {
        return false;
    }

    @Override // X.C1VSN
    public final String Pw() {
        return "device_sounds_list_load_more_status";
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00ae  */
    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    /* renamed from: RY */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLIFFJFJJ(X.C1VS7 r7) throws android.content.res.Resources.NotFoundException {
        /*
            r6 = this;
            java.lang.String r1 = r7.LIZIZ
            java.lang.String r0 = "local_music_import_select"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.lang.String r2 = "choose_upload_sound_from_device"
            java.lang.String r4 = "fake_music_id"
            java.lang.String r3 = ""
            if (r0 == 0) goto Lb2
            java.util.ArrayList<com.ss.android.ugc.aweme.shortvideo.model.MusicModel> r1 = r6.LLLFFI
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = r7.LIZ
            r1.add(r0)
            java.util.ArrayList<com.ss.android.ugc.aweme.shortvideo.model.MusicModel> r0 = r6.LLLFFI
            int r1 = r0.size()
            r0 = 100
            if (r1 != r0) goto L4c
            X.05XK r1 = new X.05XK
            r1.<init>(r6)
            r0 = 2131825381(0x7f1112e5, float:1.9283617E38)
            r1.LJIIJJI(r0)
            r1.LJIILIIL()
            X.063X r5 = new X.063X
            r5.<init>()
            X.C1VR6.LIZ(r5)
            java.lang.String r1 = "fail_type"
            java.lang.String r0 = "select_up_to_100_sounds"
            r5.LJFF(r1, r0)
            java.util.Map r1 = r5.LIZ
            java.lang.String r0 = "upload_sound_from_device_popup_show"
            X.047M.LJIIZILJ(r0, r1)
            X.00I3 r0 = r6.MY()
            r0.notifyDataSetChanged()
        L4c:
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = r7.LIZ
            java.lang.String r0 = r0.getMusicId()
            if (r0 == 0) goto L55
            r3 = r0
        L55:
            X.063X r0 = new X.063X
            r0.<init>()
            X.C1VR6.LIZ(r0)
            r0.LJFF(r4, r3)
            java.util.Map r0 = r0.LIZ
            X.047M.LJIIZILJ(r2, r0)
        L65:
            java.util.ArrayList<com.ss.android.ugc.aweme.shortvideo.model.MusicModel> r0 = r6.LLLFFI
            int r5 = r0.size()
            X.031L r2 = r6.VY()
            r1 = 1
            r4 = 0
            if (r2 == 0) goto L79
            if (r5 <= 0) goto Lb0
            r0 = 1
        L76:
            r2.setEnabled(r0)
        L79:
            X.031L r3 = r6.VY()
            if (r3 == 0) goto L91
            if (r5 != 0) goto L92
            android.content.Context r1 = r6.getContext()
            if (r1 == 0) goto Lae
            r0 = 2131827110(0x7f1119a6, float:1.9287123E38)
            java.lang.String r0 = r1.getString(r0)
        L8e:
            r3.setText(r0)
        L91:
            return
        L92:
            android.content.Context r0 = r6.getContext()
            if (r0 == 0) goto Lae
            android.content.res.Resources r2 = r0.getResources()
            if (r2 == 0) goto Lae
            java.lang.Object[] r1 = new java.lang.Object[r1]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r1[r4] = r0
            r0 = 2131755080(0x7f100048, float:1.914103E38)
            java.lang.String r0 = r2.getQuantityString(r0, r5, r1)
            goto L8e
        Lae:
            r0 = 0
            goto L8e
        Lb0:
            r0 = 0
            goto L76
        Lb2:
            java.lang.String r0 = "local_music_import_unselect"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L65
            java.util.ArrayList<com.ss.android.ugc.aweme.shortvideo.model.MusicModel> r1 = r6.LLLFFI
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = r7.LIZ
            r1.remove(r0)
            java.util.ArrayList<com.ss.android.ugc.aweme.shortvideo.model.MusicModel> r0 = r6.LLLFFI
            int r1 = r0.size()
            r0 = 99
            if (r1 != r0) goto Ld2
            X.00I3 r0 = r6.MY()
            r0.notifyDataSetChanged()
        Ld2:
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = r7.LIZ
            java.lang.String r0 = r0.getMusicId()
            if (r0 == 0) goto Ldb
            r3 = r0
        Ldb:
            X.063X r0 = new X.063X
            r0.<init>()
            X.C1VR6.LIZ(r0)
            r0.LJFF(r4, r3)
            java.util.Map r0 = r0.LIZ
            X.047M.LJIIZILJ(r2, r0)
            goto L65
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.choosemusic.fragment.ImportDeviceSoundsFragment.LLIFFJFJJ(X.1VS7):void");
    }

    public final 031L VY() {
        View viewFindViewById = this.LLJZIJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131376886) : null;
            this.LLJZIJLIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final 07ZM XY() {
        View viewFindViewById = this.LLLF;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131381277) : null;
            this.LLLF = (07ZM) viewFindViewById;
        }
        return (07ZM) viewFindViewById;
    }

    public final LinearLayout ZY() {
        View viewFindViewById = this.LLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131381278) : null;
            this.LLL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final void bZ() {
        if (this.LLLI == 0) {
            LinearLayout linearLayoutZY = ZY();
            if (linearLayoutZY != null) {
                00fM.LJLLLLLL(0, linearLayoutZY);
            }
            07ZM r0 = XY();
            if (r0 != null) {
                r0.LIZJ();
            }
        } else {
            LinearLayout linearLayoutZY2 = ZY();
            if (linearLayoutZY2 != null) {
                00fM.LJLLLLLL(8, linearLayoutZY2);
            }
        }
        Context context = getContext();
        if (context != null) {
            1RmF r8 = new 1RmF() { // from class: X.1VSE
                public final void onFailed() throws InterruptedException {
                    0D5y.LIZIZ(0L, new AwS531S0100000_41_I1(this.LIZ, 108));
                    this.LIZ.dZ(new ArrayList(), false);
                }

                public final void onSuccess(List<? extends MusicModel> list) throws InterruptedException {
                    0D5y.LIZIZ(0L, new AwS531S0100000_41_I1(this.LIZ, 104));
                    ImportDeviceSoundsFragment importDeviceSoundsFragment = this.LIZ;
                    importDeviceSoundsFragment.LLLI += 50;
                    importDeviceSoundsFragment.dZ(list, true);
                }
            };
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C311071Upt(false, context, this.LLLI, 50, r8, null), 2);
        }
    }

    @Override // X.C1VSN
    public final String cM() {
        return "device_sounds_list_status";
    }

    public final void dZ(Collection collection, boolean z) throws InterruptedException {
        C324971VTj c324971VTj = new C324971VTj();
        if (z) {
            this.LLJJJJ.Oa3(0, "device_sounds_list_status");
            this.LLLFF.addAll(collection);
            c324971VTj.LIZIZ("list_data", C311091Upv.LIZIZ(this.LLLFF));
            c324971VTj.LIZ.put("list_hasmore", Boolean.valueOf(collection.size() >= 50));
            c324971VTj.LIZIZ("action_type", 1);
            this.LLJJJJ.Oa3(c324971VTj, "device_sounds_list_data");
        } else {
            this.LLJJJJ.Oa3(1, "device_sounds_list_status");
        }
        if (this.LLLFF.isEmpty()) {
            031L r1 = VY();
            if (r1 != null) {
                00fM.LLLLLILLIL(r1, 8);
                return;
            }
            return;
        }
        031L r0 = VY();
        if (r0 != null) {
            00fM.LLLLLILLIL(r0, 0);
        }
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final int getLayoutId() {
        return 2131561236;
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final int getPageType() {
        return 16;
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJZ = null;
        this.LLJZIJLIL = null;
        this.LLL = null;
        this.LLLF = null;
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onViewCreated(View view, Bundle bundle) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super.onViewCreated(view, bundle);
        View viewFindViewById = view.getRootView().findViewById(2131368980);
        ViewGroup.LayoutParams layoutParams = viewFindViewById != null ? viewFindViewById.getLayoutParams() : null;
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.topMargin = 05ha.LIZJ(view.getContext());
        }
        View view2 = this.LLJZ;
        if (view2 == null) {
            View view3 = getView();
            View viewFindViewById2 = view3 != null ? view3.findViewById(2131396752) : null;
            this.LLJZ = (TuxNavBar) viewFindViewById2;
            view2 = viewFindViewById2;
        }
        0BWm r6 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772439;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS531S0100000_41_I1(this, 103));
        r6.LJ(new 0FJZ[]{r2});
        0K5o r22 = new 0K5o();
        r22.LIZJ = view.getContext().getString(2131827110);
        r6.LIZJ = r22;
        ((TuxNavBar) view2).setNavActions(r6);
        031L r0 = VY();
        if (r0 != null) {
            r0.setSupportClickWhenDisable(true);
        }
        031L r23 = VY();
        if (r23 != null) {
            00fM.d9(r23, new ACListenerS100S0200000_41_I1(this, view, 6));
        }
        if (!this.LLLFZ.getBoolean("user_allowed_scan_device_sounds", false)) {
            031L r1 = VY();
            if (r1 != null) {
                00fM.LLLLLILLIL(r1, 8);
                return;
            }
            return;
        }
        bZ();
        031L r02 = VY();
        if (r02 != null) {
            00fM.LLLLLILLIL(r02, 0);
        }
    }

    @Override // X.C1VUC
    public final void refreshData() {
    }

    @Override // X.C1VUC
    public final void s() {
    }
}
