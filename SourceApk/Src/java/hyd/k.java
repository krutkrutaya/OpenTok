package hyd;

import X.04Lo;
import X.05xg;
import X.0AG4;
import X.0I6c;
import X.0IEo;
import X.0R22;
import X.0ql9;
import X.0qz9;
import X.0xJp;
import X.InterfaceC07620GHh;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.effectplatform.IEffectPlatformFactory;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class k implements InterfaceC07620GHh {
    @Override // X.InterfaceC07620GHh
    public final void LIZ(0xJp r6, String str, long j, 0qz9 r10, long j2) {
        0I6c r2 = 04Lo.LIZ().LJIIIZ();
        0IEo r3 = new 0IEo();
        r3.LIZ.put("tools_use_downloader", Boolean.valueOf(r10 instanceof 0ql9));
        r3.LIZ.put("url", str);
        r3.LIZ.put("duration", String.valueOf(j));
        r2.LJIILLIIL(0, "filter_download_error_rate", r3.LJ());
        List list = 0R22.LIZ;
        0AG4 r22 = new 0AG4();
        r22.LJ("resource_type", "composer_filter");
        r22.LIZIZ(j, "duration");
        r22.LIZ(0, "status");
        r22.LJ("resource_id", r6.LIZ);
        r22.LIZIZ(j2, "source_file_size");
        0R22.LIZ("tool_performance_resource_download", r22.LIZ);
    }

    @Override // X.InterfaceC07620GHh
    public final void LIZIZ(0xJp r6, String str, long j, 0qz9 r10, Exception exc, Integer num) {
        0I6c r4 = 04Lo.LIZ().LJIIIZ();
        0IEo r3 = new 0IEo();
        r3.LIZ.put("exception", 05xg.LJIIJJI(exc));
        r3.LIZ.put("tools_use_downloader", Boolean.valueOf(r10 instanceof 0ql9));
        r3.LIZ.put("url", str);
        r3.LIZ.put("filter_id", r6.LIZ);
        r3.LIZ.put("filter_name", r6.LIZJ);
        r4.LJIILLIIL(1, "filter_download_error_rate", r3.LJ());
        List list = 0R22.LIZ;
        0AG4 r2 = new 0AG4();
        r2.LJ("resource_type", "composer_filter");
        r2.LIZIZ(j, "duration");
        r2.LIZ(1, "status");
        r2.LJ("resource_id", r6.LIZ);
        r2.LIZLLL(ListProtector.get(((IEffectPlatformFactory) ServiceManager.get().getService(IEffectPlatformFactory.class)).getHosts(), 0), "error_domain");
        r2.LIZLLL(num, "error_code");
        String message = exc.getMessage();
        if (message == null) {
            message = "empty_error_msg";
        }
        r2.LJ("error_msg", message);
        0R22.LIZ("tool_performance_resource_download", r2.LIZ);
    }
}
