package com.ss.android.ugc.aweme.choosemusic.cutpanel;

import X.00fM;
import X.01H3;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.038Y;
import X.03Ax;
import X.03FD;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.060E;
import X.0BaQ;
import X.0QwJ;
import X.0fqB;
import X.1CHk;
import X.1QaW;
import X.1VRH;
import X.C1ZOF;
import X.C1aEE;
import X.C277141Ze9;
import X.C277191ZeE;
import X.C277201ZeF;
import X.C277251ZeK;
import X.InterfaceC277131Ze8;
import X.InterfaceC277261ZeL;
import X.InterfaceC277361ZeV;
import Y.ACListenerS122S0100000_43_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.choosemusic.cutpanel.CutMultiMusicPanel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CutMultiMusicPanel extends Fragment implements InterfaceC277361ZeV {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYkJiAgLSg5HELIOSOiYwZiY5PT8yJiAgZwwmPAg5JTs6BTA/ICwDKSspJQ==";
    public HorizontalScrollView LL;
    public LinearLayout LLJJIJI;
    public 01H3 LLJJIJIIJIL;
    public TuxSheet LLJJIJIL;
    public 0QwJ LLJJJ;
    public View LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public View LLJLILLLLZIIL;
    public int LLJLL;
    public InterfaceC277131Ze8 LLJLLIL;
    public 038Y<? super Integer, ? super Integer, ? super List<C277251ZeK>, Unit> LLJLLL;
    public boolean LLJZ;
    public long LLJZIJLIL;
    public final List<C277191ZeE> LLJJJIL = new ArrayList();
    public List<MusicWaveBean> LLJJJJ = 03FD.INSTANCE;
    public final 02zH LLL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 133));

    public static boolean LY(C277191ZeE c277191ZeE, float f) {
        float f2 = (c277191ZeE.getMusicSelectFrameViewFromXml().getSelectFrameRect().right - c277191ZeE.getMusicSelectFrameViewFromXml().getSelectFrameRect().left) + f;
        return Math.max(f2 - ((float) c277191ZeE.getMaxWidth()), Math.max(((float) c277191ZeE.getMinWidth()) - f2, 0.0f)) <= 0.0f;
    }

    @Override // X.InterfaceC277361ZeV
    public final void AY(1VRH r1) {
    }

    @Override // X.InterfaceC277361ZeV
    public final void BT() {
    }

    @Override // X.InterfaceC277361ZeV
    public final void Da() {
    }

    @Override // X.InterfaceC277361ZeV
    public final void Fw(Function1<? super Boolean, Unit> function1) {
    }

    @Override // X.InterfaceC277361ZeV
    public final void Ha() {
    }

    @Override // X.InterfaceC277361ZeV
    public final void LLLF(List<Integer> list) {
    }

    public final void MY() {
        this.LLJZ = false;
        TuxSheet tuxSheet = this.LLJJIJIL;
        if (tuxSheet != null) {
            tuxSheet.dismiss();
        }
        InterfaceC277131Ze8 interfaceC277131Ze8 = this.LLJLLIL;
        if (interfaceC277131Ze8 != null) {
            interfaceC277131Ze8.LJI();
        }
    }

    @Override // X.InterfaceC277361ZeV
    public final void Mq(float f) {
        Iterator it2 = ((ArrayList) this.LLJJJIL).iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C277191ZeE c277191ZeE = (C277191ZeE) next;
            if (i != this.LLJLL) {
                C277201ZeF c277201ZeF = c277191ZeE.LLJJIJIL;
                c277201ZeF.LLJJIJIIJIL = 0.0f;
                c277201ZeF.invalidate();
            } else {
                if (f >= c277191ZeE.getAudioData().LJFF) {
                    038Y<? super Integer, ? super Integer, ? super List<C277251ZeK>, Unit> r4 = this.LLJLLL;
                    if (r4 != null) {
                        r4.invoke(Integer.valueOf(i), Integer.valueOf((int) c277191ZeE.getAudioData().LJ), (Object) null);
                        return;
                    }
                    return;
                }
                C277201ZeF c277201ZeF2 = c277191ZeE.LLJJIJIL;
                c277201ZeF2.LLJJIJIIJIL = (f - c277191ZeE.getAudioData().LJ) / (c277191ZeE.getAudioData().LIZLLL - c277191ZeE.getAudioData().LIZJ);
                c277201ZeF2.invalidate();
            }
            i = i2;
        }
    }

    public final List<C277251ZeK> NY() {
        List<C277191ZeE> list = this.LLJJJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<C277191ZeE> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(it2.next().getAudioData());
        }
        return arrayList;
    }

    @Override // X.InterfaceC277361ZeV
    public final void Nm(int i, List list) {
        if (QY()) {
            list = 03SI.LJLLJ(list);
        }
        Iterator it2 = list.iterator();
        long j = 0;
        while (it2.hasNext()) {
            j += ((C277251ZeK) it2.next()).LJI;
        }
        int i2 = (int) j;
        ((ArrayList) this.LLJJJIL).clear();
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131379952) : null;
            this.LLJJIJI = (LinearLayout) viewFindViewById;
        }
        00fM.LJJJJI((LinearLayout) viewFindViewById);
        01H3 r6 = this.LLJJIJIIJIL;
        if (r6 == null) {
            return;
        }
        final int i3 = 0;
        int i4 = 0;
        for (Object obj : list) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                0304.LJIJI();
                throw null;
            }
            C277251ZeK c277251ZeK = (C277251ZeK) obj;
            C277191ZeE c277191ZeE = new C277191ZeE(r6);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            if (i4 > 0) {
                layoutParams.setMarginStart(-05Bb.LIZJ(04BV.LIZIZ(2)));
            }
            c277191ZeE.setPadding(i4 == 0 ? (int) 060E.LIZJ(30.0f, r6) : 0, 0, i4 == list.size() + (-1) ? (int) 060E.LIZJ(30.0f, r6) : 0, 0);
            List<MusicWaveBean> list2 = this.LLJJJJ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            for (MusicWaveBean musicWaveBeanLJ : list2) {
                if (!C1ZOF.LJI(musicWaveBeanLJ.getMusicWavePointArray())) {
                    musicWaveBeanLJ = C1ZOF.LJ(dN());
                }
                arrayList.add(musicWaveBeanLJ);
            }
            c277191ZeE.LLJJIJIL.setAudioWaveViewData((MusicWaveBean) (i4 < arrayList.size() ? ListProtector.get(arrayList, i4) : C1ZOF.LJ(dN())));
            ((ArrayList) this.LLJJJIL).add(c277191ZeE);
            View viewFindViewById2 = this.LLJJIJI;
            if (viewFindViewById2 == null) {
                View view2 = getView();
                viewFindViewById2 = view2 != null ? view2.findViewById(2131379952) : null;
                this.LLJJIJI = (LinearLayout) viewFindViewById2;
            }
            ((ViewGroup) viewFindViewById2).addView(c277191ZeE, layoutParams);
            c277191ZeE.LIZ(04BV.LIZIZ(6) / 1000, c277251ZeK);
            i4 = i5;
        }
        RY(0);
        Iterator it3 = ((ArrayList) this.LLJJJIL).iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            int i6 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            final C277191ZeE c277191ZeE2 = (C277191ZeE) next;
            c277191ZeE2.setAudioSelectFrameClipListener(new InterfaceC277261ZeL() { // from class: X.1ZeD
                @Override // X.InterfaceC277261ZeL
                public final void LIZ() {
                    this.LIZ.RY(i3);
                }

                /* JADX WARN: Removed duplicated region for block: B:25:0x00f9  */
                @Override // X.InterfaceC277261ZeL
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZIZ(float r7, X.1EZs r8) {
                    /*
                        Method dump skipped, instructions count: 267
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C277181ZeD.LIZIZ(float, X.1EZs):void");
                }

                @Override // X.InterfaceC277261ZeL
                public final void LIZJ(1EZs r7) {
                    CutMultiMusicPanel cutMultiMusicPanel;
                    038Y<? super Integer, ? super Integer, ? super List<C277251ZeK>, Unit> r4;
                    if (r7 == 1EZs.RIGHT) {
                        this.LIZ.XY(i3);
                        this.LIZ.XY(i3 + 1);
                    } else {
                        this.LIZ.XY(i3 - 1);
                        this.LIZ.XY(i3);
                    }
                    List<C277251ZeK> listNY = this.LIZ.NY();
                    C277251ZeK c277251ZeK2 = (C277251ZeK) 03SI.LJJLIIIJ(this.LIZ.LLJLL, listNY);
                    if (c277251ZeK2 == null || (r4 = (cutMultiMusicPanel = this.LIZ).LLJLLL) == null) {
                        return;
                    }
                    r4.invoke(Integer.valueOf(cutMultiMusicPanel.LLJLL), Integer.valueOf((int) c277251ZeK2.LJ), listNY);
                }
            });
            i3 = i6;
        }
        int iMin = Math.min(i2, i);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" / ");
        sbLIZ.append(0fqB.LIZ(iMin));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        TuxTextView tuxTextView = this.LLJJL;
        if (tuxTextView != null) {
            tuxTextView.setText(strLIZIZ);
        }
    }

    public final HorizontalScrollView OY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390826) : null;
            this.LL = (HorizontalScrollView) viewFindViewById;
        }
        return (HorizontalScrollView) viewFindViewById;
    }

    public final boolean QY() {
        return ((Boolean) this.LLL.getValue()).booleanValue();
    }

    public final void RY(int i) {
        038Y<? super Integer, ? super Integer, ? super List<C277251ZeK>, Unit> r4;
        int i2 = 0;
        for (C277191ZeE c277191ZeE : this.LLJJJIL) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            C277191ZeE c277191ZeE2 = c277191ZeE;
            boolean z = true;
            if (i2 == i) {
                c277191ZeE2.LIZIZ(true, i2 == 0, i2 == ((ArrayList) this.LLJJJIL).size() - 1);
                C277251ZeK audioData = c277191ZeE2.getAudioData();
                VY((audioData.LIZLLL - audioData.LIZJ) / 1000);
                if (this.LLJLL != i && (r4 = this.LLJLLL) != null) {
                    r4.invoke(Integer.valueOf(i), Integer.valueOf((int) audioData.LJ), NY());
                }
            } else {
                boolean z2 = i2 == 0 || i2 != i + 1;
                if (i2 != ((ArrayList) this.LLJJJIL).size() - 1 && i2 == i - 1) {
                    z = false;
                }
                c277191ZeE2.LIZIZ(false, z2, z);
            }
            i2 = i3;
        }
        this.LLJLL = i;
        SY();
    }

    @Override // X.InterfaceC277361ZeV
    public final void S9(InterfaceC277131Ze8 interfaceC277131Ze8) {
        this.LLJLLIL = interfaceC277131Ze8;
    }

    public final void SY() {
        0BaQ it2 = 03SI.LLILL(this.LLJJJIL).iterator();
        int iLIZJ = 0;
        while (true) {
            0BaQ r1 = it2;
            if (!r1.hasNext()) {
                break;
            }
            IndexedValue indexedValue = (IndexedValue) r1.next();
            iLIZJ += indexedValue.LIZ < this.LLJLL ? 05Bb.LIZJ(((C277191ZeE) indexedValue.LIZIZ).getSelectFrameEndTime()) : 0;
        }
        int iLIZJ2 = 05Bb.LIZJ(iLIZJ / 1000.0f);
        int i = iLIZJ2 % 60;
        int i2 = iLIZJ2 / 60;
        int i3 = i2 / 60;
        int i4 = i2 % 60;
        String strL4 = i3 == 0 ? 00fM.l4(Locale.CHINA, "%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i4), Integer.valueOf(i)}, 2)) : 00fM.l4(Locale.CHINA, "%02d:%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i)}, 3));
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            tuxTextView.setText(strL4);
        }
    }

    @Override // X.InterfaceC277361ZeV
    public final void T3(int i) {
    }

    @Override // X.InterfaceC277361ZeV
    public final void VV(Function1<? super Boolean, Unit> function1) {
    }

    public final void VY(long j) {
        Resources resources;
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView != null) {
            01H3 r0 = this.LLJJIJIIJIL;
            tuxTextView.setText((r0 == null || (resources = r0.getResources()) == null) ? null : resources.getString(2131852738, Long.valueOf(j)));
        }
    }

    @Override // X.InterfaceC277361ZeV
    public final void WA(String str) {
    }

    @Override // X.InterfaceC277361ZeV
    public final void WK(List<MusicWaveBean> list) {
        this.LLJJJJ = list;
        Iterator it2 = ((ArrayList) this.LLJJJIL).iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C277191ZeE c277191ZeE = (C277191ZeE) next;
            List<MusicWaveBean> list2 = this.LLJJJJ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            for (MusicWaveBean musicWaveBeanLJ : list2) {
                if (!C1ZOF.LJI(musicWaveBeanLJ.getMusicWavePointArray())) {
                    musicWaveBeanLJ = C1ZOF.LJ(dN());
                }
                arrayList.add(musicWaveBeanLJ);
            }
            c277191ZeE.LLJJIJIL.setAudioWaveViewData((MusicWaveBean) (i < arrayList.size() ? ListProtector.get(arrayList, i) : C1ZOF.LJ(dN())));
            i = i2;
        }
    }

    public final void XY(int i) {
        C277251ZeK audioData;
        C277191ZeE c277191ZeE = (C277191ZeE) 03SI.LJJLIIIJ(i, this.LLJJJIL);
        if (c277191ZeE == null) {
            return;
        }
        C277191ZeE c277191ZeE2 = (C277191ZeE) 03SI.LJJLIIIJ(i - 1, this.LLJJJIL);
        long j = (c277191ZeE2 == null || (audioData = c277191ZeE2.getAudioData()) == null) ? 0L : audioData.LIZLLL;
        long jLIZLLL = 05Bb.LIZLLL(c277191ZeE.getSelectFrameEndTime());
        C277251ZeK c277251ZeK = c277191ZeE.LLJJJJLIIL;
        c277191ZeE.LLJJJJLIIL = C277251ZeK.LIZ(c277251ZeK, c277251ZeK.LIZJ + jLIZLLL, j, j + jLIZLLL, 71);
    }

    @Override // X.InterfaceC277361ZeV
    public final boolean Xi() {
        return false;
    }

    @Override // X.InterfaceC277361ZeV
    public final void Z5(boolean z) {
    }

    @Override // X.InterfaceC277361ZeV
    public final void aV(String str) {
    }

    @Override // X.InterfaceC277361ZeV
    public final List<Integer> bH() {
        List<C277191ZeE> list = this.LLJJJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<C277191ZeE> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(Integer.valueOf(it2.next().getMaxCntOnScreen()));
        }
        return arrayList;
    }

    @Override // X.InterfaceC277361ZeV
    public final void bM(038Y<? super Integer, ? super Integer, ? super List<C277251ZeK>, Unit> r1) {
        this.LLJLLL = r1;
    }

    @Override // X.InterfaceC277361ZeV
    public final void bx(C277141Ze9 c277141Ze9) {
    }

    @Override // X.InterfaceC277361ZeV
    public final void dG() {
    }

    @Override // X.InterfaceC277361ZeV
    public final int dN() {
        C277191ZeE c277191ZeE = (C277191ZeE) 03SI.LJJLIIIIJ(this.LLJJJIL);
        if (c277191ZeE != null) {
            return c277191ZeE.getMaxCntOnScreen();
        }
        return 60;
    }

    @Override // X.InterfaceC277361ZeV
    public final void dT(List<C277251ZeK> list) {
        if (QY()) {
            list = 03SI.LJLLJ(list);
        }
        Iterator it2 = ((ArrayList) 03SI.LLILLIZIL(list, this.LLJJJIL)).iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            ((C277191ZeE) pair.getSecond()).LIZ(04BV.LIZIZ(6) / 1000, (C277251ZeK) pair.getFirst());
        }
    }

    @Override // X.InterfaceC277361ZeV
    public final void en(float f, int i) {
    }

    @Override // X.InterfaceC277361ZeV
    public final View getView() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC277361ZeV
    public final void hN(Function1<? super Boolean, Unit> function1) {
    }

    @Override // X.InterfaceC277361ZeV
    public final void mj(boolean z, boolean z2) {
    }

    @Override // X.InterfaceC277361ZeV
    public final void onDestroy() {
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
    }

    @Override // X.InterfaceC277361ZeV
    public final boolean sk(MusicWaveBean musicWaveBean, int i, int i2, int i3, int i4) {
        return true;
    }

    @Override // X.InterfaceC277361ZeV
    public final void uq() {
    }

    @Override // X.InterfaceC277361ZeV
    public final void vj(02LM r7, LayoutInflater layoutInflater, ViewGroup viewGroup, 1QaW r10) {
        int i = r10 == 1QaW.WHITE ? 2131886950 : 2131886964;
        01H3 r2 = new 01H3(r7, i);
        this.LLJJIJIIJIL = r2;
        Context applicationContext = r2.getApplicationContext();
        if (03Ax.LIZIZ && applicationContext == null) {
            applicationContext = 03Ax.LIZ;
        }
        1CHk.LIZJ(applicationContext);
        View viewXe = 00fM.xe(2131563179, 00fM.gf(r2), viewGroup, false);
        0QwJ r22 = new 0QwJ(false);
        TuxSheet tuxSheet = r22.LIZ;
        tuxSheet.LLJLLL = viewXe;
        tuxSheet.LLJZIJLIL = true;
        r22.LJIIL(4);
        r22.LIZ.LLLILZ = false;
        r22.LJFF(i, false);
        this.LLJJJ = r22;
        this.LLJJJJLIIL = viewXe.findViewById(2131398875);
        this.LLJJL = viewXe.findViewById(2131398878);
        viewXe.findViewById(2131391601);
        this.LLJJLIIIJLLLLLLLZ = viewXe.findViewById(2131400002);
        this.LLJL = viewXe.findViewById(2131398872);
        this.LLJLIL = viewXe.findViewById(2131398874);
        viewXe.findViewById(2131397380);
        this.LLJLILLLLZIIL = viewXe.findViewById(2131369687);
        this.LLJJJJJIL = viewXe;
        0QwJ r23 = this.LLJJJ;
        if (r23 != null) {
            ((BaseSheet) r23.LIZ).LL = new C1aEE(this, 6);
        }
        TuxTextView tuxTextView = this.LLJLIL;
        if (tuxTextView != null) {
            00fM.q9(tuxTextView, new ACListenerS122S0100000_43_I1(this, 119));
        }
        TuxTextView tuxTextView2 = this.LLJL;
        if (tuxTextView2 != null) {
            00fM.q9(tuxTextView2, new ACListenerS122S0100000_43_I1(this, 120));
        }
    }

    @Override // X.InterfaceC277361ZeV
    public final void x8(float f) {
    }

    @Override // X.InterfaceC277361ZeV
    public final void ye(FragmentManager fragmentManager, List<Integer> list) {
        if (this.LLJZ) {
            return;
        }
        if (this.LLJJIJIL == null) {
            0QwJ r0 = this.LLJJJ;
            this.LLJJIJIL = r0 != null ? r0.LIZ : null;
        }
        if (QY()) {
            RY(0304.LJIIJ(this.LLJJJIL));
            HandlerHook.viewPost(OY(), new ARunnableS90S0100000_41_I1(this, 18));
        } else {
            RY(0);
            HandlerHook.viewPost(OY(), new ARunnableS90S0100000_41_I1(this, 19));
        }
        this.LLJZ = true;
        TuxSheet tuxSheet = this.LLJJIJIL;
        if (tuxSheet != null) {
            tuxSheet.show(fragmentManager, "cutMusicPanel");
        }
    }

    @Override // X.InterfaceC277361ZeV
    public final void zA(DialogInterface.OnDismissListener onDismissListener) {
        0QwJ r0 = this.LLJJJ;
        if (r0 != null) {
            ((BaseSheet) r0.LIZ).LLJJIJI = onDismissListener;
        }
    }
}
