package X;

import com.bytedance.android.livesdk.browser.jsbridge.newmethods.DownloadLiveReplayMethod;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.util.ArrayList;

/* renamed from: X.1OYo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C291961OYo extends AbstractC291981OYq {
    public static InterfaceC292001OYs LIZLLL(DownloadInfo downloadInfo, String str) {
        InterfaceC292001OYs interfaceC292001OYs = (InterfaceC292001OYs) C05950GAw.LIZJ(InterfaceC292001OYs.class, null);
        interfaceC292001OYs.setUrl(str);
        int iLJIIIZ = DownloadLiveReplayMethod.LJIIIZ(downloadInfo.getStatus());
        if (iLJIIIZ == 2 && !downloadInfo.isDownloaded()) {
            iLJIIIZ = 0;
        }
        interfaceC292001OYs.setStatus(Integer.valueOf(iLJIIIZ));
        interfaceC292001OYs.setPercent(Double.valueOf(downloadInfo.getDownloadProcess() / 100));
        return interfaceC292001OYs;
    }

    public final void LIZJ(String str, String str2) {
        C291901OYi c291901OYi = new C291901OYi(str, str2, new C288281OKk(this));
        if (C30430H7a.LJJIJLIJ((Boolean) DataChannelGlobal.LLJJIJIL.fY(1VXE.class))) {
            C1OZ3.LJFF().LJIIIIZZ(c291901OYi.LIZIZ(), c291901OYi);
        }
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r13) {
        InterfaceC291991OYr interfaceC291991OYr = (InterfaceC291991OYr) xBaseParamModel;
        int i = 0;
        if (interfaceC291991OYr.getUrls().isEmpty() || interfaceC291991OYr.getIds().isEmpty() || interfaceC291991OYr.getUrls().size() != interfaceC291991OYr.getIds().size()) {
            completionBlock.onFailure(0, "", null);
            return;
        }
        ArrayList arrayList = new ArrayList();
        if (!interfaceC291991OYr.getIds().isEmpty()) {
            for (Object obj : interfaceC291991OYr.getIds()) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                String str = (String) obj;
                C1OZ3.LJFF().getClass();
                DownloadInfo downloadInfoLIZLLL = C1OZ3.LIZLLL(str);
                if (downloadInfoLIZLLL != null) {
                    arrayList.add(LIZLLL(downloadInfoLIZLLL, (String) ListProtector.get(interfaceC291991OYr.getUrls(), i)));
                } else {
                    String str2 = (String) ListProtector.get(interfaceC291991OYr.getUrls(), i);
                    InterfaceC292001OYs interfaceC292001OYs = (InterfaceC292001OYs) C05950GAw.LIZJ(InterfaceC292001OYs.class, null);
                    interfaceC292001OYs.setUrl(str2);
                    interfaceC292001OYs.setStatus(0);
                    interfaceC292001OYs.setPercent(0);
                    arrayList.add(interfaceC292001OYs);
                }
                LIZJ((String) ListProtector.get(interfaceC291991OYr.getUrls(), i), str);
                i = i2;
            }
        } else if (!interfaceC291991OYr.getUrls().isEmpty()) {
            for (Object obj2 : interfaceC291991OYr.getUrls()) {
                int i3 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                String str3 = (String) obj2;
                C1OZ3.LJFF().getClass();
                DownloadInfo downloadInfoLIZJ = C1OZ3.LIZJ(str3);
                if (downloadInfoLIZJ != null) {
                    arrayList.add(LIZLLL(downloadInfoLIZJ, str3));
                } else {
                    InterfaceC292001OYs interfaceC292001OYs2 = (InterfaceC292001OYs) C05950GAw.LIZJ(InterfaceC292001OYs.class, null);
                    interfaceC292001OYs2.setUrl(str3);
                    interfaceC292001OYs2.setStatus(0);
                    interfaceC292001OYs2.setPercent(0);
                    arrayList.add(interfaceC292001OYs2);
                }
                LIZJ(str3, (String) ListProtector.get(interfaceC291991OYr.getIds(), i));
                i = i3;
            }
        }
        InterfaceC291971OYp interfaceC291971OYpLIZJ = C05950GAw.LIZJ(InterfaceC291971OYp.class, null);
        interfaceC291971OYpLIZJ.setDownloadInfo(arrayList);
        completionBlock.onSuccess(interfaceC291971OYpLIZJ, "");
    }
}
