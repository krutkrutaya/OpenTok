package com.ss.android.ugc.aweme.music.v2.assem;

import X.05o5;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.tux.icon.TuxIconView;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicLicenseAssem extends DynamicAssem {
    public static final /* synthetic */ int LL = 0;

    public final int contentLayoutId() {
        return 2131564111;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        assembleChildren();
        Context context = getContext();
        if (context != null) {
            int iLIZ = 05o5.LIZ(2131100594, context);
            TuxIconView tuxIconViewFindViewById = view.findViewById(2131376059);
            tuxIconViewFindViewById.setIconRes(2130773778);
            tuxIconViewFindViewById.setTintColor(iLIZ);
            TextView textView = (TextView) view.findViewById(2131396116);
            Context context2 = getContext();
            textView.setText(context2 != null ? context2.getText(2131840462) : null);
            textView.setTextColor(iLIZ);
        }
    }
}
