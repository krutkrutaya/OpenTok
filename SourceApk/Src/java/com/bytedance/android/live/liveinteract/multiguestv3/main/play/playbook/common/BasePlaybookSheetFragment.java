package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common;

import X.00fM;
import X.04jJ;
import X.C0s6T;
import X.C0s8E;
import X.C0sZ9;
import X.C136020sc6;
import X.EnumC134490sZd;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.DialogFragment;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class BasePlaybookSheetFragment extends LiveSheetFragment {
    public final String LLLLII = "";
    public boolean LLLLIIIILLL;

    public final void EZ() {
        DialogFragment dialogFragment;
        Dialog dialog;
        Window window;
        if (this.LLLLIIIILLL) {
            DialogFragment parentFragment = getParentFragment();
            if (!(parentFragment instanceof DialogFragment) || (dialogFragment = parentFragment) == null || (dialog = dialogFragment.getDialog()) == null || (window = dialog.getWindow()) == null) {
                return;
            }
            00fM.LJLLILLLL(8, window.getDecorView());
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.alpha = 0.0f;
            window.setAttributes(attributes);
            00fM.R4(window.getDecorView(), 0.0f);
            window.getDecorView().invalidate();
            window.getDecorView().requestLayout();
        }
    }

    public boolean FZ() {
        return false;
    }

    public String HZ() {
        return this.LLLLII;
    }

    public final void IZ() {
        DialogFragment dialogFragment;
        Dialog dialog;
        Window window;
        this.LLLLIIIILLL = false;
        DialogFragment parentFragment = getParentFragment();
        if (!(parentFragment instanceof DialogFragment) || (dialogFragment = parentFragment) == null || (dialog = dialogFragment.getDialog()) == null || (window = dialog.getWindow()) == null) {
            return;
        }
        00fM.LJLLILLLL(0, window.getDecorView());
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.alpha = 1.0f;
        window.setAttributes(attributes);
        00fM.R4(window.getDecorView(), 1.0f);
        window.getDecorView().invalidate();
        window.getDecorView().requestLayout();
    }

    public abstract int getLayoutId();

    public View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(getLayoutId(), layoutInflater, viewGroup, false);
    }

    public final void onCreate(Bundle bundle) {
        C0sZ9 c0sZ9ZV;
        C0s6T c0s6TUv0;
        super.onCreate(bundle);
        if ((!c0.LJJJJJ(HZ())) && (c0s6TUv0 = 04jJ.LIZJ(ILoggerService.class).Uv0()) != null) {
            c0s6TUv0.LIZ(C0s8E.PLAYBOOK, C136020sc6.LIZIZ(HZ()), null);
        }
        if (!FZ() || (c0sZ9ZV = 04jJ.LIZJ(ILoggerService.class).zV()) == null) {
            return;
        }
        c0sZ9ZV.LIZ(EnumC134490sZd.PAGE, C0s8E.PLAYBOOK, HZ());
    }

    public void onDestroy() {
        C0s6T c0s6TUv0;
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        if (!(!c0.LJJJJJ(HZ())) || (c0s6TUv0 = 04jJ.LIZJ(ILoggerService.class).Uv0()) == null) {
            return;
        }
        c0s6TUv0.LIZIZ(C0s8E.PLAYBOOK, C136020sc6.LIZIZ(HZ()));
    }

    public void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        EZ();
    }

    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
        EZ();
    }

    public SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.draggable = false;
        return sheetOptions;
    }
}
