package X;

import com.ss.android.vesdk.VEDownloaderConfig;
import com.ss.android.vesdk.VEFileDownloader;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS0S2102000_17_I1;
import kotlin.jvm.internal.AwS0S2102001_17_I1;
import kotlin.jvm.internal.AwS130S1100000_17_I1;
import kotlin.jvm.internal.AwS14S1110000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0d4l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C213590d4l extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ AbstractC213610d4n LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213590d4l(AbstractC213610d4n abstractC213610d4n, String str, String str2, String str3) {
        super(0);
        this.LL = str;
        this.LLJJIJI = abstractC213610d4n;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final Object invoke() {
        Map<String, VEFileDownloader> map;
        0Noh r2 = 0Noh.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startPreDownload url=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" downloaderMap=");
        sbLIZ.append(C213620d4o.LIZ.size());
        05xg.LIZLLL(r2, "EditMusicStream", 02y4.LIZIZ(sbLIZ));
        UUID.randomUUID().toString();
        while (true) {
            map = C213620d4o.LIZ;
            if ((!map.isEmpty()) && map.size() >= m.LJIIIZ().LJIIJJI(31744, 3, "edit_page_stream_playback_max_download_count", true)) {
                String key = map.entrySet().iterator().next().getKey();
                if (Intrinsics.LJI(key, this.LL)) {
                    break;
                }
                C213620d4o.LIZIZ(key);
            } else {
                break;
            }
        }
        final AbstractC213610d4n abstractC213610d4n = this.LLJJIJI;
        final String str = this.LLJJIJIIJIL;
        final String str2 = this.LLJJIJIL;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        AbstractC213610d4n abstractC213610d4n2 = new AbstractC213610d4n() { // from class: X.0d4m
            @Override // X.InterfaceC213500d4c
            public final void LIZ(String str3) {
                0Noh r22 = 0Noh.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onFinished url=");
                sbLIZ2.append(str3);
                05xg.LIZLLL(r22, "EditMusicStream", 02y4.LIZIZ(sbLIZ2));
                Iterator it2 = ((CopyOnWriteArraySet) C213620d4o.LIZIZ).iterator();
                while (it2.hasNext()) {
                    ((AbstractC213610d4n) it2.next()).LIZ(str3);
                }
                07e7.LJ(new AwS130S1100000_17_I1(abstractC213610d4n, str3, 3));
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                063X r4 = new 063X();
                063z r3 = 063x.LIZ;
                r4.LJI("resource_type", "music_stream", r3);
                r4.LIZLLL(jCurrentTimeMillis2, "duration");
                r4.LJI("resource_url", str3 == null ? "" : str3, r3);
                String str4 = C0d52.LIZIZ;
                r4.LJI("resource_id", str4 != null ? str4 : "", r3);
                r4.LJI("status", "finish", r3);
                r4.LJI("enter_from", "video_edit_page", r3);
                047M.LJIIZILJ("tool_performance_resource_download", r4.LIZ);
                Map<String, VEFileDownloader> map2 = C213620d4o.LIZ;
                if (str3 != null) {
                    String str5 = str2;
                    String str6 = str;
                    C213620d4o.LIZ.remove(str3);
                    String strLIZ = C213620d4o.LIZ(str3, str5);
                    if (strLIZ != null) {
                        String name = new 02xh(strLIZ).getName();
                        boolean z = C124310Jrx.LIZIZ;
                        C124320Jry.LIZ(name, str6);
                    }
                }
            }

            @Override // X.InterfaceC213500d4c
            public final void LIZIZ(String str3, int i, int i2, String str4) {
                String str5 = str4;
                String str6 = str3;
                0Noh r3 = 0Noh.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onError url=");
                sbLIZ2.append(str6);
                sbLIZ2.append(" errorCode=");
                sbLIZ2.append(i);
                sbLIZ2.append(" ext=");
                sbLIZ2.append(i2);
                sbLIZ2.append(" msg=");
                sbLIZ2.append(str5);
                05xg.LJIIJ(r3, "EditMusicStream", new Exception(02y4.LIZIZ(sbLIZ2)));
                07e7.LJ(new AwS0S2102000_17_I1(abstractC213610d4n, str6, i, i2, str5, 0));
                Iterator it2 = ((CopyOnWriteArraySet) C213620d4o.LIZIZ).iterator();
                while (it2.hasNext()) {
                    ((AbstractC213610d4n) it2.next()).LIZIZ(str6, i, i2, str5);
                }
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                063X r32 = new 063X();
                063z r22 = 063x.LIZ;
                r32.LJI("resource_type", "music_stream", r22);
                r32.LIZLLL(jCurrentTimeMillis2, "duration");
                if (str6 == null) {
                    str6 = "";
                }
                r32.LJI("resource_url", str6, r22);
                String str7 = C0d52.LIZIZ;
                r32.LJI("resource_id", str7 != null ? str7 : "", r22);
                r32.LJI("status", "error", r22);
                r32.LIZJ(i, "error_code");
                if (str5 == null) {
                    str5 = "empty_error_msg";
                }
                r32.LJI("error_msg", str5, r22);
                r32.LJI("enter_from", "video_edit_page", r22);
                047M.LJIIZILJ("tool_performance_resource_download", r32.LIZ);
                Map<String, VEFileDownloader> map2 = C213620d4o.LIZ;
            }

            @Override // X.InterfaceC213500d4c
            public final void LIZJ(String str3) {
                0Noh r22 = 0Noh.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onConnected url=");
                sbLIZ2.append(str3);
                05xg.LIZLLL(r22, "EditMusicStream", 02y4.LIZIZ(sbLIZ2));
                abstractC213610d4n.LIZJ(str3);
                Iterator it2 = ((CopyOnWriteArraySet) C213620d4o.LIZIZ).iterator();
                while (it2.hasNext()) {
                    ((AbstractC213610d4n) it2.next()).LIZJ(str3);
                }
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                063X r4 = new 063X();
                063z r3 = 063x.LIZ;
                r4.LJI("resource_type", "music_stream", r3);
                r4.LIZLLL(jCurrentTimeMillis2, "duration");
                if (str3 == null) {
                    str3 = "";
                }
                r4.LJI("resource_url", str3, r3);
                String str4 = C0d52.LIZIZ;
                r4.LJI("resource_id", str4 != null ? str4 : "", r3);
                r4.LJI("status", "connect", r3);
                r4.LJI("enter_from", "video_edit_page", r3);
                047M.LJIIZILJ("tool_performance_resource_download", r4.LIZ);
            }

            @Override // X.InterfaceC213500d4c
            public final void LIZLLL(String str3, boolean z) {
                0Noh r22 = 0Noh.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onOpenResult url=");
                sbLIZ2.append(str3);
                sbLIZ2.append(" success=");
                sbLIZ2.append(z);
                05xg.LIZLLL(r22, "EditMusicStream", 02y4.LIZIZ(sbLIZ2));
                07e7.LJ(new AwS14S1110000_17_I1(abstractC213610d4n, str3, z, 1));
                Iterator it2 = ((CopyOnWriteArraySet) C213620d4o.LIZIZ).iterator();
                while (it2.hasNext()) {
                    ((AbstractC213610d4n) it2.next()).LIZLLL(str3, z);
                }
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                063X r3 = new 063X();
                063z r23 = 063x.LIZ;
                r3.LJI("resource_type", "music_stream", r23);
                r3.LIZLLL(jCurrentTimeMillis2, "duration");
                if (str3 == null) {
                    str3 = "";
                }
                r3.LJI("resource_url", str3, r23);
                String str4 = C0d52.LIZIZ;
                r3.LJI("resource_id", str4 != null ? str4 : "", r23);
                r3.LJI("status", "open", r23);
                r3.LJ(Boolean.valueOf(z), "is_success");
                r3.LJI("enter_from", "video_edit_page", r23);
                047M.LJIIZILJ("tool_performance_resource_download", r3.LIZ);
            }

            @Override // X.AbstractC213610d4n
            public final void LJ(String str3, int i, int i2, float f, String str4) {
                0Noh r22 = 0Noh.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onInfo type=");
                sbLIZ2.append(i);
                sbLIZ2.append(" - msg: ");
                sbLIZ2.append(str4);
                05xg.LIZLLL(r22, "EditMusicStream", 02y4.LIZIZ(sbLIZ2));
                Iterator it2 = ((CopyOnWriteArraySet) C213620d4o.LIZIZ).iterator();
                while (it2.hasNext()) {
                    ((AbstractC213610d4n) it2.next()).LJ(str3, i, i2, f, str4);
                }
                07e7.LJ(new AwS0S2102001_17_I1(i, abstractC213610d4n, str3, i2, f, str4, 0));
            }

            @Override // X.InterfaceC213500d4c
            public final void LJJJJLL(String str3, float f) {
                0Noh r22 = 0Noh.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onProgress url=");
                sbLIZ2.append(str3);
                sbLIZ2.append(" progress=");
                sbLIZ2.append(f);
                05xg.LIZLLL(r22, "EditMusicStream", 02y4.LIZIZ(sbLIZ2));
                abstractC213610d4n.LJJJJLL(str3, f);
                Iterator it2 = ((CopyOnWriteArraySet) C213620d4o.LIZIZ).iterator();
                while (it2.hasNext()) {
                    ((AbstractC213610d4n) it2.next()).LJJJJLL(str3, f);
                }
            }
        };
        VEFileDownloader vEFileDownloader = new VEFileDownloader();
        HashMap map2 = new HashMap();
        map2.put("Accept-Encoding", "gzip");
        VEDownloaderConfig vEDownloaderConfig = new VEDownloaderConfig(this.LL, C192904t4.LJFF().LIZ());
        vEDownloaderConfig.maxDownloadCount = m.LJIIIZ().LJIIJJI(31744, 3, "edit_page_stream_playback_max_download_count", true);
        vEDownloaderConfig.maxCacheFileCount = m.LJIIIZ().LJIIJJI(31744, 50, "edit_page_stream_playback_max_cache_count", true);
        vEDownloaderConfig.needSaveFile = true;
        vEDownloaderConfig.maxNetworkTimeout = m.LJIIIZ().LJIIJJI(31744, 3000, "edit_page_stream_playback_audio_underrun_timeout", true);
        vEDownloaderConfig.headerParams = map2;
        if (C213720d4y.LIZ()) {
            vEDownloaderConfig.customSavePath = C192904t4.LJFF().LJ(this.LL, this.LLJJIJIL);
            vEFileDownloader.createFileDownloadWithCustomPath(vEDownloaderConfig, abstractC213610d4n2);
        } else {
            vEFileDownloader.createFileDownload(vEDownloaderConfig, abstractC213610d4n2);
        }
        map.put(this.LL, vEFileDownloader);
        return Unit.LIZ;
    }
}
