package com.ss.android.ugc.aweme.search.lynx.xsearch.searchmarkdown.core.ui;

import X.04BV;
import X.05Bb;
import X.0DXS;
import X.0Dh6;
import X.0H0S;
import X.0PU9;
import X.C161690Ri3;
import X.C161700Ri4;
import X.InterfaceC161830RiH;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import bj7.u;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxUI;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class LynxSearchMarkdown extends LynxUI<C161690Ri3> {
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;

    public LynxSearchMarkdown(u uVar) {
        super(uVar);
    }

    @Override // com.lynx.tasm.behavior.ui.LynxUI
    public final View createView(Context context, Object obj) {
        C161690Ri3 c161690Ri3 = new C161690Ri3(context);
        c161690Ri3.setOnMarkdownClickListener(new 0PU9(this));
        return c161690Ri3;
    }

    @InterfaceC161830RiH
    public void getExposedQuotes(Callback callback) {
        ((C161690Ri3) this.mView).LIZ(callback);
    }

    @0DXS(name = "config")
    public void setConfig(ReadableMap readableMap) {
        ((C161690Ri3) this.mView).setConfig(readableMap);
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public final void setEvents(Map<String, 0Dh6> map) {
        super.setEvents(map);
        if (map != null) {
            this.LL = map.containsKey("tapSup");
            this.LLJJIJI = map.containsKey("tapSupList");
            this.LLJJIJIIJIL = map.containsKey("tapText");
        }
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public final void updateLayout(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, Rect rect) {
        super.updateLayout(i, i2, i3, i4, i5, i6, i7, i8, i9, i10, i11, i12, i13, i14, i15, i16, rect);
        C161690Ri3 c161690Ri3 = (C161690Ri3) this.mView;
        c161690Ri3.getClass();
        if (0H0S.LIZ() && c161690Ri3.LLJJIJIL) {
            C161700Ri4 c161700Ri4 = c161690Ri3.LLJJJIL;
            int iLIZJ = i3 - 05Bb.LIZJ(04BV.LIZIZ(32));
            String str = c161700Ri4.LIZIZ;
            boolean z = c161700Ri4.LIZJ;
            c161700Ri4.getClass();
            c161690Ri3.LIZIZ(new C161700Ri4(iLIZJ, str, z));
        }
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public final void updateLayoutInfo(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, Rect rect) {
        super.updateLayoutInfo(i, i2, i3, i4, i5, i6, i7, i8, i9, i10, i11, i12, i13, i14, i15, i16, rect);
    }
}
