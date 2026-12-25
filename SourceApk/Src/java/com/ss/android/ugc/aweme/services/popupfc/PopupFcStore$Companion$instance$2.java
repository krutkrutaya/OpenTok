package com.ss.android.ugc.aweme.services.popupfc;

import X.02zD;
import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PopupFcStore$Companion$instance$2 extends 02zD implements Function0<PopupFcStore> {
    public PopupFcStore$Companion$instance$2() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return new PopupFcStore(Keva.getRepo("account_popup_fc_repo"));
    }
}
