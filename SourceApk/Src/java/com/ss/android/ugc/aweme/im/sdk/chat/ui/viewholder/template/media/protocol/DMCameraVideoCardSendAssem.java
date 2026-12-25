package com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol;

import X.02zm;
import X.02zt;
import X.02zz;
import X.C0MCD;
import X.C0MCF;
import X.C1YAZ;
import X.C242391YAg;
import X.InterfaceC242581YAz;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class DMCameraVideoCardSendAssem extends DMCameraVideoCardAssem<C0MCF, DMCameraVideoCardSendAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public volatile C1YAZ LLJLLIL;

    static {
        02zt r4 = new 02zt(DMCameraVideoCardSendAssem.class, "mediaCardSendAbility", "getMediaCardSendAbility()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/MediaCardSendAbility;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.DMCameraVideoCardAssem
    public final void Qp(Object obj, List list) {
        C0MCF c0mcf = (C0MCF) obj;
        super.Qp(c0mcf, list);
        ((C1YAZ) st()).LIZ(c0mcf, list);
    }

    public final void onHostDestroy() {
        ((C1YAZ) st()).LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.DMCameraVideoCardAssem
    /* renamed from: ot */
    public final void Qp(C0MCD c0mcd, List list) {
        C0MCF c0mcf = (C0MCF) c0mcd;
        super.Qp(c0mcf, list);
        ((C1YAZ) st()).LIZ(c0mcf, list);
    }

    public final InterfaceC242581YAz st() {
        C1YAZ c1yaz = this.LLJLLIL;
        if (c1yaz == null) {
            synchronized (this) {
                c1yaz = this.LLJLLIL;
                if (c1yaz == null) {
                    C1YAZ c1yaz2 = new C1YAZ((C242391YAg) this.LLJJL.getValue());
                    this.LLJLLIL = c1yaz2;
                    return c1yaz2;
                }
            }
        }
        return c1yaz;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.DMCameraVideoCardAssem
    public final void unBind() {
        ((C1YAZ) st()).LIZIZ();
    }
}
