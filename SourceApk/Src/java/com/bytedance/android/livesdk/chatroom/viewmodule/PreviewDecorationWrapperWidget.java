package com.bytedance.android.livesdk.chatroom.viewmodule;

import X.050n;
import X.060E;
import X.0PKd;
import X.0Syy;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.model.RoomDecoration;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdk.model.Sticker;
import com.bytedance.android.widget.Widget;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class PreviewDecorationWrapperWidget extends PreviewWidget implements 0Syy {
    public final int[] LLJJIJIL = new int[4];
    public final List<0PKd<?>> LLJJJ = new ArrayList();

    public final void D() {
    }

    public final void E() {
    }

    public void LJIILL(boolean z) {
    }

    public final void LJJLI(RoomDecoration roomDecoration) {
    }

    public void LJLJLJ(Sticker sticker) {
    }

    public final void LLIILZL(String str, RoomSticker roomSticker) {
    }

    public void U() {
        Context context;
        super.U();
        if (!isViewValid() || (context = ((Widget) this).context) == null) {
            return;
        }
        int[] iArr = this.LLJJIJIL;
        iArr[0] = 0;
        iArr[1] = (((060E.LJIIIIZZ(context) - 050n.LJIIIZ(2131298878)) - 050n.LJIIIZ(2131298663)) - ((int) 050n.LIZIZ(10.0f))) - 050n.LJIIIZ(2131298151);
        int[] iArr2 = this.LLJJIJIL;
        iArr2[2] = 0;
        iArr2[3] = 060E.LJIIJ(((Widget) this).context);
        int[] iArr3 = this.LLJJIJIL;
        Arrays.copyOf(iArr3, iArr3.length);
    }

    public final int getLayoutId() {
        return 2131570102;
    }

    public void j(Sticker sticker) {
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
