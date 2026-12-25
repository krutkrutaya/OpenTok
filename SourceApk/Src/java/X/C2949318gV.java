package X;

import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import oop.t;

/* renamed from: X.18gV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2949318gV extends 0oTo<C2923418cK, InterfaceC2951418gq> {
    public final boolean LLLFZ;
    public final Activity LLLI;
    public final 1SgD LLLII;
    public C2950118gd LLLIIII;
    public 036q LLLIIIIL;
    public ConstraintLayout LLLIIIL;
    public TuxIconView LLLIIL;
    public ViewTreeObserverOnGlobalLayoutListenerC2949518gX LLLIILIL;
    public final 02zH LLLIL;
    public 036q LLLILZ;
    public LinearLayout LLLILZJ;
    public TuxIconView LLLILZLLLI;
    public View LLLIZZ;
    public TuxIconView LLLJ;
    public TuxIconView LLLJIL;
    public TuxTextView LLLJL;
    public 01de LLLL;
    public View LLLLII;
    public FrameLayout LLLLIIIILLL;
    public View LLLLIIL;
    public 031L LLLLIILL;
    public final float LLLLIILLL;
    public final int LLLLIL;
    public boolean LLLLILI;
    public final 02zH LLLLJ;
    public final 02zH LLLLJI;
    public final 02zH LLLLL;
    public C2950118gd LLLLLIL;
    public boolean LLLLLILLIL;
    public List<? extends ResourceItem> LLLLLJIL;

    public C2949318gV(boolean z, Activity activity, 1SgD r5) {
        super(r5);
        this.LLLFZ = z;
        this.LLLI = activity;
        this.LLLII = r5;
        this.LLLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 353));
        this.LLLLIILLL = 64.0f;
        this.LLLLIL = 1CHk.LIZ(4.0f);
        this.LLLLJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 355));
        this.LLLLJI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 356));
        this.LLLLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 354));
        this.LLLLLJIL = 03FD.INSTANCE;
    }

    public static int LLLFF(Context context, Integer num) {
        Integer numLIZJ;
        if (num == null || (numLIZJ = 04Ct.LIZJ(num.intValue(), context)) == null) {
            return -1;
        }
        return numLIZJ.intValue();
    }

    public static final boolean LLLLLJIL() {
        return 0ob6.LIZ() && !C3202119gB.LIZJ();
    }

    public final void LLL(NLETrackSlot nLETrackSlot) {
        C2954418hK resourceListAdapter;
        C2950118gd c2950118gdLLLLILI = LLLLILI();
        if (c2950118gdLLLLILI == null || (resourceListAdapter = c2950118gdLLLLILI.getResourceListAdapter()) == null) {
            return;
        }
        List<ResourceItem> listLLJLIL = resourceListAdapter.LLJLIL();
        C18DA.LIZ.getClass();
        String strLIZJ = C18AW.LIZJ(C18DA.LJIIJ(nLETrackSlot));
        NLEResType nLEResTypeLJIIJ = C18DA.LJIIJ(nLETrackSlot);
        Iterator it2 = ((ArrayList) listLLJLIL).iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            ResourceItem resourceItem = (ResourceItem) next;
            if (!C18A3.LIZ(resourceItem, this.LLLI)) {
                boolean z = true;
                boolean z2 = C18FJ.LIZLLL(0oTo.LLJZIJLIL()) && nLEResTypeLJIIJ == NLEResType.VIDEO && resourceItem.magicResourceTypeList.contains("photo");
                if (!resourceItem.magicResourceTypeList.contains(strLIZJ) && !z2) {
                    z = false;
                }
                c2950118gdLLLLILI.LIZIZ(i, z);
            }
            i = i2;
        }
    }

    public final String LLLFZ() {
        C2954418hK resourceListAdapter;
        ResourceItem resourceItem;
        C2919118bd category;
        String str;
        C2950118gd c2950118gd = this.LLLLLIL;
        return (c2950118gd == null || (resourceListAdapter = c2950118gd.getResourceListAdapter()) == null || (resourceItem = (ResourceItem) 03SI.LJJLIIIIJ(resourceListAdapter.LLJLIL())) == null || (category = resourceItem.getCategory()) == null || (str = category.LIZIZ) == null) ? "" : str;
    }

    public final LinearLayout LLLIIIL() {
        View viewRequireView = requireView();
        KeyEvent.Callback callbackFindViewById = this.LLLILZJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = viewRequireView.findViewById(2131381706);
            this.LLLILZJ = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final C2950118gd LLLLILI() {
        if (((Scene) this).mView == null) {
            return null;
        }
        View viewRequireView = requireView();
        KeyEvent.Callback callbackFindViewById = this.LLLIIII;
        if (callbackFindViewById == null) {
            callbackFindViewById = viewRequireView.findViewById(2131381712);
            this.LLLIIII = (C2950118gd) callbackFindViewById;
        }
        return (C2950118gd) callbackFindViewById;
    }

    public final 036q LLLLL() {
        View viewRequireView = requireView();
        036q r1 = this.LLLILZ;
        if (r1 == null) {
            r1 = viewRequireView.findViewById(2131381713);
            this.LLLILZ = r1;
        }
        return r1;
    }

    public final 036q LLLLLIL() {
        View viewRequireView = requireView();
        036q r1 = this.LLLIIIIL;
        if (r1 == null) {
            r1 = viewRequireView.findViewById(2131389855);
            this.LLLIIIIL = r1;
        }
        return r1;
    }

    public final void LLLLLILLIL(int i, boolean z) {
        VideoPublishEditModel videoPublishEditModelLLJZIJLIL;
        ConstraintLayout constraintLayout;
        Iterable iterableLLJLIL;
        boolean zContains;
        String str = i == 0 ? "video" : "photo";
        C2950118gd c2950118gdLLLLILI = LLLLILI();
        if (c2950118gdLLLLILI != null) {
            if (!this.LLLLLJIL.isEmpty()) {
                iterableLLJLIL = this.LLLLLJIL;
            } else {
                C2954418hK resourceListAdapter = c2950118gdLLLLILI.getResourceListAdapter();
                if (resourceListAdapter != null) {
                    iterableLLJLIL = resourceListAdapter.LLJLIL();
                }
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : iterableLLJLIL) {
                ResourceItem resourceItem = (ResourceItem) obj;
                if (Intrinsics.LJI(str, "video")) {
                    zContains = resourceItem.magicResourceTypeList.contains("video");
                } else if (Intrinsics.LJI(str, "photo")) {
                    zContains = resourceItem.magicResourceTypeList.contains("photo");
                } else {
                    arrayList.add(obj);
                }
                if (zContains) {
                    arrayList.add(obj);
                }
            }
            c2950118gdLLLLILI.LJIILLIIL(arrayList);
            LLLLLLL();
        }
        C2950118gd c2950118gdLLLLILI2 = LLLLILI();
        if (c2950118gdLLLLILI2 != null) {
            ConstraintLayout parent = c2950118gdLLLLILI2.getParent();
            if ((parent instanceof ConstraintLayout) && (constraintLayout = parent) != null) {
                00DY r5 = new 00DY();
                r5.LJII(constraintLayout);
                if (i == 0) {
                    r5.LJJIIJ(2131381712, 3, 05Bb.LIZJ(04BV.LIZIZ(20)));
                    r5.LIZIZ(constraintLayout);
                    036q r1 = LLLLL();
                    if (r1 != null) {
                        00fM.I1(r1, 8);
                    }
                } else {
                    036q r12 = LLLLL();
                    if (r12 != null) {
                        00fM.I1(r12, 0);
                    }
                    r5.LJJIIJ(2131381712, 3, 05Bb.LIZJ(04BV.LIZIZ(4)));
                    r5.LJIIIIZZ(2131381712, 3, 2131381713, 4);
                    r5.LIZIZ(constraintLayout);
                }
            }
        }
        if (!z || (videoPublishEditModelLLJZIJLIL = 0oTo.LLJZIJLIL()) == null) {
            return;
        }
        0AG4 r2 = t.LJFF(-1L, videoPublishEditModelLLJZIJLIL, cc(), new Pair(-1, -1));
        r2.LJ("is_editor_pro", "1");
        r2.LJ("magic_tab_tier_1", str);
        r2.LJ("enter_from", "video_edit_page");
        047M.LJIIZILJ("magic_tab_tier1_click", r2.LIZ);
    }

    public final void LLLLLJLJLL(String str) {
        if (LLLLLIL() == null) {
            return;
        }
        int i = !Intrinsics.LJI(str, "video") ? 1 : 0;
        036q r0 = LLLLLIL();
        if (r0 != null) {
            r0.LJ(str, true);
        }
        LLLLLILLIL(i, false);
    }

    public final void LLLLLLIL() {
        View viewRequireView = requireView();
        if (this.LLLIIL == null) {
            TuxIconView tuxIconViewFindViewById = viewRequireView.findViewById(2131381703);
            this.LLLIIL = tuxIconViewFindViewById;
            if (tuxIconViewFindViewById == null) {
                return;
            }
        }
        View viewRequireView2 = requireView();
        TuxIconView tuxIconViewFindViewById2 = this.LLLIIL;
        if (tuxIconViewFindViewById2 == null) {
            tuxIconViewFindViewById2 = viewRequireView2.findViewById(2131381703);
            this.LLLIIL = tuxIconViewFindViewById2;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxIconViewFindViewById2, "rotation", 0.0f, 360.0f);
        objectAnimatorOfFloat.setDuration(1000L);
        objectAnimatorOfFloat.setRepeatCount(-1);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        00fM.te(objectAnimatorOfFloat);
    }

    public final void LLLLLLJ(036q r4) {
        0Aj1 multiTabFromXml;
        if (!C3042318vV.LIZ() || this.LLLI.getResources().getConfiguration().smallestScreenWidthDp < 600 || (multiTabFromXml = r4.getMultiTabFromXml()) == null) {
            return;
        }
        multiTabFromXml.setTabMode(0);
        multiTabFromXml.setTabGravity(0);
    }

    public final void LLLLLLL() {
        C2950118gd c2950118gdLLLLILI;
        C2954418hK resourceListAdapter;
        C2950718gj c2950718gj;
        if (!this.LLLFZ || (c2950118gdLLLLILI = LLLLILI()) == null || (resourceListAdapter = c2950118gdLLLLILI.getResourceListAdapter()) == null) {
            return;
        }
        List<ResourceItem> listLLJLIL = resourceListAdapter.LLJLIL();
        036q r0 = LLLLL();
        if (r0 != null) {
            00fM.I1(r0, 0);
            if (C18FJ.LIZIZ(0oTo.LLJZIJLIL()) && C18FJ.LIZJ(0oTo.LLJZIJLIL())) {
                c2950718gj = new C2950718gj(null, false, 40, new AwS521S0100000_31_I1(this, 357), 0, 0cAM.LIZ() ? 20 : 4, 36, Integer.valueOf(LLLFF(requireSceneContext(), 2131100663)), LLLFF(requireSceneContext(), 2131100666), 42, LLLFF(requireSceneContext(), 2131100663), false, false, false, null, true, false, false, false, null, 1065247105);
            } else {
                c2950718gj = new C2950718gj(null, false, 52, new AwS521S0100000_31_I1(this, 358), 0, 0neU.LIZ() ? 4 : 16, 0, Integer.valueOf(LLLFF(requireSceneContext(), 2131100663)), LLLFF(requireSceneContext(), 2131100666), null, LLLFF(requireSceneContext(), 2131100663), true, true, false, null, false, false, false, false, null, 1073637843);
            }
            r0.LIZ(c2950718gj);
            C2950118gd c2950118gdLLLLILI2 = LLLLILI();
            if (c2950118gdLLLLILI2 != null) {
                C2962218ia.LIZ.getClass();
                r0.LJI(c2950118gdLLLLILI2, C2962218ia.LIZJ(listLLJLIL), Boolean.TRUE);
            }
            LLLLLLJ(r0);
            036q r3 = LLLLL();
            if (r3 != null) {
                r3.setOnTabSelected(new AwS552S0100000_31_I1(this, 210));
            }
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe((C18FJ.LIZIZ(0oTo.LLJZIJLIL()) && C18FJ.LIZJ(0oTo.LLJZIJLIL())) ? 2131561795 : (!C18FJ.LIZIZ(0oTo.LLJZIJLIL()) || C18FJ.LIZJ(0oTo.LLJZIJLIL())) ? 2131561794 : 2131561796, layoutInflater, viewGroup, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x043d  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0460  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x050c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x009a A[PHI: r2
  0x009a: PHI (r2v48 androidx.constraintlayout.widget.ConstraintLayout) = (r2v47 androidx.constraintlayout.widget.ConstraintLayout), (r2v49 androidx.constraintlayout.widget.ConstraintLayout) binds: [B:15:0x008d, B:17:0x0098] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r46, android.os.Bundle r47) {
        /*
            Method dump skipped, instructions count: 1381
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2949318gV.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
