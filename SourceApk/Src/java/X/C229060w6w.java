package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.IMMediaServiceInternalBridge;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.Photo2StickerViewModel;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS34S0600000_25_I1;
import kotlin.jvm.internal.AwS9S0700000_25_I1;

/* renamed from: X.0w6w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229060w6w {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(02LM r17, Fragment fragment, C32220Eoa c32220Eoa, 0Lva r20, SessionInfo sessionInfo, InterfaceC214010veb interfaceC214010veb, C0w71 c0w71, Photo2StickerViewModel photo2StickerViewModel, PanelStateViewModel panelStateViewModel, 0HsB r26, LifecycleCoroutineScope lifecycleCoroutineScope) {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(interfaceC214010veb.LIZIZ(c32220Eoa, LIZLLL(c32220Eoa)));
        if (C0FGF.LIZIZ(false) && 0HoW.LJI(c32220Eoa) && c32220Eoa.isSuccessStatus() && c32220Eoa.getMsgType() == 1802 && c0w71.isVESDKReady()) {
            arrayList.add(C233420wNq.LIZIZ("PHOTO2STICKER", 0M7a.PHOTO2STICKER, 2130774861, 2131833522, false, new AwS9S0700000_25_I1(r17, c32220Eoa, r20, interfaceC214010veb, c0w71, photo2StickerViewModel, lifecycleCoroutineScope, 1), 48));
        }
        if (sessionInfo != null && r26 != null && 0L2n.LIZ(c32220Eoa, sessionInfo, r26)) {
            arrayList.add(C0w0R.LIZ(r17, fragment, c32220Eoa, sessionInfo, interfaceC214010veb, panelStateViewModel, r26));
            IMMediaServiceInternalBridge.LIZ.getClass();
            IMMediaServiceInternalBridge iMMediaServiceInternalBridgeLIZ = 0LuL.LIZ();
            if (iMMediaServiceInternalBridgeLIZ != null) {
                09UP.LJI.getClass();
                iMMediaServiceInternalBridgeLIZ.LJIIIIZZ(sessionInfo, r26, "quick_live_react", (String) null, "message_long_press", 09UP.LJ());
            }
        }
        return arrayList;
    }

    public static List LIZJ(02LM r16, Fragment fragment, C32220Eoa c32220Eoa, 0Lva r19, SessionInfo sessionInfo, InterfaceC214010veb interfaceC214010veb, C0w71 c0w71, Photo2StickerViewModel photo2StickerViewModel, PanelStateViewModel panelStateViewModel, 0HsB r25, LifecycleCoroutineScope lifecycleCoroutineScope) {
        ArrayList arrayList = new ArrayList(interfaceC214010veb.LIZIZ(c32220Eoa, LIZLLL(c32220Eoa)));
        if (r16 != null && C0FGF.LIZIZ(false) && 0HoW.LJI(c32220Eoa) && c32220Eoa.isSuccessStatus() && c32220Eoa.getMsgType() == 1803 && r19 != null && lifecycleCoroutineScope != null && c0w71.isVESDKReady()) {
            arrayList.add(C233420wNq.LIZIZ("PHOTO2STICKER", 0M7a.PHOTO2STICKER, 2130774861, 2131833522, false, new AwS34S0600000_25_I1(r16, c32220Eoa, r19, interfaceC214010veb, photo2StickerViewModel, lifecycleCoroutineScope, 2), 48));
        }
        if (!0HoW.LJI(c32220Eoa) && sessionInfo != null && r25 != null && 0L2n.LIZ(c32220Eoa, sessionInfo, r25)) {
            arrayList.add(C0w0R.LIZ(r16, fragment, c32220Eoa, sessionInfo, interfaceC214010veb, panelStateViewModel, r25));
            IMMediaServiceInternalBridge.LIZ.getClass();
            IMMediaServiceInternalBridge iMMediaServiceInternalBridgeLIZ = 0LuL.LIZ();
            if (iMMediaServiceInternalBridgeLIZ != null) {
                09UP.LJI.getClass();
                iMMediaServiceInternalBridgeLIZ.LJIIIIZZ(sessionInfo, r25, "quick_live_react", (String) null, "message_long_press", 09UP.LJ());
            }
        }
        return arrayList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LIZLLL(C32220Eoa c32220Eoa) throws 09uT {
        EnumC229070w6x enumC229070w6x;
        String strLJ;
        if (!c32220Eoa.isSuccessStatus()) {
            return false;
        }
        if (!0HoW.LJI(c32220Eoa)) {
            0KkI.LIZ.getClass();
            if (!0KkI.LIZ()) {
                return false;
            }
            0LFM r2 = 0Lwt.LIZIZ(c32220Eoa);
            if (r2 == null) {
                r2 = null;
                if (0I4f.LJIIIIZZ(c32220Eoa)) {
                    BaseTemplate baseTemplateLIZ = 0Hrn.LIZ(c32220Eoa, BaseTemplate.class);
                    if (baseTemplateLIZ == null || (strLJ = 0I4f.LJ(baseTemplateLIZ)) == null || strLJ.length() == 0) {
                        String str = c32220Eoa.getLocalExt().get("local_ext_paired_msg_id");
                        enumC229070w6x = (str == null || str.length() == 0) ? 0HoW.LJI(c32220Eoa) ? EnumC229070w6x.PHOTO_SWAP_INITIATE_MASK : EnumC229070w6x.PHOTO_SWAP_REPLY_MASK : 0I4f.LJII(c32220Eoa) ? 0HoW.LJI(c32220Eoa) ? EnumC229070w6x.PHOTO_SWAP_INITIATE_MASK : EnumC229070w6x.PHOTO_SWAP_REPLY_MASK : EnumC229070w6x.NONE;
                    } else {
                        enumC229070w6x = EnumC229070w6x.NONE;
                    }
                } else {
                    enumC229070w6x = EnumC229070w6x.NONE;
                }
                int i = C229080w6y.LIZ[enumC229070w6x.ordinal()];
                if (i == 1) {
                    r2 = 0LFM.PHOTO_SWAP_REPLY_MASK;
                } else if (i == 2) {
                    r2 = 0LFM.PHOTO_SWAP_INITIATE_MASK;
                } else if (i != 3) {
                    throw new 09uT();
                }
            }
            if (r2 == 0LFM.PHOTO_SWAP_REPLY_MASK) {
                return false;
            }
        }
        return true;
    }
}
