package com.ss.android.ugc.aweme.im.service.impl.edit;

import X.0AJZ;
import X.0UJ5;
import X.0UJ7;
import X.1Abh;
import X.C02LM;
import X.C319131Iup;
import X.C319221Iuy;
import X.C319901Iw4;
import X.C320671IxJ;
import X.EnumC317221Irk;
import X.EnumC319101Ium;
import X.EnumC319411IvH;
import X.EnumC320521Ix4;
import android.os.Looper;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.quickchat.QuickMessageService;
import com.ss.android.ugc.aweme.im.service.service.IEditShareSendToPanelUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EditShareSendToPanelUtils implements IEditShareSendToPanelUtils {
    public static final EditShareSendToPanelUtils LIZIZ = new EditShareSendToPanelUtils();
    public static final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());

    /* loaded from: D:\OpenTok\work\dex\classes14.dex */
    public static final class Service implements IEditShareSendToPanelUtils {
        public final /* synthetic */ EditShareSendToPanelUtils LIZIZ = EditShareSendToPanelUtils.LIZIZ;

        @Override // com.ss.android.ugc.aweme.im.service.service.IEditShareSendToPanelUtils
        public final void LIZ(C02LM c02lm, String str, IMContact iMContact, String str2, String str3, boolean z, String str4, Function1<? super Boolean, Unit> function1) {
            this.LIZIZ.LIZ(c02lm, str, iMContact, str2, str3, z, str4, function1);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IEditShareSendToPanelUtils
    public final void LIZ(C02LM c02lm, String str, IMContact iMContact, String str2, String str3, boolean z, String str4, Function1<? super Boolean, Unit> function1) {
        FragmentManager supportFragmentManager = c02lm.getSupportFragmentManager();
        EnumC317221Irk enumC317221Irk = EnumC317221Irk.VIDEO_EDIT_PAGE;
        if (!Intrinsics.LJI(str4, enumC317221Irk.getEtString())) {
            enumC317221Irk = EnumC317221Irk.VIDEO_RECORD_PAGE;
        }
        QuickMessageService.LIZ.getClass();
        QuickMessageService quickMessageServiceLIZ = C319221Iuy.LIZ();
        if (quickMessageServiceLIZ != null) {
            String displayName = iMContact.getDisplayName();
            if (displayName == null) {
                displayName = "";
            }
            C319131Iup c319131Iup = new C319131Iup(displayName);
            boolean z2 = iMContact instanceof IMConversation;
            quickMessageServiceLIZ.LIZ(supportFragmentManager, new C320671IxJ(c319131Iup, str, z2 ? "group" : "private", null, 1Abh.FORCE_HIDE, false, null, false, false, null, enumC317221Irk, EnumC319101Ium.SHARE_EDIT_CONTENT, 0UJ7.EDIT, 0UJ5.FIXED_ENTRANCE, EnumC319411IvH.MESSAGE_BTN, z2 ? EnumC320521Ix4.GROUP : EnumC320521Ix4.PRIVATE, str3, null, null, null, null, 8128488), (0AJZ) null, new C319901Iw4(iMContact, c02lm, str, str4, str2, function1));
        }
    }
}
