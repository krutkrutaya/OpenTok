package com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration;

import X.00H0;
import X.00fM;
import X.050n;
import X.0RDg;
import X.0TEn;
import X.0Th2;
import X.0dep;
import X.0duh;
import X.0gmJ;
import X.0gmK;
import X.0gzf;
import X.0sej;
import X.17je;
import X.17k3;
import X.C232461Kru;
import X.C232961Ksi;
import X.C232971Ksj;
import X.C233021Kso;
import X.C233231Kt9;
import X.EnumC232951Ksh;
import Y.ACListenerS115S0100000_36_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.template.TemplateFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestNoticeboardTemplateForceRefreshSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AllTemplateDialog extends LiveSheetFragment implements 0gmK {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjHELIOSo2OzE6emE+KSwiZy49Ky0jO2E3LSYjOy4nISoiZw4/JBEpJD8/KTEpDSYyJCor";
    public C233021Kso LLLLII;
    public boolean LLLLIIIILLL;
    public Function0<Unit> LLLLIIL;

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131103834, context);
    }

    public final void LLJILLL(int i) {
        Function0<Unit> function0 = this.LLLLIIL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return 0gmJ.LIZ();
    }

    public final /* synthetic */ boolean isLight(Context context) {
        return false;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569630, 0Th2.LIZ(layoutInflater), viewGroup, false);
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        C233021Kso c233021Kso;
        Context context;
        DataChannel dataChannel;
        super.onViewCreated(view, bundle);
        FragmentManager childFragmentManager = getChildFragmentManager();
        Fragment fragmentLJJJLIIL = childFragmentManager.LJJJLIIL("TemplateFragment");
        if (((fragmentLJJJLIIL instanceof TemplateFragment) && fragmentLJJJLIIL != null) || (c233021Kso = this.LLLLII) == null || (context = c233021Kso.LIZ.getContext()) == null || (dataChannel = c233021Kso.LIZ.getDataChannel()) == null) {
            return;
        }
        C232461Kru.LJJI.getClass();
        String str = C232461Kru.LJJII;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C232971Ksj c232971Ksj = new C232971Ksj(context, (C233231Kt9) c233021Kso.LJII.getValue(), dataChannel, c233021Kso.LJII(context, dataChannel, new 0TEn(2, 0L, str)), new C232961Ksi(0duh.REOPEN_NOTICEBOARD_DIALOG, 0dep.NONE, MultiGuestNoticeboardTemplateForceRefreshSetting.INSTANCE.enable()));
        EnumC232951Ksh enumC232951Ksh = EnumC232951Ksh.BOARD;
        TemplateFragment templateFragment = new TemplateFragment();
        templateFragment.LL = c232971Ksj;
        templateFragment.LLJJIJI = true;
        templateFragment.LLJJIJIIJIL = enumC232951Ksh;
        templateFragment.LLJL = new AwS526S0100000_36_I1(this, 502);
        00H0 r1 = childFragmentManager.LJIIJ();
        r1.LJIJI(2131374135, templateFragment, "TemplateFragment");
        r1.LJIIJJI();
    }

    public final 17je pZ() {
        17je r4 = new 17je();
        0sej.LIZ.getClass();
        r4.LIZ(050n.LJIJI(0sej.LIZIZ(2131859765)));
        r4.LJI = false;
        if (this.LLLLIIIILLL) {
            r4.LJII = 17k3.MID_CIRCLE_ICON;
            r4.LJ = Collections.singletonList(new 0gzf(2131104955, new ACListenerS115S0100000_36_I1(this, 53)));
            return r4;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 0gzf(2131107363, new ACListenerS115S0100000_36_I1(this, 54)));
        r4.LJFF = arrayList;
        return r4;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.draggable = false;
        sheetOptions.canceledOnTouchOutside = true;
        sheetOptions.LIZ(1, (Context) null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(this.LLLLIIIILLL ? 26.0f : 8.0f);
        return sheetOptions;
    }
}
