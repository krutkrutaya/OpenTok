package com.bytedance.android.livesdk.interaction.poll.ui;

import X.00fM;
import X.0353;
import X.036b;
import X.050n;
import X.C155110hJo;
import X.C194840ign;
import X.C307051Oxj;
import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.TextView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.SelectPollViewModel;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GiftPollWarnDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ISs4LDHELIOS0yKzElJiF9OCogJWEmIWsLICknGCogJRgyOisIIC4/JyI=";
    public Gift LL;
    public Function0<Unit> LLJJIJI;
    public SelectPollViewModel LLJJIJIIJIL;
    public 036b LLJJIJIL;

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567567);
        c155110hJo.LJII = 17;
        c155110hJo.LJIIIZ = 050n.LJIIIZ(2131298501);
        c155110hJo.LJIIJ = -2;
        return c155110hJo;
    }

    public final void dismissAllowingStateLoss() {
        NextLiveData<Throwable> nextLiveDataKa3;
        super.dismissAllowingStateLoss();
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        036b r0 = this.LLJJIJIL;
        boolean zIsChecked = r0 != null ? r0.isChecked() : false;
        Gift gift = this.LL;
        C194840ign.LIZJ(gift != null ? gift.id : 0L, dataChannel, "cancel", zIsChecked);
        SelectPollViewModel selectPollViewModel = this.LLJJIJIIJIL;
        if (selectPollViewModel == null || (nextLiveDataKa3 = selectPollViewModel.Ka3()) == null) {
            return;
        }
        nextLiveDataKa3.setValue(new Throwable("user dismiss"));
    }

    public final boolean isSheet() {
        return false;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        String str;
        String str2;
        super.onViewCreated(view, bundle);
        0353 r1 = view.findViewById(2131387163);
        Gift gift = this.LL;
        String string2 = null;
        C307051Oxj.LIZIZ(gift != null ? gift.image : null, r1);
        036b r12 = view.findViewById(2131392557);
        this.LLJJIJIL = r12;
        if (r12 != null) {
            00fM.D7(r12, new CompoundButton.OnCheckedChangeListener() { // from class: X.0igo
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    InterfaceC32020HDd.V0.LJFF(Boolean.valueOf(!z));
                }
            });
        }
        TextView textView = (TextView) view.findViewById(2131387108);
        Context context = getContext();
        String str3 = "";
        if (context != null) {
            Object[] objArr = new Object[1];
            Gift gift2 = this.LL;
            if (gift2 == null || (str2 = gift2.name) == null) {
                str2 = "";
            }
            objArr[0] = str2;
            string = context.getString(2131845129, objArr);
        } else {
            string = null;
        }
        textView.setText(string);
        TextView textView2 = (TextView) view.findViewById(2131387162);
        Context context2 = getContext();
        if (context2 != null) {
            Object[] objArr2 = new Object[1];
            Gift gift3 = this.LL;
            if (gift3 != null && (str = gift3.name) != null) {
                str3 = str;
            }
            objArr2[0] = str3;
            string2 = context2.getString(2131845126, objArr2);
        }
        textView2.setText(string2);
        ((TextView) view.findViewById(2131383753)).setText(2131845127);
        ((TextView) view.findViewById(2131391707)).setText(2131845128);
        00fM.W7((TextView) view.findViewById(2131391707), new ACListenerS98S0100000_19_I1(this, 216));
    }
}
