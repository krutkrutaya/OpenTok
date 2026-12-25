package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.view.fragment;

import X.00fM;
import X.030i;
import X.0367;
import X.050n;
import X.16mh;
import X.16mi;
import X.16nJ;
import X.C155110hJo;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.view.fragment.SubSpaceCustomPostEditFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.vm.SubSpaceNewPostVM;
import com.bytedance.android.livesdk.utils.KeyBoardUtil;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SubSpaceCustomPostEditFragment extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExPTYlJyogO2s8LDHELIOS04O2s/PC0gOCQvLGE9LTI8JjwnZjMlLDh9LjctLiI2JjFiGjoxGzUtKioQPTY4JiIDJzY4DCs6PAM+KCg+LSs4";
    public 030i LL;
    public 0367 LLJJIJI;
    public LiveEditText LLJJIJIIJIL;
    public SubSpaceNewPostVM LLJJIJIL;
    public 16mh LLJJJ;

    public final LiveEditText LY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131369666) : null;
            this.LLJJIJIIJIL = (LiveEditText) viewFindViewById;
        }
        return (LiveEditText) viewFindViewById;
    }

    public final 0367 MY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131399292) : null;
            this.LLJJIJI = (0367) viewFindViewById;
        }
        return (0367) viewFindViewById;
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131568152);
        c155110hJo.LIZJ = 2131887731;
        c155110hJo.LJI = 0.5f;
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJ = (int) 050n.LIZIZ(202.0f);
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        16mi r0;
        String str;
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131396205) : null;
            this.LL = (030i) viewFindViewById;
        }
        ((TextView) viewFindViewById).setText("0/300");
        MY().setEnabled(false);
        LY().addTextChangedListener(new TextWatcher() { // from class: X.10Z8
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                CharSequence charSequenceLJLJJI;
                if (charSequence != null && charSequence.length() > 300) {
                    C2471410Sx.LJIILIIL(this.LL.getString(2131844452));
                    this.LL.LY().setText(charSequence.subSequence(0, 300));
                    this.LL.LY().setSelection(300);
                }
                StringBuilder sb = new StringBuilder();
                Editable editableLLJLLIL = 03Ir.LLJLLIL(this.LL.LY(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGhmvW7hEalGQG/8idGyBgzwf0iqbha6GwAgZTWkehRdBNRKoTaUD6d7rL7MZ+jz+Rcd8t5BWQSGQLeGW6R6hkmTxMGqP2wPuXPmDvuVjikrpqX/TJMs/ZrGFfTqTnGvqpDJ4qL4I9oNGZUNg53GBgBYAsvU1uAlP74wMmXqdbIAAJ1ckNpI", (String[]) null));
                sb.append(editableLLJLLIL != null ? editableLLJLLIL.length() : 0);
                sb.append("/300");
                String string = sb.toString();
                SubSpaceCustomPostEditFragment subSpaceCustomPostEditFragment = this.LL;
                View viewFindViewById2 = subSpaceCustomPostEditFragment.LL;
                if (viewFindViewById2 == null) {
                    View view3 = subSpaceCustomPostEditFragment.getView();
                    viewFindViewById2 = view3 != null ? view3.findViewById(2131396205) : null;
                    subSpaceCustomPostEditFragment.LL = (030i) viewFindViewById2;
                }
                ((TextView) viewFindViewById2).setText(string);
                0367 r2 = this.LL.MY();
                Editable editableLLJLLIL2 = 03Ir.LLJLLIL(this.LL.LY(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGhmvW7hEalGQG/8idGyBgzwf0iqbha6GwAgZTWkehRdBNRKoTaUD6d7rL7MZ+jz+Rcd8t5BWQSGQLeGW6R6hkmTxMGqP2wPuXPmDvuVjikrpqX/TJMs/ZrGFfTqTnGvqpDJ4qL4I9oNGZUNg53GBgBYAsvU1uAlP74wMmXqdbIAAJ1ckNpI", (String[]) null));
                r2.setEnabled(!(editableLLJLLIL2 == null || (charSequenceLJLJJI = c0.LJLJJI(editableLLJLLIL2)) == null || charSequenceLJLJJI.length() == 0));
            }
        });
        LY().requestFocus();
        HandlerHook.viewPostDelay(LY(), new Runnable() { // from class: X.10Z9
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SubSpaceCustomPostEditFragment@2297.initViews$2");
                try {
                    KeyBoardUtil.LIZLLL(this.LL.getContext(), this.LL.LY());
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SubSpaceCustomPostEditFragment@2297.initViews$2");
                }
                02xm.LIZIZ("SubSpaceCustomPostEditFragment@2297.initViews$2");
            }
        }, 100L);
        16mh r02 = this.LLJJJ;
        if (r02 != null && (r0 = r02.LL) != null && (str = r0.LIZJ) != null) {
            LY().setText(str);
        }
        setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: X.10ZA
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                16mi r4;
                SubSpaceCustomPostEditFragment subSpaceCustomPostEditFragment = this.LL;
                16mh r03 = subSpaceCustomPostEditFragment.LLJJJ;
                if (r03 == null || (r4 = r03.LL) == null) {
                    return;
                }
                Editable editableLLJLLIL = 03Ir.LLJLLIL(subSpaceCustomPostEditFragment.LY(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGhmvW7hEalGQG/8idGyBgzwf0iqbha6GwAgZTWkehRdBNRKoTaUD6d7rL7MZ+jz+Rcd8t5BWQSGQLeGW6R6hkmTxMGqP2wPuXPmDvuVjikrpqX/TJMs/ZrGFfTqXn2ks7rS8O+3Ct9AxxhfmmHqO7uD9z9Ju/YnX54mTKMyqGD9jxYFj62H5zA=", (String[]) null));
                r4.LIZJ = String.valueOf(editableLLJLLIL != null ? c0.LJLJJI(editableLLJLLIL) : null);
            }
        });
        00fM.l8(MY(), new 16nJ(this));
    }
}
