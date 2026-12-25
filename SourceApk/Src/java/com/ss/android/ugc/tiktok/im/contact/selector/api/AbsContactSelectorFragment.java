package com.ss.android.ugc.tiktok.im.contact.selector.api;

import X.00fM;
import X.02y4;
import X.04o0;
import X.04qa;
import X.C0wL5;
import X.C221740vr4;
import X.InterfaceC224120vuu;
import Y.ARunnableS54S0200000_25_I1;
import android.os.Bundle;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.im.contact.selector.api.service.IContactSelectorAPI;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.comm.ContactSelectorBridgeImp;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class AbsContactSelectorFragment extends BaseFragment {
    public static final Map<String, InterfaceC224120vuu> LLJL = new LinkedHashMap();
    public InterfaceC224120vuu LLJJJJ;
    public Boolean LLJJJJJIL;
    public String LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public void RY() {
        if (this.LLJJJJ != null) {
            04o0.LIZ(this, false, (04qa) null, new AwS546S0100000_25_I1(this, 160), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onCreate(android.os.Bundle r8) {
        /*
            r7 = this;
            super.onCreate(r8)
            android.os.Bundle r1 = r7.getArguments()
            java.lang.String r0 = "protocol_uuid"
            r3 = 0
            if (r1 == 0) goto Lb4
            java.lang.String r6 = r1.getString(r0)
        L10:
            if (r8 == 0) goto Lb1
            java.lang.String r1 = r8.getString(r0)
        L16:
            if (r6 != 0) goto Lae
            r0 = r1
        L19:
            r7.LLJJJJLIIL = r0
            android.os.Bundle r2 = r7.getArguments()
            java.lang.String r0 = "is_full_screen"
            if (r2 == 0) goto La6
            boolean r0 = r2.getBoolean(r0)
        L27:
            java.lang.Boolean r3 = java.lang.Boolean.valueOf(r0)
        L2b:
            r7.LLJJJJJIL = r3
            java.lang.String r0 = r7.LLJJJJLIIL
            if (r0 == 0) goto L37
            X.0vuu r0 = X.C224140vuw.LIZIZ(r0)
            r7.LLJJJJ = r0
        L37:
            r3 = 1
            if (r8 == 0) goto La4
            java.lang.String r2 = r7.LLJJJJLIIL
            if (r2 == 0) goto La4
            java.util.Map<java.lang.String, X.0vuu> r0 = com.ss.android.ugc.tiktok.im.contact.selector.api.AbsContactSelectorFragment.LLJL
            boolean r0 = r0.containsKey(r2)
            if (r0 != 0) goto La4
            r5 = 1
        L47:
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            java.lang.String r0 = "ContactSelectorAutoCloseSettings#isEnable(): "
            r4.append(r0)
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r2 = "im_contact_selector_auto_close_settings"
            int r0 = com.bytedance.ies.abmock.SettingsManager.LJ(r2, r3)
            if (r0 != r3) goto La2
            r0 = 1
        L60:
            r4.append(r0)
            java.lang.String r0 = ", isProtocolLost:"
            r4.append(r0)
            r4.append(r5)
            java.lang.String r0 = ", uuidFromArg:"
            r4.append(r0)
            r4.append(r6)
            java.lang.String r0 = ", uuidFromSavedInstance:"
            r4.append(r0)
            r4.append(r1)
            java.lang.String r0 = ", protocolMap#containsKey:"
            r4.append(r0)
            java.util.Map<java.lang.String, X.0vuu> r1 = com.ss.android.ugc.tiktok.im.contact.selector.api.AbsContactSelectorFragment.LLJL
            java.lang.String r0 = r7.LLJJJJLIIL
            boolean r0 = r1.containsKey(r0)
            r4.append(r0)
            X.02y4.LIZIZ(r4)
            if (r5 == 0) goto L9f
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            int r0 = com.bytedance.ies.abmock.SettingsManager.LJ(r2, r3)
            if (r0 != r3) goto L9f
            r7.LLJJLIIIJLLLLLLLZ = r3
        L9f:
            r7.LLJJL = r3
            return
        La2:
            r0 = 0
            goto L60
        La4:
            r5 = 0
            goto L47
        La6:
            if (r8 == 0) goto L2b
            boolean r0 = r8.getBoolean(r0)
            goto L27
        Lae:
            r0 = r6
            goto L19
        Lb1:
            r1 = r3
            goto L16
        Lb4:
            r6 = r3
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.im.contact.selector.api.AbsContactSelectorFragment.onCreate(android.os.Bundle):void");
    }

    public void onDestroy() {
        super.onDestroy();
        String str = this.LLJJJJLIIL;
        if (str == null || !this.LLJJL) {
            return;
        }
        LLJL.remove(str);
    }

    public void onSaveInstanceState(Bundle bundle) {
        C0wL5 protocol;
        C221740vr4 c221740vr4LJJIIZ;
        super.onSaveInstanceState(bundle);
        String str = this.LLJJJJLIIL;
        if (str != null) {
            00fM.LJJIL("protocol_uuid", str, bundle);
        }
        InterfaceC224120vuu interfaceC224120vuu = this.LLJJJJ;
        if (interfaceC224120vuu != null && (protocol = interfaceC224120vuu.getProtocol()) != null && (c221740vr4LJJIIZ = protocol.LJJIIZ()) != null) {
            bundle.putBoolean("is_full_screen", c221740vr4LJJIIZ.LJIIJJI());
        }
        this.LLJJL = false;
    }

    public void onViewCreated(View view, Bundle bundle) {
        ContactSelectorBridgeImp contactSelectorBridgeImpLJI;
        C0wL5 protocol;
        super.onViewCreated(view, bundle);
        if (this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJLIIIJLLLLLLLZ = false;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onViewCreated, pendingAutoClose is true, closeSelector, isFullScreen:");
            sbLIZ.append(this.LLJJJJJIL);
            02y4.LIZIZ(sbLIZ);
            HandlerHook.viewPost(view, new ARunnableS54S0200000_25_I1(this, view, 12));
            return;
        }
        IContactSelectorAPI iContactSelectorAPI = (IContactSelectorAPI) PluggableExtentionKt.pluggableSpiForReal(IContactSelectorAPI.class);
        if (iContactSelectorAPI != null && (contactSelectorBridgeImpLJI = iContactSelectorAPI.LJI(this)) != null) {
            InterfaceC224120vuu interfaceC224120vuu = this.LLJJJJ;
            if (interfaceC224120vuu != null && (protocol = interfaceC224120vuu.getProtocol()) != null) {
                protocol.LJJJJ(contactSelectorBridgeImpLJI);
            }
            InterfaceC224120vuu interfaceC224120vuu2 = this.LLJJJJ;
            if (interfaceC224120vuu2 != null) {
                interfaceC224120vuu2.LIZ(contactSelectorBridgeImpLJI);
            }
        }
        RY();
    }
}
