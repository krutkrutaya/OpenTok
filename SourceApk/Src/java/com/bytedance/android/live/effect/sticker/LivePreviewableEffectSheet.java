package com.bytedance.android.live.effect.sticker;

import X.00DJ;
import X.00I3;
import X.00fM;
import X.02y4;
import X.030i;
import X.03FD;
import X.03LW;
import X.03M1;
import X.050n;
import X.06Q7;
import X.08z8;
import X.0JAB;
import X.0N7o;
import X.0SaX;
import X.0TKi;
import X.0TmT;
import X.0aJK;
import X.0nsj;
import X.0skL;
import X.0skM;
import X.0skN;
import X.0slc;
import X.17je;
import X.C0zB5;
import X.C214520z1l;
import X.C217180zBr;
import X.C217200zBt;
import X.C30430H7a;
import X.InterfaceC217170zBq;
import Y.ACListenerS106S0100000_27_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AwS206S0300000_24_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LivePreviewableEffectSheet extends LiveSheetFragment implements 0skM {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4ZzHELIOSwnISYnLD19BCw6LB8hLTMlLDgyKikpDCk1LSY4Gic2LTE=";
    public List<String> LLLLIILLL;
    public boolean LLLLIL;
    public boolean LLLLILI;
    public C217200zBt LLLLJI;
    public FrameLayout LLLLL;
    public SurfaceView LLLLLIL;
    public RecyclerView LLLLLILLIL;
    public C0zB5 LLLLLJIL;
    public 030i LLLLLJLJLL;
    public StickerEffectViewModel LLLLLL;
    public boolean LLLLLLIL;
    public 0skN LLLLLLJ;
    public 0skL LLLLLLL;
    public InterfaceC217170zBq LLLLLLLLL;
    public String LLLLII = "";
    public String LLLLIIIILLL = "";
    public String LLLLIIL = "";
    public String LLLLIILL = "";
    public String LLLLJ = "";

    /* JADX WARN: Removed duplicated region for block: B:24:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void EZ(java.util.List<? extends com.bytedance.android.livesdkapi.depend.model.LiveEffect> r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.sticker.LivePreviewableEffectSheet.EZ(java.util.List, boolean):void");
    }

    public final void FZ(LiveEffect liveEffect) {
        String string;
        String name;
        if (this.LLLLILI) {
            if (liveEffect == null || (name = liveEffect.getName()) == null || (string = c0.LJLJJI(name).toString()) == null) {
                string = "";
            }
            030i r2 = this.LLLLLJLJLL;
            if (r2 != null) {
                r2.setText(string);
                00fM.LLJJIJIL(r2, string.length() == 0 ? 8 : 0);
            }
        }
    }

    public final void LLJILLL(int i) {
        C217200zBt c217200zBt = this.LLLLJI;
        if (c217200zBt != null) {
            c217200zBt.LJJI();
        }
        0skN r1 = this.LLLLLLJ;
        if (r1 != null) {
            r1.LIZ(i != 1 ? i != 2 ? i != 4 ? 0slc.DISMISS_CAUSE_CLICK_UNKNOWN : 0slc.DISMISS_CAUSE_CLICK_BACK : 0slc.DISMISS_CAUSE_CLICK_OUTSIDE : 0slc.DISMISS_CAUSE_CLICK_SAVE);
        }
    }

    public final Fragment getFragment() {
        return this;
    }

    public final int getThemeOverlay(Context context) {
        return 08z8.LIZ.LJIIJ();
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567394, layoutInflater, viewGroup, false);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LLLLII = arguments.getString("title", "");
            this.LLLLIIIILLL = arguments.getString("subtitle", "");
            this.LLLLIIL = arguments.getString("panel", "");
            this.LLLLIILL = arguments.getString("tab", "");
            if (arguments.containsKey("effect_ids")) {
                03FD stringArrayList = arguments.getStringArrayList("effect_ids");
                if (stringArrayList == null) {
                    stringArrayList = 03FD.INSTANCE;
                }
                this.LLLLIILLL = stringArrayList;
            }
            this.LLLLIL = arguments.getBoolean("include_random", false);
            this.LLLLILI = arguments.getBoolean("use_compact_preview_layout", false);
            this.LLLLJ = arguments.getString("res_id", "");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate, requestedResourceCount=");
        List<String> list = this.LLLLIILLL;
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        sbLIZ.append(", includeRandom=");
        sbLIZ.append(this.LLLLIL);
        sbLIZ.append(", useCompactPreviewLayout=");
        sbLIZ.append(this.LLLLILI);
        06Q7.LJIIIZ("LivePreviewableEffectSheet", 02y4.LIZIZ(sbLIZ));
    }

    public final void onDestroyView() {
        C0zB5 c0zB5 = this.LLLLLJIL;
        if (c0zB5 != null) {
            c0zB5.LLLLIIIILLL = null;
            c0zB5.LLLLIIL = null;
            c0zB5.LLLJIL = null;
            c0zB5.LLLL = null;
            c0zB5.LLLLII = null;
            c0zB5.LLJJJJLIIL = null;
        }
        RecyclerView recyclerView = this.LLLLLILLIL;
        if (recyclerView != null) {
            recyclerView.setAdapter((00I3) null);
        }
        C217200zBt c217200zBt = this.LLLLJI;
        if (c217200zBt != null) {
            c217200zBt.LJJI();
        }
        this.LLLLLJIL = null;
        this.LLLLLILLIL = null;
        this.LLLLJI = null;
        this.LLLLL = null;
        this.LLLLLIL = null;
        this.LLLLLJLJLL = null;
        this.LLLLLL = null;
        super.onDestroyView();
    }

    public final void onResume() {
        StickerEffectViewModel stickerEffectViewModel;
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (this.LLLLIILLL != null || (stickerEffectViewModel = this.LLLLLL) == null) {
            return;
        }
        stickerEffectViewModel.ib3(new 0aJK(this.LLLLIIL, this.LLLLIILL));
    }

    public final void onViewCreated(View view, Bundle bundle) {
        03LW r0;
        00DJ r1;
        00DJ r12;
        00DJ r13;
        super.onViewCreated(view, bundle);
        this.LLLLLLIL = false;
        this.LLLLL = (FrameLayout) view.findViewById(2131397627);
        this.LLLLLIL = (SurfaceView) view.findViewById(2131397626);
        this.LLLLLJLJLL = view.findViewById(2131371925);
        if (this.LLLLILI) {
            View viewFindViewById = view.findViewById(2131387531);
            if (viewFindViewById != null) {
                ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.height = -2;
                } else {
                    layoutParams = null;
                }
                00fM.U5(viewFindViewById, layoutParams);
            }
            View viewFindViewById2 = view.findViewById(2131387627);
            if (viewFindViewById2 != null) {
                00DJ layoutParams2 = viewFindViewById2.getLayoutParams();
                if ((layoutParams2 instanceof 00DJ) && (r13 = layoutParams2) != null) {
                    ((ViewGroup.MarginLayoutParams) r13).width = (int) 050n.LIZIZ(140.0f);
                    ((ViewGroup.MarginLayoutParams) r13).height = (int) 050n.LIZIZ(186.0f);
                    r13.dimensionRatio = null;
                    r13.topToTop = 0;
                    r13.bottomToTop = -1;
                    ((ViewGroup.MarginLayoutParams) r13).bottomMargin = 0;
                    r13.verticalBias = 0.0f;
                    00fM.U5(viewFindViewById2, r13);
                }
            }
            View viewFindViewById3 = view.findViewById(2131371925);
            if (viewFindViewById3 != null) {
                00DJ layoutParams3 = viewFindViewById3.getLayoutParams();
                if ((layoutParams3 instanceof 00DJ) && (r12 = layoutParams3) != null) {
                    r12.topToBottom = 2131387627;
                    ((ViewGroup.MarginLayoutParams) r12).topMargin = (int) 050n.LIZIZ(12.0f);
                    r12.bottomToTop = 2131394114;
                    ((ViewGroup.MarginLayoutParams) r12).bottomMargin = (int) 050n.LIZIZ(4.0f);
                    00fM.U5(viewFindViewById3, r12);
                }
            }
            View viewFindViewById4 = view.findViewById(2131394114);
            if (viewFindViewById4 != null) {
                00DJ layoutParams4 = viewFindViewById4.getLayoutParams();
                if ((layoutParams4 instanceof 00DJ) && (r1 = layoutParams4) != null) {
                    r1.topToBottom = 2131371925;
                    ((ViewGroup.MarginLayoutParams) r1).topMargin = 0;
                    r1.bottomToTop = 2131365981;
                    ((ViewGroup.MarginLayoutParams) r1).bottomMargin = (int) 050n.LIZIZ(8.0f);
                    00fM.U5(viewFindViewById4, r1);
                }
            }
        }
        C217200zBt c217200zBt = new C217200zBt(this.LLLLL, this.LLLLLIL);
        this.LLLLJI = c217200zBt;
        LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
        AwS517S0100000_27_I1 awS517S0100000_27_I1 = new AwS517S0100000_27_I1(this, 54);
        if (c217200zBt.LIZJ == null && ((r0 = c217200zBt.LIZLLL) == null || !r0.isActive())) {
            c217200zBt.LIZLLL = viewLifecycleOwner != null ? C30430H7a.LJJJJLI(viewLifecycleOwner, 03M1.LIZ, new C217180zBr(c217200zBt, awS517S0100000_27_I1, null), 2) : null;
        }
        RecyclerView recyclerViewFindViewById = view.findViewById(2131394114);
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(recyclerViewFindViewById.getContext(), 0, false));
            recyclerViewFindViewById.addItemDecoration(new 0nsj());
        } else {
            recyclerViewFindViewById = null;
        }
        this.LLLLLILLIL = recyclerViewFindViewById;
        float f = this.LLLLILI ? 20.0f : 8.0f;
        FrameLayout frameLayout = this.LLLLL;
        if (frameLayout != null) {
            0TmT.LIZIZ((int) 050n.LIZIZ(f), frameLayout);
        }
        View viewFindViewById5 = view.findViewById(2131366668);
        if (viewFindViewById5 != null) {
            C30430H7a.LJLJI(500L, viewFindViewById5, new AwS548S0100000_27_I1(this, 67));
        }
        StickerEffectViewModel stickerEffectViewModelLIZ = 0TKi.LIZ();
        this.LLLLLL = stickerEffectViewModelLIZ;
        0N7o.LIZIZ(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), "effect_previewable_sheet", 0, (0JAB) null, new C214520z1l(this, null), 14);
        C0zB5 c0zB5 = new C0zB5(0SaX.LJ(this), stickerEffectViewModelLIZ, this.LLLLJI, this.LLLLIL);
        c0zB5.LLLL = new AwS579S0100000_27_I1(this, 8);
        c0zB5.LLJJJJLIIL = new AwS579S0100000_27_I1(c0zB5, 67);
        c0zB5.LLLLII = new AwS548S0100000_27_I1(this, 68);
        this.LLLLLJIL = c0zB5;
        RecyclerView recyclerView = this.LLLLLILLIL;
        if (recyclerView != null) {
            recyclerView.setAdapter(c0zB5);
        }
        List<String> list = this.LLLLIILLL;
        if (list != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchEffectsByIds start, requestedResourceCount=");
            sbLIZ.append(list.size());
            06Q7.LJIIIZ("LivePreviewableEffectSheet", 02y4.LIZIZ(sbLIZ));
            LifecycleOwner viewLifecycleOwner2 = getViewLifecycleOwner();
            StickerEffectViewModel stickerEffectViewModel = this.LLLLLL;
            if (stickerEffectViewModel != null) {
                stickerEffectViewModel.Xa3(list, new AwS206S0300000_24_I1(viewLifecycleOwner2, this, list, 8));
            }
        }
        View viewFindViewById6 = view.findViewById(2131365981);
        if (viewFindViewById6 != null) {
            00fM.L7(new ACListenerS106S0100000_27_I1(this, 24), viewFindViewById6);
        }
    }

    public final 17je pZ() {
        17je r2 = new 17je();
        r2.LIZ(this.LLLLII);
        r2.LIZIZ = this.LLLLIIIILLL;
        r2.LJIIIIZZ = null;
        r2.LJIIIZ = null;
        r2.LJIIJ = -1;
        r2.LJ = Collections.singletonList(bZ(new ACListenerS106S0100000_27_I1(this, 23)));
        return r2;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.isHeaderHidden = false;
        sheetOptions.LIZ(this.LLLLILI ? 0 : 2, (Context) null);
        return sheetOptions;
    }
}
