package com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol;

import X.01de;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03dv;
import X.040a;
import X.04nN;
import X.068V;
import X.08YI;
import X.0Eoa;
import X.0Le2;
import X.0Ll6;
import X.C0MC5;
import X.C1aED;
import X.C242391YAg;
import X.C242451YAm;
import X.C242471YAo;
import X.InterfaceC242531YAu;
import X.InterfaceC242541YAv;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.im.message.template.card.PictureCardTemplate;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListPhotoClickAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.ability.PhotoSwapAnimationAbility;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class PhotoSwapAssem<T extends C0MC5, RECEIVER extends 03dv> extends DMCameraPhotoCardAssem<T, RECEIVER> implements InterfaceC242531YAu, InterfaceC242541YAv {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS533S0100000_43_I1((PhotoSwapAssem) this, 206));
    public final 02zH LLJLLL = 068V.LIZ(new AwS530S0100000_40_I1(this, 409));
    public final 02zH LLJZ = 068V.LIZ(new AwS530S0100000_40_I1(this, 408));
    public final 02zH LLJZIJLIL = 068V.LIZ(new AwS533S0100000_43_I1((PhotoSwapAssem) this, 207));
    public 040a LLL;
    public volatile C242471YAo LLLF;
    public volatile C242451YAm LLLFF;

    static {
        02zt r3 = new 02zt(PhotoSwapAssem.class, "photoSwapAnimAbility", "getPhotoSwapAnimAbility()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/PhotoSwapAnimAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PhotoSwapAssem.class, "photoSwapRevealAbility", "getPhotoSwapRevealAbility()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/PhotoSwapRevealAbility;", 0);
        r4.getClass();
        LLLFFI = new 02zm[]{r3, r32};
    }

    @Override // X.InterfaceC242531YAu
    public final PhotoSwapAnimationAbility K7() {
        return 04nN.LIZ(04nN.LJIIL(this), PhotoSwapAnimationAbility.class, (String) null);
    }

    @Override // X.InterfaceC242541YAv
    public final PictureCardTemplate LLJJIII() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return ((C0MC5) (r0 != null ? r0.LL : null)).getContent();
    }

    @Override // X.InterfaceC242541YAv
    public final 0Eoa getMsg() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return 0Le2.LIZ((0Ll6) (r0 != null ? r0.LL : null));
    }

    @Override // X.InterfaceC242531YAu
    public final 01de mi() {
        return (01de) this.LLJZ.getValue();
    }

    @Override // X.InterfaceC242531YAu
    public final MessageListPhotoClickAbility n6() {
        return 04nN.LIZ(04nN.LJIIL(this), MessageListPhotoClickAbility.class, (String) null);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.DMCameraPhotoCardAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        view.addOnAttachStateChangeListener(new C1aED(this, 4));
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.DMCameraPhotoCardAssem
    public final C242391YAg pt() {
        return (C242391YAg) this.LLJZIJLIL.getValue();
    }

    @Override // X.InterfaceC242531YAu
    public final View tr() {
        return getContentView();
    }
}
