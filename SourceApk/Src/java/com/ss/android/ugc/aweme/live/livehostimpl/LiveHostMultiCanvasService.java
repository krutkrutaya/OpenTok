package com.ss.android.ugc.aweme.live.livehostimpl;

import X.0GjD;
import X.0H7a;
import X.0iIl;
import X.19XL;
import X.1HXK;
import X.1Kwk;
import X.1Sjp;
import X.C037104Lo;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdkapi.host.editor.IHostMultiCanvas;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LiveHostMultiCanvasService implements IHostMultiCanvas {
    public 1Sjp LL;

    @Override // com.bytedance.android.livesdkapi.host.editor.IHostMultiCanvas
    public final View Bl0(Context context, Function0<Unit> function0) {
        LiveIconView liveIconView = new LiveIconView(context, (AttributeSet) null);
        liveIconView.setIcon(2130971905);
        0H7a.LJLJI(2000L, liveIconView, new AwS562S0100000_41_I1(function0, (Function0<Unit>) 113));
        return liveIconView;
    }

    @Override // com.bytedance.android.livesdkapi.host.editor.IHostMultiCanvas
    public final 0iIl IC0() {
        if (this.LL == null) {
            this.LL = new 1Sjp();
        }
        1Sjp r0 = this.LL;
        return r0 != null ? r0 : new 1Sjp();
    }

    @Override // com.bytedance.android.livesdkapi.host.editor.IHostMultiCanvas
    public final File f83(String str, boolean z) {
        return C037104Lo.LIZ().LJIIZILJ().getPathService().LJIILL(0GjD.LIZ, 19XL.NOTICE_BOARD_CACHE, str, z);
    }

    @Override // com.bytedance.android.livesdkapi.host.editor.IHostMultiCanvas
    public final 1Kwk pU2() {
        return new 1HXK();
    }
}
