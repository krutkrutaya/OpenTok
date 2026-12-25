package com.bytedance.android.livesdk.broadcast.settingpage;

import X.00fM;
import X.050n;
import X.0RDg;
import X.17je;
import X.C142620gzf;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LivePreviewSettingGiftWrapperFragmentSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zzw2PDElJygjHELIOSKSIpZwM6PiAcOyolISA7GionPCwiLgg6LjEbOy4jOCA+Dz0yLygpJzsAICApPQ==";
    public final BasePreviewSettingMainFragmentSheetInitializer LLLLII;

    public LivePreviewSettingGiftWrapperFragmentSheet(BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer) {
        this.LLLLII = basePreviewSettingMainFragmentSheetInitializer;
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107820, context);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131568962, layoutInflater, viewGroup, false);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
    }

    public final void onDestroyView() {
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = this.LLLLII;
        if (basePreviewSettingMainFragmentSheetInitializer != null) {
            basePreviewSettingMainFragmentSheetInitializer.LJIILL(view);
        }
    }

    public final 17je pZ() {
        17je r2 = new 17je();
        r2.LIZ(050n.LJIJI(2131846024));
        r2.LJI = false;
        ArrayList arrayList = new ArrayList();
        C142620gzf c142620gzfZY = ZY();
        if (c142620gzfZY != null) {
            arrayList.add(c142620gzfZY);
        }
        r2.LJ = arrayList;
        return r2;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(26.0f);
        sheetOptions.isClipChildren = true;
        return sheetOptions;
    }
}
