package com.ss.android.ugc.aweme.poi.map.lynxmap;

import X.0DXS;
import X.0RiH;
import X.C1367011qe;
import X.C1380311sn;
import X.C1381111sv;
import android.content.Context;
import android.view.View;
import bj7.u;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LynxMapElement extends UISimpleView<C1381111sv> {
    public C1381111sv LL;

    public LynxMapElement(u uVar) {
        super(uVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ef A[Catch: all -> 0x0137, TryCatch #2 {all -> 0x0137, blocks: (B:44:0x00e9, B:46:0x00ef, B:48:0x00f5, B:49:0x0102, B:51:0x0108, B:53:0x011a, B:56:0x0122, B:57:0x012a, B:58:0x0132), top: B:71:0x00e9 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1380311sn LJJIIZ(com.lynx.react.bridge.ReadableMap r41) {
        /*
            Method dump skipped, instructions count: 345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.map.lynxmap.LynxMapElement.LJJIIZ(com.lynx.react.bridge.ReadableMap):X.11sn");
    }

    public final View createView(Context context) {
        if (context == null) {
            return null;
        }
        C1381111sv c1381111sv = new C1381111sv(context);
        this.LL = c1381111sv;
        return c1381111sv;
    }

    public final void destroy() {
        C1381111sv c1381111sv = this.LL;
        if (c1381111sv != null && c1381111sv.LLJJLIIIJLLLLLLLZ != null) {
            c1381111sv.LIZJ();
        }
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.destroy();
    }

    @0DXS(defaultBoolean = false, name = "use-unique-map-container")
    public final void setUseUniqueMapContainer(boolean z) {
        C1381111sv c1381111sv = this.LL;
        if (c1381111sv != null) {
            c1381111sv.setUseUniqueMapContainer$poi_release(z);
        }
    }

    @0RiH
    public final void updateDynamicMapData(ReadableMap readableMap, Callback callback) {
        try {
            C1380311sn c1380311snLJJIIZ = LJJIIZ(readableMap);
            if (c1380311snLJJIIZ.isStaticSnapshotMode()) {
                C1381111sv c1381111sv = this.LL;
                if (c1381111sv != null) {
                    c1381111sv.LJFF(c1380311snLJJIIZ);
                }
                callback.invoke(new Object[]{0, Boolean.FALSE});
                return;
            }
            boolean zLIZ = C1367011qe.LIZ(c1380311snLJJIIZ);
            C1381111sv c1381111sv2 = this.LL;
            if (c1381111sv2 != null) {
                c1381111sv2.LJ(zLIZ, c1380311snLJJIIZ, ((LynxBaseUI) this).mContext, new AwS549S0100000_28_I1(callback, 316));
            }
            C1381111sv c1381111sv3 = this.LL;
            if (c1381111sv3 != null) {
                c1381111sv3.setCameraMoveListener$poi_release(new AwS518S0100000_28_I1(this, 741));
            }
        } catch (Throwable unused) {
            callback.invoke(new Object[]{4});
        }
    }
}
