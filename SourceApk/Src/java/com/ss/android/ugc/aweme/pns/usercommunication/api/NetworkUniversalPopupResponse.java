package com.ss.android.ugc.aweme.pns.usercommunication.api;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class NetworkUniversalPopupResponse implements Serializable {

    @03EW("popup_meta")
    public final NetworkUniversalPopupMeta popupMeta;

    @03EW("popup_ui")
    public final NetworkUniversalPopupUIModel popupUiModel;

    public NetworkUniversalPopupResponse() {
        this(new NetworkUniversalPopupMeta("", "", "", false, false, (Integer) null, false), new NetworkUniversalPopupUIModel((String) null, (String) null, (Integer) null, false, false, false, false, (String) null, (List) null, (List) null, (List) null, 0.0f, 0.0f, (Boolean) null, 16383, (DefaultConstructorMarker) null));
    }

    public NetworkUniversalPopupResponse(NetworkUniversalPopupMeta networkUniversalPopupMeta, NetworkUniversalPopupUIModel networkUniversalPopupUIModel) {
        this.popupMeta = networkUniversalPopupMeta;
        this.popupUiModel = networkUniversalPopupUIModel;
    }
}
