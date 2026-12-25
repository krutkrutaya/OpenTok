package X;

import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatlist.api.adapter.vo.rightview.VOLightInteractionEntryConf;
import com.ss.android.ugc.aweme.im.chatlist.api.adapter.vo.rightview.VORightOperationType;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import com.ss.android.ugc.aweme.tools.exported.capabilities.camera.entry.api.CameraEntranceVisibility;
import java.util.List;
import kotlin.text.w;

/* renamed from: X.0Fks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C55400Fks implements InterfaceC55290Fkh {
    public static final C55400Fks LIZ = new C55400Fks();

    public static VORightOperationType LIZIZ(FilterTabType filterTabType, VOLightInteractionEntryConf vOLightInteractionEntryConf, String str, 0Foe r6, boolean z, boolean z2, C57050FnX c57050FnX, boolean z3) {
        List<String> list;
        String str2;
        if (filterTabType == FilterTabType.SPAM) {
            return 0Q7c.INSTANCE;
        }
        if (vOLightInteractionEntryConf != null) {
            if (z3 && (str2 = vOLightInteractionEntryConf.interactionName) != null && w.LJJIIZ(str2, "say_hi", false)) {
                IMProxy.LIZ.getClass();
                08At.LIZ().getImSayHiService().LJIILIIL(str);
            }
            return new 0My0(vOLightInteractionEntryConf);
        }
        if (c57050FnX != null) {
            List<String> list2 = c57050FnX.socialBlinkThumbnailUrlsToShow;
            if (list2 != null && !list2.isEmpty()) {
                return C0w2U.INSTANCE;
            }
            if (c57050FnX != null && c57050FnX.showPhotoSwapThumbnail && (list = c57050FnX.photoSwapThumbnailUrls) != null && !list.isEmpty()) {
                return C0w2T.INSTANCE;
            }
        }
        if (r6 != null && r6.hasUnread() && !z && !z2) {
            return new 0My1(r6);
        }
        if (c57050FnX != null && c57050FnX.showCameraIcon) {
            CameraEntranceVisibility.LIZ.getClass();
            if (0Lhu.LIZ().LIZ()) {
                return 0MxG.INSTANCE;
            }
        }
        return 0Q7c.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(X.InterfaceC52500FgC r9, boolean r10) {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C55400Fks.LIZLLL(X.0FgC, boolean):void");
    }

    @Override // X.InterfaceC55290Fkh
    public final void LIZ(InterfaceC52500FgC interfaceC52500FgC, boolean z) {
        LIZLLL(interfaceC52500FgC, true);
    }

    @Override // X.InterfaceC55290Fkh
    public final void LIZJ() {
    }

    @Override // X.InterfaceC55290Fkh
    public final void init() {
    }
}
