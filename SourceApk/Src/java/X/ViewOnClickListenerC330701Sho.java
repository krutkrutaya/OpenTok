package X;

import a1m.b;
import android.app.Activity;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.als.EditCaptionFontViewModel;
import com.ss.android.ugc.aweme.shortvideo.subtitle.EditCaptionScene;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S649S0100000_40_I1;
import t4.q0;

/* renamed from: X.1Sho, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ViewOnClickListenerC330701Sho extends Scene implements View.OnClickListener, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLJL;
    public final C329711SgD LLJJL;
    public final 0p73 LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public TuxIconView LLJLIL;
    public TuxIconView LLJLILLLLZIIL;
    public C320951SHd LLJLL;
    public C321101SHs LLJLLIL;
    public TuxNavBar LLJLLL;
    public Aj0S649S0100000_40_I1 LLLFFI;
    public TextStickerData LLLI;
    public String LLLII;
    public String LLLIIII;
    public boolean LLLIIIIL;
    public final C0ykE LLLIIL;
    public 07vW LLLIILIL;
    public String LLLILZ;
    public String LLLILZJ;
    public String LLLILZLLLI;
    public String LLLIZZ;
    public String LLLJ;
    public String LLLJIL;
    public int LLJZ = 1;
    public int LLJZIJLIL = -1;
    public int LLL = 2;
    public int LLLF = -1;
    public String LLLFF = "default";
    public final ArrayList<TextStickerData> LLLFZ = new ArrayList<>();
    public final 02zH LLLIIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 21));
    public final C330721Shq LLLIL = new 0RqB() { // from class: X.1Shq
        public final boolean onKeyDown(int i, KeyEvent keyEvent) {
            if (i != 4) {
                return false;
            }
            ViewOnClickListenerC330701Sho viewOnClickListenerC330701Sho = this.LL;
            viewOnClickListenerC330701Sho.LLJJLIIIJLLLLLLLZ.LJI(0, viewOnClickListenerC330701Sho.LLLII);
            viewOnClickListenerC330701Sho.LLJJ().SH1(viewOnClickListenerC330701Sho.LLLFZ);
            viewOnClickListenerC330701Sho.LLJJ().hide();
            return true;
        }
    };

    static {
        02zt r4 = new 02zt(ViewOnClickListenerC330701Sho.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0);
        02zz.LIZ.getClass();
        LLLJL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1Shq] */
    public ViewOnClickListenerC330701Sho(C329711SgD c329711SgD, 0p73 r4) {
        this.LLJJL = c329711SgD;
        this.LLJJLIIIJLLLLLLLZ = r4;
        this.LLLIIL = C225400zd3.LIZ(c329711SgD, 0JP6.class, null);
    }

    public final EditCaptionFontViewModel LLJJ() {
        return (EditCaptionFontViewModel) this.LLLIIIL.getValue();
    }

    public final String LLJJI() {
        int i = this.LLL;
        return i != 1 ? i != 3 ? getString(2131823486) : getString(2131823490) : getString(2131823488);
    }

    public final List<TextFontStyleData> LLJJIII(List<? extends TextFontStyleData> list) {
        TextStickerData textStickerData = this.LLLI;
        String fontResId = textStickerData != null ? textStickerData.getFontResId() : null;
        if (list.isEmpty() || fontResId == null || fontResId.length() == 0) {
            return list;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            Effect effect = ((TextFontStyleData) next).LJ;
            if (Intrinsics.LJI(effect != null ? effect.getResourceId() : null, fontResId)) {
                if (next != null) {
                    return list;
                }
            }
        }
        ArrayList arrayList = new ArrayList(list);
        TextStickerData textStickerData2 = this.LLLI;
        TextFontStyleData textFontStyleDataLJIIZILJ = C319331SAx.LJIIZILJ(textStickerData2 != null ? textStickerData2.getFontType() : null);
        if (textFontStyleDataLJIIZILJ != null) {
            ListProtector.add(arrayList, 0, textFontStyleDataLJIIZILJ);
        }
        return arrayList;
    }

    public final void LLJJIJI() {
        TuxIconView tuxIconView;
        int i = this.LLL;
        if (i == 1) {
            TuxIconView tuxIconView2 = this.LLJLILLLLZIIL;
            tuxIconView = tuxIconView2 != null ? tuxIconView2 : null;
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130774338;
            r1.LJ = 2131099781;
            tuxIconView.setTuxIcon(r1);
            return;
        }
        if (i == 2) {
            TuxIconView tuxIconView3 = this.LLJLILLLLZIIL;
            tuxIconView = tuxIconView3 != null ? tuxIconView3 : null;
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130774331;
            r12.LJ = 2131099781;
            tuxIconView.setTuxIcon(r12);
            return;
        }
        if (i == 3) {
            TuxIconView tuxIconView4 = this.LLJLILLLLZIIL;
            tuxIconView = tuxIconView4 != null ? tuxIconView4 : null;
            05Dm r13 = new 05Dm();
            r13.LIZ = 2130774340;
            r13.LJ = 2131099781;
            tuxIconView.setTuxIcon(r13);
        }
    }

    public final void LLJJIJIIJIL(TextFontStyleData textFontStyleData) {
        if (textFontStyleData == null) {
            return;
        }
        if (textFontStyleData.LIZ()) {
            int i = this.LLJZIJLIL;
            if (i != -1) {
                this.LLJZ = i;
            }
            TuxIconView tuxIconView = this.LLJLIL;
            if (tuxIconView == null) {
                tuxIconView = null;
            }
            00fM.u5(tuxIconView, 1.0f);
            View view = this.LLJLIL;
            if (view == null) {
                view = null;
            }
            view.setClickable(true);
            View view2 = this.LLJLIL;
            (view2 != null ? view2 : null).setTag(Boolean.TRUE);
            return;
        }
        if (this.LLJZIJLIL == -1 || this.LLJZ != 1) {
            this.LLJZIJLIL = this.LLJZ;
            this.LLJZ = 1;
        }
        if (textFontStyleData.LIZIZ()) {
            int i2 = this.LLJZIJLIL;
            this.LLJZIJLIL = i2 != 5 ? i2 : 1;
            this.LLJZ = 5;
        }
        TuxIconView tuxIconView2 = this.LLJLIL;
        if (tuxIconView2 == null) {
            tuxIconView2 = null;
        }
        00fM.u5(tuxIconView2, 0.34f);
        View view3 = this.LLJLIL;
        if (view3 == null) {
            view3 = null;
        }
        view3.setClickable(false);
        View view4 = this.LLJLIL;
        (view4 != null ? view4 : null).setTag(Boolean.FALSE);
    }

    public final void LLJJIJIL() {
        TuxIconView tuxIconView;
        int i = this.LLJZ;
        if (i == 1) {
            TuxIconView tuxIconView2 = this.LLJLIL;
            tuxIconView = tuxIconView2 != null ? tuxIconView2 : null;
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130775141;
            r1.LJ = 2131099781;
            tuxIconView.setTuxIcon(r1);
            return;
        }
        if (i == 2) {
            TuxIconView tuxIconView3 = this.LLJLIL;
            tuxIconView = tuxIconView3 != null ? tuxIconView3 : null;
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130775126;
            r12.LJ = 2131099781;
            tuxIconView.setTuxIcon(r12);
            return;
        }
        if (i == 3) {
            TuxIconView tuxIconView4 = this.LLJLIL;
            tuxIconView = tuxIconView4 != null ? tuxIconView4 : null;
            05Dm r13 = new 05Dm();
            r13.LIZ = 2130773527;
            tuxIconView.setTuxIcon(r13);
            return;
        }
        if (i == 4) {
            TuxIconView tuxIconView5 = this.LLJLIL;
            tuxIconView = tuxIconView5 != null ? tuxIconView5 : null;
            05Dm r14 = new 05Dm();
            r14.LIZ = 2130775137;
            r14.LJ = 2131099781;
            tuxIconView.setTuxIcon(r14);
        }
    }

    public final C329711SgD getDiContainer() {
        return this.LLJJL;
    }

    public final void onActivityCreated(Bundle bundle) {
        View view;
        super.onActivityCreated(bundle);
        ((Scene) this).mView.bringToFront();
        Object parent = ((Scene) this).mView.getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return;
        }
        view.bringToFront();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006a  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onClick(android.view.View r15) {
        /*
            r14 = this;
            com.bytedance.tux.icon.TuxIconView r0 = r14.LLJLIL
            r11 = 0
            if (r0 != 0) goto L6
            r0 = r11
        L6:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r15, r0)
            r2 = 2
            r1 = 1
            r3 = 3
            if (r0 == 0) goto L6c
            X.0ort r0 = X.0otT.LIZIZ()
            X.0otV r0 = r0.LIZIZ
            boolean r0 = r0.LIZ
            r4 = 4
            if (r0 == 0) goto L63
            int r0 = r14.LLJZ
            if (r0 == r1) goto L61
            if (r0 == r2) goto L23
            if (r0 == r4) goto L6a
        L22:
            r3 = 1
        L23:
            r14.LLJZ = r3
            r14.LLJJIJIL()
            int r0 = r14.LLJZ
            r14.LLJZIJLIL = r0
            com.ss.android.ugc.aweme.shortvideo.inlinecaption.als.EditCaptionFontViewModel r3 = r14.LLJJ()
            int r0 = r14.LLJZ
            r3.R7(r0)
            X.0p73 r5 = r14.LLJJLIIIJLLLLLLLZ
            int r7 = r14.LLJZ
            java.lang.String r6 = "caption"
            java.lang.String r9 = r14.LLLII
            java.lang.String r10 = r14.LLLIIII
            r8 = 0
            r12 = r11
            r13 = r11
            r5.LIZLLL(r6, r7, r8, r9, r10, r11, r12, r13)
            com.bytedance.tux.icon.TuxIconView r0 = r14.LLJLIL
            if (r0 == 0) goto L4a
            r11 = r0
        L4a:
            int r0 = r14.LLJZ
            if (r0 == r1) goto L5e
            if (r0 == r2) goto L5b
            if (r0 == r4) goto L58
            java.lang.String r0 = r14.LLLJ
        L54:
            t4.q0.LJJIFFI(r11, r0)
        L57:
            return
        L58:
            java.lang.String r0 = r14.LLLILZLLLI
            goto L54
        L5b:
            java.lang.String r0 = r14.LLLIZZ
            goto L54
        L5e:
            java.lang.String r0 = r14.LLLILZJ
            goto L54
        L61:
            r3 = 4
            goto L23
        L63:
            int r0 = r14.LLJZ
            if (r0 == r1) goto L6a
            if (r0 == r2) goto L23
            goto L22
        L6a:
            r3 = 2
            goto L23
        L6c:
            com.bytedance.tux.icon.TuxIconView r0 = r14.LLJLILLLLZIIL
            if (r0 != 0) goto L71
            r0 = r11
        L71:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r15, r0)
            if (r0 == 0) goto L57
            int r0 = r14.LLL
            if (r0 == r1) goto Laf
            if (r0 == r2) goto Lac
            if (r0 != r3) goto L81
            r14.LLL = r2
        L81:
            r14.LLJJIJI()
            com.ss.android.ugc.aweme.shortvideo.inlinecaption.als.EditCaptionFontViewModel r1 = r14.LLJJ()
            int r0 = r14.LLL
            r1.Bq(r0)
            X.0p73 r1 = r14.LLJJLIIIJLLLLLLLZ
            int r0 = r14.LLL
            java.lang.String r3 = java.lang.String.valueOf(r0)
            r2 = 0
            java.lang.String r4 = "caption"
            java.lang.String r5 = r14.LLLII
            java.lang.String r6 = r14.LLLIIII
            r1.LJII(r2, r3, r4, r5, r6)
            com.bytedance.tux.icon.TuxIconView r0 = r14.LLJLILLLLZIIL
            if (r0 == 0) goto La4
            r11 = r0
        La4:
            java.lang.String r0 = r14.LLJJI()
            t4.q0.LJJIFFI(r11, r0)
            return
        Lac:
            r14.LLL = r1
            goto L81
        Laf:
            r14.LLL = r3
            goto L81
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC330701Sho.onClick(android.view.View):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565434, layoutInflater, viewGroup, false);
        this.LLJL = viewXe;
        if (viewXe == null) {
            return null;
        }
        return viewXe;
    }

    public final void onPause() {
        super.onPause();
        07vW r1 = this.LLLIILIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.DB(this.LLLIL);
    }

    public final void onResume() {
        super.onResume();
        EditCaptionScene editCaptionScene = ((Scene) this).mParentScene;
        if (editCaptionScene instanceof EditCaptionScene) {
            this.LLLFZ.clear();
            Iterator it = b.LJIIIZ(editCaptionScene.LLLLIILL).iterator();
            while (it.hasNext()) {
                this.LLLFZ.add(((TextStickerData) it.next()).clone());
            }
        }
        this.LLLI = (TextStickerData) getScope().LJ("currentCaption");
        this.LLLII = (String) getScope().LJ("currentLanguageCode");
        this.LLLIIII = (String) getScope().LJ("currentEnterWay");
        07vW r1 = this.LLLIILIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.nk(this.LLLIL);
        if (this.LLLIIIIL) {
            return;
        }
        C320951SHd c320951SHd = this.LLJLL;
        if (c320951SHd == null) {
            c320951SHd = null;
        }
        c320951SHd.LIZLLL(LLJJIII(C319331SAx.LJJ().LJIJJ()));
        C319331SAx.LJJ().LJIIIIZZ = new InterfaceC319241SAo() { // from class: X.1Shu
            @Override // X.InterfaceC319241SAo
            public final void accept(Object obj) {
                0D5y.LIZIZ(0L, new AwS412S0200000_40_I1(this.LIZ, (ViewOnClickListenerC330701Sho) obj, (List<TextFontStyleData>) 0));
            }
        };
        TextStickerData textStickerData = this.LLLI;
        if (textStickerData != null) {
            if (03BU.LJIJJ(textStickerData.getColor(), 0p9W.LJFF())) {
                C321101SHs c321101SHs = this.LLJLLIL;
                if (c321101SHs == null) {
                    c321101SHs = null;
                }
                c321101SHs.LIZJ(03BU.LJLJL(0p9W.LJFF()));
            } else {
                C321101SHs c321101SHs2 = this.LLJLLIL;
                if (c321101SHs2 == null) {
                    c321101SHs2 = null;
                }
                c321101SHs2.LIZ(textStickerData.getColor());
            }
        }
        TextStickerData textStickerData2 = this.LLLI;
        if (textStickerData2 != null) {
            this.LLJZ = textStickerData2.getBgMode();
            this.LLL = textStickerData2.getAlign();
            this.LLLF = textStickerData2.getColor();
            LLJJIJIL();
            LLJJIJI();
            C321101SHs c321101SHs3 = this.LLJLLIL;
            if (c321101SHs3 == null) {
                c321101SHs3 = null;
            }
            c321101SHs3.setDefault(this.LLLF);
            C319331SAx.LJJ().LJJJJJ(1, textStickerData2.getFontType());
            C320951SHd c320951SHd2 = this.LLJLL;
            if (c320951SHd2 == null) {
                c320951SHd2 = null;
            }
            c320951SHd2.LJIIIIZZ(false);
            LLJJIJIIJIL(C319331SAx.LJIILL(1));
        }
        this.LLLIIIIL = true;
        this.LLLILZ = getString(2131823493);
        this.LLLILZJ = getString(2131823487);
        this.LLLILZLLLI = getString(2131823489);
        this.LLLIZZ = getString(2131823485);
        this.LLLJ = getString(2131823491);
        this.LLLJIL = getString(2131823492);
        getString(2131823488);
        getString(2131823490);
        getString(2131823486);
        View view = this.LLJLIL;
        if (view == null) {
            view = null;
        }
        q0.LJIJ(view, new 019c() { // from class: X.1Shs
            public final void onInitializeAccessibilityNodeInfo(View view2, 01D0 r3) {
                super.onInitializeAccessibilityNodeInfo(view2, r3);
                r3.LJIJJ(this.LIZ.LLLILZ);
            }
        });
        View view2 = this.LLJLILLLLZIIL;
        if (view2 == null) {
            view2 = null;
        }
        q0.LJIJ(view2, new 019c() { // from class: X.1Sht
            public final void onInitializeAccessibilityNodeInfo(View view3, 01D0 r3) {
                super.onInitializeAccessibilityNodeInfo(view3, r3);
                r3.LJIJJ(this.LIZ.LLLJIL);
            }
        });
        View view3 = this.LLJLIL;
        if (view3 == null) {
            view3 = null;
        }
        int i = this.LLJZ;
        q0.LJJIFFI(view3, i != 1 ? i != 2 ? i != 4 ? this.LLLJ : this.LLLILZLLLI : this.LLLIZZ : this.LLLILZJ);
        View view4 = this.LLJLILLLLZIIL;
        q0.LJJIFFI(view4 != null ? view4 : null, LLJJI());
    }

    /* JADX WARN: Type inference failed for: r1v18, types: [android.view.View$OnClickListener, rvo.Aj0S649S0100000_40_I1] */
    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        String string2;
        super.onViewCreated(view, bundle);
        View view2 = this.LLJL;
        if (view2 == null) {
            view2 = null;
        }
        this.LLJLIL = view2.findViewById(2131378783);
        View view3 = this.LLJL;
        if (view3 == null) {
            view3 = null;
        }
        this.LLJLILLLLZIIL = view3.findViewById(2131377837);
        View view4 = this.LLJL;
        if (view4 == null) {
            view4 = null;
        }
        this.LLJLLIL = (C321101SHs) view4.findViewById(2131367947);
        View view5 = this.LLJL;
        if (view5 == null) {
            view5 = null;
        }
        ViewGroup viewGroup = (ViewGroup) view5.findViewById(2131374066);
        C320951SHd c320951SHdLIZIZ = C320951SHd.LIZIZ(1, getSceneContext());
        this.LLJLL = c320951SHdLIZIZ;
        c320951SHdLIZIZ.LIZLLL(LLJJIII(C319331SAx.LJJ().LJIJJ()));
        C320951SHd c320951SHd = this.LLJLL;
        if (c320951SHd == null) {
            c320951SHd = null;
        }
        viewGroup.addView(c320951SHd);
        View view6 = this.LLJL;
        if (view6 == null) {
            view6 = null;
        }
        TuxNavBar tuxNavBarFindViewById = view6.findViewById(2131364534);
        this.LLJLLL = tuxNavBarFindViewById;
        if (tuxNavBarFindViewById == null) {
            tuxNavBarFindViewById = null;
        }
        tuxNavBarFindViewById.setNavBackground(255);
        TuxNavBar tuxNavBar = this.LLJLLL;
        if (tuxNavBar == null) {
            tuxNavBar = null;
        }
        0BWm r6 = new 0BWm();
        0FJZ[] r4 = new 0FJZ[1];
        C0K7L c0k7l = new C0K7L();
        Activity activity = ((Scene) this).mActivity;
        if (activity == null || (string = activity.getString(2131835545)) == null) {
            string = "Cancel";
        }
        c0k7l.LIZJ = string;
        c0k7l.LJ = true;
        c0k7l.LIZLLL = C0KGJ.SECONDARY;
        c0k7l.LIZ(new AwS530S0100000_40_I1(this, 22));
        r4[0] = c0k7l;
        r6.LJ(r4);
        0FJZ[] r42 = new 0FJZ[1];
        C0K7L c0k7l2 = new C0K7L();
        Activity activity2 = ((Scene) this).mActivity;
        if (activity2 == null || (string2 = activity2.getString(2131835584)) == null) {
            string2 = "Save";
        }
        c0k7l2.LIZJ = string2;
        c0k7l2.LJ = true;
        c0k7l2.LIZLLL = C0KGJ.PRIMARY;
        c0k7l2.LIZ(new AwS530S0100000_40_I1(this, 23));
        r42[0] = c0k7l2;
        r6.LIZIZ(r42);
        tuxNavBar.setNavActions(r6);
        ?? aj0S649S0100000_40_I1 = new Aj0S649S0100000_40_I1(this, 1);
        this.LLLFFI = aj0S649S0100000_40_I1;
        TuxIconView tuxIconView = this.LLJLIL;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        00fM.j9(tuxIconView, (View.OnClickListener) aj0S649S0100000_40_I1);
        TuxIconView tuxIconView2 = this.LLJLILLLLZIIL;
        if (tuxIconView2 == null) {
            tuxIconView2 = null;
        }
        0APy r0 = this.LLLFFI;
        if (r0 == null) {
            r0 = null;
        }
        00fM.j9(tuxIconView2, r0);
        C321101SHs c321101SHs = this.LLJLLIL;
        if (c321101SHs == null) {
            c321101SHs = null;
        }
        c321101SHs.setColorChangeListener(new InterfaceC321111SHt() { // from class: X.1Shr
            @Override // X.InterfaceC321111SHt
            public final void LIZ(int i) {
                ViewOnClickListenerC330701Sho viewOnClickListenerC330701Sho = this.LIZ;
                if (viewOnClickListenerC330701Sho.LLLF == i) {
                    return;
                }
                viewOnClickListenerC330701Sho.LLLF = i;
                viewOnClickListenerC330701Sho.LLJJ().G6(i);
                ViewOnClickListenerC330701Sho viewOnClickListenerC330701Sho2 = this.LIZ;
                viewOnClickListenerC330701Sho2.LLJJLIIIJLLLLLLLZ.LJ("caption", i, viewOnClickListenerC330701Sho2.LLLII, viewOnClickListenerC330701Sho2.LLLIIII, 0, (String) null);
            }
        });
        C320951SHd c320951SHd2 = this.LLJLL;
        (c320951SHd2 != null ? c320951SHd2 : null).setClickFontStyleListener(new InterfaceC320971SHf() { // from class: X.1Shp
            @Override // X.InterfaceC320971SHf
            public final void LIZ(TextFontStyleData textFontStyleData) {
                if (textFontStyleData == null) {
                    return;
                }
                this.LIZ.LLJJIJIIJIL(textFontStyleData);
                C319331SAx c319331SAxLJJ = C319331SAx.LJJ();
                String str = textFontStyleData.fileName;
                this.LIZ.getClass();
                c319331SAxLJJ.LJJJJJ(1, str);
                ViewOnClickListenerC330701Sho viewOnClickListenerC330701Sho = this.LIZ;
                viewOnClickListenerC330701Sho.LLLFF = textFontStyleData.fileName;
                viewOnClickListenerC330701Sho.LLJJ().hu1(textFontStyleData.fileName, this.LIZ.LLJZ);
                ViewOnClickListenerC330701Sho viewOnClickListenerC330701Sho2 = this.LIZ;
                viewOnClickListenerC330701Sho2.LLJJLIIIJLLLLLLLZ.LJIIIIZZ(textFontStyleData, 0, "caption", viewOnClickListenerC330701Sho2.LLLII, false, viewOnClickListenerC330701Sho2.LLLIIII, (String) null, "trending");
            }
        });
        this.LLLIILIL = (0JP6) this.LLLIIL.getValue(this, LLLJL[0]);
    }
}
