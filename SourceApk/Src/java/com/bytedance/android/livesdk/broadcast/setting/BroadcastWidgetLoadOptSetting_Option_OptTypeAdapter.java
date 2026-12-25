package com.bytedance.android.livesdk.broadcast.setting;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.bytedance.android.livesdk.broadcast.setting.BroadcastWidgetLoadOptSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class BroadcastWidgetLoadOptSetting_Option_OptTypeAdapter extends TypeAdapter<BroadcastWidgetLoadOptSetting.Option> {
    public final Gson LIZ;

    public BroadcastWidgetLoadOptSetting_Option_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final BroadcastWidgetLoadOptSetting.Option read(C03FC c03fc) throws 0A9p, IOException {
        BroadcastWidgetLoadOptSetting.Option option = null;
        if (c03fc.LJLIIIL() != C03FE.NULL) {
            option = new BroadcastWidgetLoadOptSetting.Option(false, false);
            c03fc.LIZIZ();
            while (c03fc.LJJIIZ()) {
                String strLJJL = c03fc.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable_load")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        option.enableLoad = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "enable_unload")) {
                    c03fc.LJLLLL();
                } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                    option.enableUnload = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                } else {
                    c03fc.LJJLIIIJ();
                }
            }
            c03fc.LJII();
        }
        return option;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, BroadcastWidgetLoadOptSetting.Option option) throws IOException {
        BroadcastWidgetLoadOptSetting.Option option2 = option;
        if (option2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("enable_load");
        c198703qO.LJJLIIIJ(option2.enableLoad);
        c198703qO.LJJIFFI("enable_unload");
        c198703qO.LJJLIIIJ(option2.enableUnload);
        c198703qO.LJII();
    }
}
