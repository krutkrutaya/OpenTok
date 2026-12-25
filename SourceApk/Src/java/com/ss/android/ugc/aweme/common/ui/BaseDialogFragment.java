package com.ss.android.ugc.aweme.common.ui;

import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class BaseDialogFragment extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjHELIOSJCI8Jms5IGERKTYpDSYyJCorDz0yLygpJzs=";

    public void onActivityCreated(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onActivityCreated(bundle);
        EventBus.LIZLLL().LJIIJ(this);
    }

    public void onCancel(DialogInterface dialogInterface) {
        super/*androidx.fragment.app.DialogFragment*/.onCancel(dialogInterface);
        if (getFragmentManager() == null || !isAdded()) {
            return;
        }
        try {
            dismiss();
        } catch (IllegalStateException unused) {
            dismissAllowingStateLoss();
        }
    }

    public void onCreate(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
    }

    public void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
    }

    public void onDestroyView() {
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
        EventBus.LIZLLL();
    }

    public void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
    }

    public final void onSaveInstanceState(Bundle bundle) {
        if (bundle != null) {
            bundle.putBoolean("WORKAROUND_FOR_BUG_19917_KEY", true);
        }
        super/*androidx.fragment.app.DialogFragment*/.onSaveInstanceState(bundle);
    }

    public void onStop() {
        super/*androidx.fragment.app.DialogFragment*/.onStop();
    }

    public void onViewCreated(View view, Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
    }
}
