package X;

import android.content.Context;
import com.ss.android.socialbase.downloader.downloader.Downloader;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CountDownLatch;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import org.json.JSONObject;

/* renamed from: X.1UpE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C310661UpE implements InterfaceC307141UjY {
    public static final /* synthetic */ int LJIJ = 0;
    public final MusicModel LIZ;
    public final InterfaceC310801UpS LIZIZ;
    public final CountDownLatch LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final boolean LJI;
    public final Context LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final boolean LJIIJJI;
    public final C124310Jrx LJIIL;
    public boolean LJIILIIL;
    public long LJIILJJIL;
    public final 02zH LJIILL;
    public final 02zH LJIILLIIL;
    public C307131UjX LJIIZILJ;

    public C310661UpE(Context context, MusicModel musicModel, C310881Upa c310881Upa, CountDownLatch countDownLatch, boolean z, boolean z2, String str, int i, boolean z3) {
        this.LIZ = musicModel;
        this.LIZIZ = c310881Upa;
        this.LIZJ = countDownLatch;
        this.LIZLLL = z2;
        this.LJ = str;
        this.LJFF = i;
        this.LJI = z3;
        this.LJII = 00fM.M3(context);
        String musicId = musicModel.getMusicId();
        this.LJIIIIZZ = musicId == null ? "" : musicId;
        this.LJIIIZ = 1Hk8.LIZIZ(musicModel.getMusicType() == 2 ? musicModel.getReuseAudioPlayUrl() : musicModel.getUrl());
        this.LJIIJ = C192904t4.LJFF().LIZ();
        this.LJIIJJI = z || countDownLatch != null;
        boolean z4 = C124310Jrx.LIZIZ;
        this.LJIIL = C124320Jry.LIZIZ();
        this.LJIILJJIL = -1L;
        this.LJIILL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(423));
        this.LJIILLIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 776));
    }

    public final C310691UpH LIZ(Integer num) {
        return new C310691UpH(num != null ? num.intValue() : -1, this.LJII.getString(2131840437));
    }

    public final void LIZIZ(Integer num, String str, String str2, int i, long j, String str3, long j2) {
        C255891QhB.LIZ(num != null ? num.intValue() : -1, str, this.LJIIIIZZ, this.LJIIIZ, this.LJ, str2, j, str3, i, this.LIZ.isNeedSetCookie(), this.LJIILIIL);
        1HhM.LIZ(this.LJIIIIZZ, this.LJ, this.LJIIIZ, str, Long.valueOf(j2));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJ);
        sbLIZ.append(", MusicDownloadError: errocode=");
        sbLIZ.append(num);
        sbLIZ.append("errorMsg=");
        sbLIZ.append(str);
        sbLIZ.append("musicId=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", url=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", curUrl=");
        sbLIZ.append(str2);
        sbLIZ.append(" isPrivate=");
        sbLIZ.append(this.LIZ.isNeedSetCookie());
        sbLIZ.append(" fileMagic=");
        sbLIZ.append(str3);
        sbLIZ.append(" fileSize=");
        sbLIZ.append(j);
        sbLIZ.append(" veErrorCode=");
        sbLIZ.append(i);
        03Ki.LJ(02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x010e  */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.1UpG, X.1UpS] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            Method dump skipped, instructions count: 663
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C310661UpE.LIZLLL():void");
    }

    @Override // X.InterfaceC307141UjY
    public final void cancel() {
        C124310Jrx c124310Jrx = this.LJIIL;
        String str = this.LJIIIIZZ;
        Integer num = c124310Jrx.LIZ.get(str);
        if (num != null) {
            int iIntValue = num.intValue();
            if (Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(030C.LIZ()).isDownloading(iIntValue)) {
                Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(030C.LIZ()).cancel(iIntValue);
            } else {
                Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(030C.LIZ()).removeTaskSubListener(iIntValue);
            }
        }
        c124310Jrx.LIZ.remove(str);
        this.LIZIZ.onCancel();
        String str2 = this.LJ;
        String str3 = this.LJIIIIZZ;
        String str4 = this.LJIIIZ;
        boolean zIsNeedSetCookie = this.LIZ.isNeedSetCookie();
        boolean z = this.LJIILIIL;
        07vz r3 = new 07vz();
        r3.LIZ.put("trace", str2);
        r3.LIZ.put("music_id", str3);
        r3.LIZ.put("fileUrlList", str4);
        r3.LIZ.put("downloadStrategy", Integer.valueOf(((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJIIIIZZ()));
        r3.LIZ.put("is_private", Boolean.valueOf(zIsNeedSetCookie));
        r3.LIZ.put("isUseTTPlayer", Boolean.FALSE);
        r3.LIZ.put("isHitCache", Boolean.valueOf(z));
        JSONObject jSONObjectLJ = r3.LJ();
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIJJI("aweme_music_download_error_rate", 1, jSONObjectLJ);
    }

    @Override // X.InterfaceC307141UjY
    public final void release() {
        C124310Jrx c124310Jrx = this.LJIIL;
        Iterator<Map.Entry<String, Integer>> it2 = c124310Jrx.LIZ.entrySet().iterator();
        while (it2.hasNext()) {
            int iIntValue = it2.next().getValue().intValue();
            if (Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(030C.LIZ()).isDownloading(iIntValue)) {
                Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(030C.LIZ()).cancel(iIntValue);
            } else {
                Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(030C.LIZ()).removeTaskSubListener(iIntValue);
            }
        }
        c124310Jrx.LIZ.clear();
        this.LJIIZILJ = null;
    }
}
