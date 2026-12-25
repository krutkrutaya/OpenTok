package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor;

import X.00Eu;
import X.00H0;
import X.050n;
import X.0RDg;
import X.0TEm;
import X.0gzf;
import X.0sPy;
import X.17jc;
import X.17je;
import X.17k3;
import X.C0043030i;
import Y.ACListenerS115S0100000_36_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.fragment.BaseTextHeaderSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.fragment.TextHeaderListFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AnchorTextHeaderListSheetFragment extends BaseTextHeaderSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZzHELIOSs7LSgpZzs2MDEkLC43LTdiKCEwICo+Zw49Ky0jOxs2MDEELC43LTcAIDwnGy0pLDsVOiQrJCo9PA==";
    public final 0TEm LLLLIILL;
    public final AnchorTextHeaderViewModel LLLLIILLL;
    public final boolean LLLLIL;
    public Function0<Unit> LLLLILI;

    public AnchorTextHeaderListSheetFragment(0TEm r1, DataChannel dataChannel, AnchorTextHeaderViewModel anchorTextHeaderViewModel, boolean z) {
        super(dataChannel);
        this.LLLLIILL = r1;
        this.LLLLIILLL = anchorTextHeaderViewModel;
        this.LLLLIL = z;
    }

    public final int layoutId() {
        return 2131569630;
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        Function0<Unit> function0 = this.LLLLILI;
        if (function0 != null) {
            function0.invoke();
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [X.030i, android.view.View, android.widget.TextView] */
    public final void onViewCreated(View view, Bundle bundle) {
        ?? r2;
        super.onViewCreated(view, bundle);
        17jc r1 = ((LiveSheetFragment) this).LLJJJJLIIL;
        if (r1 != null && (r2 = (C0043030i) r1.findViewById(2131400251)) != 0) {
            00Eu.LIZJ(0, (TextView) r2);
            r2.LJJJJJ(2131887383);
            r2.setTextColor(0RDg.LIZIZ(2131107826, r2.getContext()));
        }
        FragmentManager childFragmentManager = getChildFragmentManager();
        Fragment fragmentLJJJLIIL = childFragmentManager.LJJJLIIL("AnchorTextHeaderListSheetFragment");
        if (!(fragmentLJJJLIIL instanceof TextHeaderListFragment) || fragmentLJJJLIIL == null) {
            TextHeaderListFragment textHeaderListFragment = new TextHeaderListFragment(this.LLLLIILLL, 0sPy.ONLY_TEXT_HEADER_AND_CREATE_TYPE, this.LLLLIILL, new AwS526S0100000_36_I1(this, 173));
            00H0 r12 = childFragmentManager.LJIIJ();
            r12.LJIJI(2131374135, textHeaderListFragment, "AnchorTextHeaderListSheetFragment");
            r12.LJIIJJI();
        }
    }

    public final 17je pZ() {
        17je r4 = new 17je();
        r4.LIZ(050n.LJIJI(2131859878));
        r4.LJI = false;
        if (this.LLLLIL) {
            r4.LJII = 17k3.MID_CIRCLE_ICON;
            r4.LJ = Collections.singletonList(new 0gzf(2131104955, new ACListenerS115S0100000_36_I1(this, 63)));
            return r4;
        }
        r4.LJII = 17k3.LEFT_CIRCLE_ICON;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 0gzf(2131107363, new ACListenerS115S0100000_36_I1(this, 64)));
        r4.LJFF = arrayList;
        return r4;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.draggable = false;
        sheetOptions.canceledOnTouchOutside = true;
        sheetOptions.LIZ(1, (Context) null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(this.LLLLIL ? 26.0f : 12.0f);
        return sheetOptions;
    }
}
