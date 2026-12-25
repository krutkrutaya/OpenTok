package com.bytedance.android.livesdk.definition;

import X.00fM;
import X.02y4;
import X.0305;
import X.030i;
import X.050n;
import X.06Q7;
import X.09uT;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0JsW;
import X.0SJ1;
import X.0SJ4;
import X.0TMh;
import X.0TMi;
import X.0VTd;
import X.0iPD;
import X.0zZ2;
import X.0zZ3;
import X.C15i6;
import X.C2025416wc;
import X.C2026616wo;
import X.C2026816wq;
import X.C21580Mqk;
import X.InterfaceC2026016wi;
import Y.ACListenerS109S0100000_30_I1;
import Y.ARunnableS29S0110000_30_I1;
import android.app.Dialog;
import android.os.Bundle;
import android.os.Looper;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.ImageView;
import android.widget.Space;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.DefinitionDialogDismissEvent;
import com.bytedance.android.livesdk.dataChannel.DefinitionDialogVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.GameLiveAbrNewResolution;
import com.bytedance.android.livesdk.dataChannel.LiveEndDismissDialogEvent;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.GameLiveVideoQualityOptV2EnableSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveDefinitionSelectionDialog extends LiveDialogFragment implements InterfaceC2026016wi {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LCAqICE6HELIOSPCwjJ2EfITMpDSo1ISslPSY8JhYpJSowPCwjJws6KSkjLg==";
    public RecyclerView LL;
    public 030i LLJJIJI;
    public ImageView LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public 030i LLJJJ;
    public Space LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public C2025416wc LLJJJJLIIL;
    public View LLJJL;
    public final BPEAHandler LLJJLIIIJLLLLLLLZ = new BPEAHandler(Looper.getMainLooper());
    public ARunnableS29S0110000_30_I1 LLJL;
    public Boolean LLJLIL;
    public boolean LLJLILLLLZIIL;

    public final void LY() {
        ARunnableS29S0110000_30_I1 aRunnableS29S0110000_30_I1 = this.LLJL;
        if (aRunnableS29S0110000_30_I1 != null) {
            this.LLJJLIIIJLLLLLLLZ.removeCallbacks(aRunnableS29S0110000_30_I1);
        }
        this.LLJL = null;
        this.LLJLIL = null;
    }

    public final void MY() {
        Boolean bool = this.LLJLIL;
        Boolean bool2 = Boolean.FALSE;
        boolean zLJI = Intrinsics.LJI(bool, bool2);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        boolean zLJI2 = dataChannel != null ? Intrinsics.LJI(dataChannel.fY(DefinitionDialogVisibilityChannel.class), Boolean.TRUE) : false;
        LY();
        if (zLJI || zLJI2) {
            DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(DefinitionDialogVisibilityChannel.class, bool2);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("land_definition_exp canvas release flushed: pendingRelease=");
            sbLIZ.append(zLJI);
            sbLIZ.append(" stillSqueezed=");
            sbLIZ.append(zLJI2);
            06Q7.LJIIIZ("LiveDefinitionSelectionDialog", 02y4.LIZIZ(sbLIZ));
        }
        this.LLJLILLLLZIIL = true;
    }

    public final boolean NY() {
        Boolean bool;
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        return (dataChannel == null || (bool = (Boolean) dataChannel.fY(0SJ4.class)) == null || bool.booleanValue() || !GameLandscapeExperienceConfigSetting.isLandDefinitionExp()) ? false : true;
    }

    public final void OY() {
        DataChannel dataChannel;
        if (!NY() || this.LLJLILLLLZIIL) {
            return;
        }
        this.LLJLILLLLZIIL = true;
        Boolean bool = this.LLJLIL;
        Boolean bool2 = Boolean.TRUE;
        boolean zLJI = Intrinsics.LJI(bool, bool2);
        LY();
        if (zLJI) {
            DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
            if (dataChannel2 == null || !Intrinsics.LJI(dataChannel2.fY(DefinitionDialogVisibilityChannel.class), bool2) || (dataChannel = ((LiveDialogFragment) this).dataChannel) == null) {
                return;
            }
            dataChannel.Pz1(DefinitionDialogVisibilityChannel.class, Boolean.FALSE);
            return;
        }
        DataChannel dataChannel3 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel3 == null || !Intrinsics.LJI(dataChannel3.fY(DefinitionDialogVisibilityChannel.class), bool2)) {
            return;
        }
        LY();
        this.LLJLIL = Boolean.FALSE;
        ARunnableS29S0110000_30_I1 aRunnableS29S0110000_30_I1 = new ARunnableS29S0110000_30_I1(this, false, 1);
        this.LLJL = aRunnableS29S0110000_30_I1;
        00fM.LJJZZI(100L, this.LLJJLIIIJLLLLLLLZ, aRunnableS29S0110000_30_I1);
    }

    @Override // X.InterfaceC2026016wi
    public final void S2() {
        dismiss();
    }

    public final boolean adaptEdgeToEdge() {
        Boolean bool;
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel == null || (bool = (Boolean) dataChannel.fY(0SJ4.class)) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0hJo createParams() throws X.09uT {
        /*
            r8 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r8.dataChannel
            r7 = 1
            if (r1 == 0) goto L65
            java.lang.Class<X.0SJ4> r0 = X.0SJ4.class
            java.lang.Object r0 = r1.fY(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L65
            boolean r6 = r0.booleanValue()
        L13:
            boolean r1 = r8.NY()
            if (r6 == 0) goto L58
            r5 = 2131887770(0x7f12069a, float:1.9410156E38)
            if (r6 != r7) goto L50
            r4 = 80
        L20:
            r3 = -1
            if (r6 != 0) goto L42
            if (r1 != 0) goto L42
            r0 = 1136361472(0x43bb8000, float:375.0)
            float r0 = X.050n.LIZIZ(r0)
            int r2 = (int) r0
        L2d:
            r0 = 2131567501(0x7f0d238d, float:1.8760574E38)
        L30:
            X.0hJo r1 = new X.0hJo
            r1.<init>(r0)
            r1.LIZJ = r5
            r0 = 48
            r1.LJIILIIL = r0
            r1.LJII = r4
            r1.LJIIIZ = r2
            r1.LJIIJ = r3
            return r1
        L42:
            r2 = -1
            if (r6 != r7) goto L4a
            r3 = -2
            r0 = 2131567497(0x7f0d2389, float:1.8760566E38)
            goto L30
        L4a:
            if (r1 == 0) goto L2d
            r0 = 2131567502(0x7f0d238e, float:1.8760576E38)
            goto L30
        L50:
            if (r6 == 0) goto L5b
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L58:
            r5 = 2131887772(0x7f12069c, float:1.941016E38)
        L5b:
            boolean r0 = X.050n.LJJ()
            if (r0 == 0) goto L63
            r4 = 3
            goto L20
        L63:
            r4 = 5
            goto L20
        L65:
            r6 = 1
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.definition.LiveDefinitionSelectionDialog.createParams():X.0hJo");
    }

    public final void dismiss() {
        OY();
        super.dismiss();
    }

    public final void dismissAllowingStateLoss() {
        OY();
        super.dismissAllowingStateLoss();
    }

    public final 0VTd genLandscapeDialogProxy() {
        0iPD r1 = new 0iPD(NY() ? 2131567502 : 2131567501);
        if (NY()) {
            r1.LIZIZ = true;
        }
        return r1;
    }

    public final boolean isSheet() {
        return true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onCreate(Bundle bundle) throws 09uT {
        String string;
        String str;
        DataChannel dataChannel;
        DataChannel dataChannel2;
        LiveMode liveMode;
        Long l;
        Boolean bool;
        super.onCreate(bundle);
        DataChannel dataChannel3 = ((LiveDialogFragment) this).dataChannel;
        boolean zBooleanValue = (dataChannel3 == null || (bool = (Boolean) dataChannel3.fY(0SJ4.class)) == null) ? true : bool.booleanValue();
        DataChannel dataChannel4 = ((LiveDialogFragment) this).dataChannel;
        String strLIZ = "";
        if (dataChannel4 == null || (l = (Long) dataChannel4.fY(0SJ1.class)) == null || (string = l.toString()) == null) {
            string = "";
        }
        DataChannel dataChannel5 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel5 != null && (liveMode = (LiveMode) dataChannel5.fY(LiveModeChannel.class)) != null) {
            strLIZ = 0JsW.LIZ(liveMode);
        }
        if (zBooleanValue) {
            str = "0";
        } else {
            if (zBooleanValue) {
                throw new 09uT();
            }
            str = "1";
        }
        String strLIZIZ = 0TMh.LIZIZ();
        0H0z r2 = 0H0y.LIZ("livesdk_live_definition_selection_page_show");
        r2.LJJIIZ(C15i6.LIZ(), "anchor_id");
        r2.LJJIIZ(string, "room_id");
        r2.LJJIIZ(Long.valueOf(C15i6.LIZIZ()), "user_id");
        r2.LJJIIZ(Intrinsics.LJI("0", str) ? "portrait" : "landscape", "room_orientation");
        r2.LJJIIZ(strLIZIZ, "current_definition");
        r2.LJJIII(strLIZ);
        r2.LIZ();
        DataChannel dataChannel6 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel6 != null) {
            dataChannel6.Qa3(this, LiveEndDismissDialogEvent.class, new AwS551S0100000_30_I1(this, 166));
        }
        if (NY() && (dataChannel2 = ((LiveDialogFragment) this).dataChannel) != null) {
            dataChannel2.Qa3(this, DefinitionDialogDismissEvent.class, new AwS551S0100000_30_I1(this, 167));
        }
        if (!GameLiveVideoQualityOptV2EnableSetting.INSTANCE.enable() || (dataChannel = ((LiveDialogFragment) this).dataChannel) == null) {
            return;
        }
        dataChannel.Qa3(this, GameLiveAbrNewResolution.class, new AwS551S0100000_30_I1(this, 168));
    }

    public final void onDestroy() {
        if (NY()) {
            MY();
        } else {
            LY();
        }
        super.onDestroy();
    }

    public final void onDestroyView() {
        C2025416wc c2025416wc = this.LLJJJJLIIL;
        if (c2025416wc != null) {
            c2025416wc.LLJJJJJIL.removeCallbacksAndMessages(null);
        }
        super.onDestroyView();
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return NY() ? C21580Mqk.LIZJ(layoutInflaterOnGetLayoutInflater) : layoutInflaterOnGetLayoutInflater;
    }

    public final void onStart() {
        Window window;
        View decorView;
        Window window2;
        super.onStart();
        if (NY()) {
            Dialog dialog = getDialog();
            if (dialog != null && (window2 = dialog.getWindow()) != null) {
                window2.setLayout(-1, -1);
                WindowManager.LayoutParams attributes = window2.getAttributes();
                attributes.width = -1;
                attributes.height = -1;
                window2.setAttributes(attributes);
            }
            this.LLJLILLLLZIIL = false;
            LY();
            this.LLJLIL = Boolean.TRUE;
            ARunnableS29S0110000_30_I1 aRunnableS29S0110000_30_I1 = new ARunnableS29S0110000_30_I1(this, true, 1);
            this.LLJL = aRunnableS29S0110000_30_I1;
            00fM.LJJZZI(100L, this.LLJJLIIIJLLLLLLLZ, aRunnableS29S0110000_30_I1);
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onStop() {
        View view = this.LLJJL;
        if (view != null) {
            view.setOnTouchListener(null);
        }
        this.LLJJL = null;
        super/*androidx.fragment.app.DialogFragment*/.onStop();
        if (!NY()) {
            LY();
            return;
        }
        if (this.LLJLILLLLZIIL) {
            MY();
            return;
        }
        LY();
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(DefinitionDialogVisibilityChannel.class, Boolean.FALSE);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        View viewFindViewById;
        Integer numValueOf;
        RecyclerView recyclerView;
        Boolean bool;
        super.onViewCreated(view, bundle);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        boolean zBooleanValue = (dataChannel == null || (bool = (Boolean) dataChannel.fY(0SJ4.class)) == null) ? true : bool.booleanValue();
        boolean zNY = NY();
        this.LL = view.findViewById(2131397753);
        if (!zNY) {
            ImageView imageView = (ImageView) view.findViewById(2131397751);
            this.LLJJIJIIJIL = imageView;
            if (imageView != null) {
                00fM.LJLLLL(0, imageView);
            }
            this.LLJJIJI = view.findViewById(2131397755);
            this.LLJJIJIL = view.findViewById(2131397754);
            this.LLJJJ = view.findViewById(2131397748);
            this.LLJJJIL = (Space) view.findViewById(2131397750);
            this.LLJJJJ = view.findViewById(2131397752);
            this.LLJJJJJIL = view.findViewById(2131397749);
            if (0TMh.LIZ()) {
                030i r0 = this.LLJJIJIL;
                if (r0 != null) {
                    00fM.LLJJIJIL(r0, 0);
                }
                030i r02 = this.LLJJJ;
                if (r02 != null) {
                    00fM.LLJJIJIL(r02, 0);
                }
                Space space = this.LLJJJIL;
                if (space != null) {
                    00fM.LLIILII(space, 0);
                }
                View view2 = this.LLJJJJJIL;
                if (view2 != null) {
                    00fM.LJLLILLLL(0, view2);
                }
                030i r3 = this.LLJJIJI;
                if (r3 != null) {
                    ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
                    if (layoutParams != null) {
                        layoutParams.width = -1;
                    }
                    ViewGroup.LayoutParams layoutParams2 = r3.getLayoutParams();
                    if (layoutParams2 != null) {
                        layoutParams2.height = -2;
                    }
                    r3.requestLayout();
                    r3.invalidate();
                }
                030i r1 = this.LLJJIJI;
                if (r1 != null) {
                    0H7a.LJLLI((int) 050n.LIZIZ(8.0f), r1);
                }
                View view3 = this.LLJJJJ;
                if (view3 != null) {
                    0H7a.LJLLI((int) 050n.LIZIZ(9.0f), view3);
                }
            } else {
                030i r03 = this.LLJJIJIL;
                if (r03 != null) {
                    00fM.LLJJIJIL(r03, 8);
                }
                030i r04 = this.LLJJJ;
                if (r04 != null) {
                    00fM.LLJJIJIL(r04, 8);
                }
                Space space2 = this.LLJJJIL;
                if (space2 != null) {
                    00fM.LLIILII(space2, 8);
                }
                View view4 = this.LLJJJJJIL;
                if (view4 != null) {
                    00fM.LJLLILLLL(8, view4);
                }
                030i r32 = this.LLJJIJI;
                if (r32 != null) {
                    ViewGroup.LayoutParams layoutParams3 = r32.getLayoutParams();
                    if (layoutParams3 != null) {
                        layoutParams3.width = -1;
                    }
                    ViewGroup.LayoutParams layoutParams4 = r32.getLayoutParams();
                    if (layoutParams4 != null) {
                        layoutParams4.height = (int) 050n.LIZIZ(52.0f);
                    }
                    r32.requestLayout();
                    r32.invalidate();
                }
                030i r12 = this.LLJJIJI;
                if (r12 != null) {
                    0H7a.LJLLI((int) 050n.LIZIZ(0.0f), r12);
                }
                View view5 = this.LLJJJJ;
                if (view5 != null) {
                    0H7a.LJLLI((int) 050n.LIZIZ(0.0f), view5);
                }
            }
        }
        String strLIZIZ = 0TMh.LIZIZ();
        ImageView imageView2 = this.LLJJIJIIJIL;
        if (imageView2 != null) {
            00fM.T7(imageView2, new ACListenerS109S0100000_30_I1(this, 68));
        }
        if (!NY()) {
            00fM.L7(new ACListenerS109S0100000_30_I1(this, 69), view);
        }
        RecyclerView recyclerView2 = this.LL;
        if (recyclerView2 != null) {
            recyclerView2.setLayoutManager(new LinearLayoutManager(view.getContext(), 1, false));
        }
        List<C2026816wq> listLIZ = C2026616wo.LIZ(((LiveDialogFragment) this).dataChannel);
        if (0H7a.LJJIJIIJI(strLIZIZ)) {
            Map map = 0TMi.LIZLLL;
            if (map.containsKey(strLIZIZ)) {
                Object obj = ((LinkedHashMap) map).get(strLIZIZ);
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
                for (C2026816wq c2026816wq : listLIZ) {
                    if (Intrinsics.LJI(c2026816wq.LIZIZ, strLIZIZ)) {
                        obj = c2026816wq.LIZ;
                    }
                    arrayList.add(Unit.LIZ);
                }
                030i r33 = this.LLJJIJIL;
                if (r33 != null) {
                    r33.setText(050n.LJIJJ(2131858603, new Object[]{obj}));
                }
            }
        }
        C2025416wc c2025416wc = new C2025416wc(this.LL, listLIZ, zBooleanValue, NY(), ((LiveDialogFragment) this).dataChannel, this);
        this.LLJJJJLIIL = c2025416wc;
        RecyclerView recyclerView3 = this.LL;
        if (recyclerView3 != null) {
            recyclerView3.setAdapter(c2025416wc);
        }
        C2025416wc c2025416wc2 = this.LLJJJJLIIL;
        if (c2025416wc2 != null && (numValueOf = Integer.valueOf(c2025416wc2.LLJJJJ)) != null && (recyclerView = this.LL) != null) {
            recyclerView.scrollToPosition(numValueOf.intValue());
        }
        if (!zNY || (viewFindViewById = view.findViewById(2131369991)) == null) {
            return;
        }
        this.LLJJL = viewFindViewById;
        00fM.L7(new ACListenerS109S0100000_30_I1(this, 142), viewFindViewById);
        float[] fArr = new float[2];
        viewFindViewById.setOnTouchListener(new 0zZ2(new GestureDetector(requireContext(), (GestureDetector.OnGestureListener) new 0zZ3(fArr, this)), fArr, (int) 050n.LIZIZ(80.0f), this));
    }
}
