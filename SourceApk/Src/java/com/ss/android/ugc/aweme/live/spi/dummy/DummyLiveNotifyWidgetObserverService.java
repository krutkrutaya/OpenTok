package com.ss.android.ugc.aweme.live.spi.dummy;

import X.C224181FEm;
import X.InterfaceC224171FEl;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.live.notify.ILiveNotifyWidgetObserverService;
import com.ss.android.ugc.aweme.live.notify.LiveNotifyWidget;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class DummyLiveNotifyWidgetObserverService implements ILiveNotifyWidgetObserverService {
    @Override // com.ss.android.ugc.aweme.live.notify.ILiveNotifyWidgetObserverService
    public InterfaceC224171FEl observeNotifyWidgets(DataChannel dataChannel, List<? extends LiveNotifyWidget> list, Function1<? super Boolean, Unit> function1) {
        function1.invoke(Boolean.FALSE);
        InterfaceC224171FEl.LIZ.getClass();
        return C224181FEm.LIZIZ;
    }
}
