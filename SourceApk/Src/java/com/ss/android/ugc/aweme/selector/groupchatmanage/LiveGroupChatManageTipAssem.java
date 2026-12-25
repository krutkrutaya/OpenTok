package com.ss.android.ugc.aweme.selector.groupchatmanage;

import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03cw;
import X.049q;
import X.04Ct;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.082f;
import X.0BHc;
import X.C199210uvp;
import Y.AObjectS162S0100000_25_I1;
import android.content.Context;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.tiktok.im.contact.selector.api.protocol.custom.ContactSelectorCustomCellAssem;
import com.ss.android.ugc.tiktok.im.contact.selector.api.protocol.custom.ContactSelectorCustomVM;
import com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class LiveGroupChatManageTipAssem extends ContactSelectorCustomCellAssem<C199210uvp> {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public 0BHc LLJJJJJIL;
    public 03cw LLJJJJLIIL;
    public 049q LLJJL;

    static {
        02zt r4 = new 02zt(LiveGroupChatManageTipAssem.class, "vm", "getVm()Lcom/ss/android/ugc/tiktok/im/contact/selector/api/protocol/custom/ContactSelectorCustomVM;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public LiveGroupChatManageTipAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ContactSelectorCustomVM.class);
        082f.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ContactSelectorFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131563594;
    }

    public final void d2(Object obj) {
        final C199210uvp c199210uvp = (C199210uvp) obj;
        TextView textView = (TextView) getContentView().findViewById(2131396700);
        if (textView != null) {
            Context context = textView.getContext();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c199210uvp.LL);
            sbLIZ.append(' ');
            sbLIZ.append(c199210uvp.LLJJIJI);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            int length = strLIZIZ.length() - c199210uvp.LLJJIJI.length();
            SpannableString spannableString = new SpannableString(strLIZIZ);
            Integer numLIZJ = 04Ct.LIZJ(2131100669, context);
            try {
                spannableString.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0), length, strLIZIZ.length(), 17);
            } catch (Throwable unused) {
            }
            try {
                spannableString.setSpan(new ClickableSpan() { // from class: X.0vBh
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        c199210uvp.LLJJIJIIJIL.invoke();
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                    }
                }, length, strLIZIZ.length(), 17);
            } catch (Throwable unused2) {
            }
            textView.setMovementMethod(LinkMovementMethod.getInstance());
            textView.setText(spannableString);
        }
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJJJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ContactSelectorCustomVM.class, new AObjectS162S0100000_25_I1(this, 0)}, defaultViewModelProviderFactory);
                    this.LLJJJJJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(ContactSelectorFragmentScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
    }
}
