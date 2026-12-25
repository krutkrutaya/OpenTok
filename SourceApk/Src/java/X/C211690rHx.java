package X;

import com.ss.android.socialbase.downloader.depend.IDownloadNetworkHandler;
import com.ss.android.socialbase.downloader.model.HttpHeader;
import java.util.List;

/* renamed from: X.0rHx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211690rHx implements IDownloadNetworkHandler {
    public static final C211690rHx LIZ = new C211690rHx();

    @Override // com.ss.android.socialbase.downloader.depend.IDownloadNetworkHandler
    public final String handle(String str, List<HttpHeader> list) {
        if (list != null) {
            list.add(new HttpHeader("x-tt-dataflow-id", "671089154"));
        }
        return str;
    }
}
