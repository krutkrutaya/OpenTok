package com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail;

import X.00H0;
import X.00fM;
import X.050n;
import X.0ph8;
import X.ChoreographerFrameCallbackC221170zRa;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class MusicGiftDetailPageDialogFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZyImOywvLiHELIOSY1PGs5IGE3LTEtICN9BTA/ICwUISM4DSonKSwgGS40LQElKCM8LwM+KCg+LSs4";
    public DataChannel LLLLII;
    public ChoreographerFrameCallbackC221170zRa LLLLIIIILLL;
    public MusicGiftDetailViewModel LLLLIIL;
    public boolean LLLLIILL;
    public boolean LLLLIILLL;
    public long LLLLIL;

    public final int Ks(Context context) {
        return 0;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569315, layoutInflater, viewGroup, false);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle != null) {
            00H0 r0 = getParentFragmentManager().LJIIJ();
            r0.LJIJ(this);
            r0.LJIIJJI();
        }
    }

    public final void onDestroyView() {
        if (!this.LLLLIILL) {
            this.LLLLIILL = true;
            MusicGiftDetailViewModel musicGiftDetailViewModel = this.LLLLIIL;
            if (musicGiftDetailViewModel != null) {
                musicGiftDetailViewModel.ab3();
            }
        }
        MusicGiftDetailViewModel musicGiftDetailViewModel2 = this.LLLLIIL;
        if (musicGiftDetailViewModel2 != null) {
            musicGiftDetailViewModel2.LLLILZLLLI = null;
        }
        ChoreographerFrameCallbackC221170zRa choreographerFrameCallbackC221170zRa = this.LLLLIIIILLL;
        if (choreographerFrameCallbackC221170zRa != null) {
            choreographerFrameCallbackC221170zRa.LJ();
            choreographerFrameCallbackC221170zRa.LLJJJ = null;
            choreographerFrameCallbackC221170zRa.LLJLLL = null;
            choreographerFrameCallbackC221170zRa.LLJZ = null;
            choreographerFrameCallbackC221170zRa.LLJZIJLIL = null;
        }
        this.LLLLIIIILLL = null;
        this.LLLLIIL = null;
        super.onDestroyView();
    }

    public final void onPause() {
        ChoreographerFrameCallbackC221170zRa choreographerFrameCallbackC221170zRa = this.LLLLIIIILLL;
        if (choreographerFrameCallbackC221170zRa != null) {
            choreographerFrameCallbackC221170zRa.LJ();
        }
        super/*androidx.fragment.app.Fragment*/.onPause();
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        ChoreographerFrameCallbackC221170zRa choreographerFrameCallbackC221170zRa = this.LLLLIIIILLL;
        if (choreographerFrameCallbackC221170zRa == null || choreographerFrameCallbackC221170zRa.LLJJJJ || choreographerFrameCallbackC221170zRa.LLJJJJJIL) {
            return;
        }
        choreographerFrameCallbackC221170zRa.LLJJJJ = true;
        choreographerFrameCallbackC221170zRa.LL.setRenderMode(0ph8.WHEN_DIRTY);
        choreographerFrameCallbackC221170zRa.LJI();
        choreographerFrameCallbackC221170zRa.LJII(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x017e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r32, android.os.Bundle r33) throws X.09uT {
        /*
            Method dump skipped, instructions count: 776
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailPageDialogFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(3, (Context) null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(26.0f);
        sheetOptions.canceledOnTouchOutside = true;
        sheetOptions.draggable = true;
        return sheetOptions;
    }
}
