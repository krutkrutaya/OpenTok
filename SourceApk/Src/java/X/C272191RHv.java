package X;

import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.commercialize.model.AnoleLogInfo;
import com.ss.android.ugc.aweme.component.nativeendlayercomponent.model.NativeEndLayerDataModel;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS64S1000000_39_I1;

/* renamed from: X.1RHv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C272191RHv {
    public static final void LIZ(ViewOnClickListenerC272201RHw viewOnClickListenerC272201RHw, String str) {
        Fragment fragment;
        02LM r1;
        FragmentManager supportFragmentManager;
        00H0 r0;
        System.currentTimeMillis();
        FrameLayout frameLayout = viewOnClickListenerC272201RHw.LLLIZZ;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        InterfaceC260861QpC interfaceC260861QpC = viewOnClickListenerC272201RHw.LLLLILI;
        if (interfaceC260861QpC == null) {
            return;
        }
        interfaceC260861QpC.LLLLIIL(str);
        Fragment fragment2 = viewOnClickListenerC272201RHw.LLLLILI;
        if ((fragment2 instanceof Fragment) && (fragment = fragment2) != null) {
            02LM activity = viewOnClickListenerC272201RHw.getActivity();
            if ((activity instanceof 02LM) && (r1 = activity) != null && (supportFragmentManager = r1.getSupportFragmentManager()) != null && (r0 = supportFragmentManager.LJIIJ()) != null) {
                r0.LJIJ(fragment);
                r0.LJIIJJI();
            }
        }
        viewOnClickListenerC272201RHw.LLLLILI = null;
        C1RI2 c1ri2 = viewOnClickListenerC272201RHw.LLLJIL;
        if (c1ri2 != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(c1ri2, (View) null);
            c1ri2.removeAllViews();
        }
    }

    public static final void LIZIZ(ViewOnClickListenerC272201RHw viewOnClickListenerC272201RHw, String str) {
        ((0F3b) viewOnClickListenerC272201RHw).LLJJIJIIJIL.LIZLLL(new 0MsH(((0F3b) viewOnClickListenerC272201RHw).LL.type), viewOnClickListenerC272201RHw);
        C1RI1 c1ri1 = (C1RI1) viewOnClickListenerC272201RHw.LLLLLILLIL.getValue();
        c1ri1.logAd((05lQ<C05PE<String, String, String>>) c1ri1.LIZLLL.getValue(), new AwS64S1000000_39_I1(str, 15));
        LIZ(viewOnClickListenerC272201RHw, "endlayer_close_dealloc");
    }

    public static final void LIZJ(ViewOnClickListenerC272201RHw viewOnClickListenerC272201RHw, int i) {
        String str;
        AnoleLogInfo anoleLogInfo;
        String str2;
        AnoleLogInfo anoleLogInfo2;
        ((0F3b) viewOnClickListenerC272201RHw).LLJJIJIIJIL.LIZLLL(new 0MsA(new 0MpU()), viewOnClickListenerC272201RHw);
        0FBy r4 = ((0F3b) viewOnClickListenerC272201RHw).LLJJIJIIJIL;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair(EnumC272161RHs.ENTER_FROM.getRName(), Integer.valueOf(i)), new Pair(EnumC272161RHs.REPORT_CLICK.getRName(), Boolean.FALSE)});
        String rName = EnumC272161RHs.FIXED_REFER.getRName();
        NativeEndLayerDataModel nativeEndLayerDataModelLJJIII = viewOnClickListenerC272201RHw.LJJIII();
        String str3 = "";
        if (nativeEndLayerDataModelLJJIII == null || (anoleLogInfo2 = nativeEndLayerDataModelLJJIII.logInfo) == null || (str = anoleLogInfo2.refer) == null) {
            str = "";
        }
        mapLJIILJJIL.put(rName, str);
        String rName2 = EnumC272161RHs.FIXED_TAG.getRName();
        NativeEndLayerDataModel nativeEndLayerDataModelLJJIII2 = viewOnClickListenerC272201RHw.LJJIII();
        if (nativeEndLayerDataModelLJJIII2 != null && (anoleLogInfo = nativeEndLayerDataModelLJJIII2.logInfo) != null && (str2 = anoleLogInfo.tag) != null) {
            str3 = str2;
        }
        mapLJIILJJIL.put(rName2, str3);
        mapLJIILJJIL.put(EnumC272161RHs.COMPONENT_TYPE.getRName(), 0Ed3.NATIVE_END_LAYER.getType());
        r4.LIZLLL(new 0MsM(mapLJIILJJIL), viewOnClickListenerC272201RHw);
        LIZ(viewOnClickListenerC272201RHw, "jump_target_dealloc");
    }

    /* JADX WARN: Removed duplicated region for block: B:181:0x04cf  */
    /* JADX WARN: Type inference failed for: r9v3, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(final X.ViewOnClickListenerC272201RHw r28, com.ss.android.ugc.aweme.component.nativeendlayercomponent.model.NativeEndLayerDataModel r29, boolean r30) throws java.lang.ClassNotFoundException {
        /*
            Method dump skipped, instructions count: 1259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C272191RHv.LIZLLL(X.1RHw, com.ss.android.ugc.aweme.component.nativeendlayercomponent.model.NativeEndLayerDataModel, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x00fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(X.ViewOnClickListenerC272201RHw r7, com.ss.android.ugc.aweme.component.nativeendlayercomponent.model.NativeEndLayerDataModel r8) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C272191RHv.LJ(X.1RHw, com.ss.android.ugc.aweme.component.nativeendlayercomponent.model.NativeEndLayerDataModel):void");
    }
}
