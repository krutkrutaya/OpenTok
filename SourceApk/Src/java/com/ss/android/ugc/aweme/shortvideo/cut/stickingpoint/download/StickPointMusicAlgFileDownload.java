package com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.download;

import X.02xm;
import X.03Bf;
import X.0Nbr;
import X.C224170zb4;
import X.C224200zb7;
import X.InterfaceC224070zau;
import android.content.Context;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.creative.model.music.StickPointMusicAlg;
import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.download.StickPointMusicAlgFileDownload;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class StickPointMusicAlgFileDownload implements InterfaceC224070zau {
    public Context LIZ;
    public int LIZIZ;
    public 0Nbr LJ;
    public StickPointMusicAlg LJFF;
    public boolean LJI;
    public String LJIIIIZZ;
    public final StickPointMusicAlgFileDownload$mainHandler$1 LJIIIZ;
    public final ArrayList<String> LIZJ = new ArrayList<>();
    public final ArrayList<String> LIZLLL = new ArrayList<>();
    public final ArrayList<String> LJII = new ArrayList<>();

    /* JADX WARN: Type inference failed for: r0v3, types: [com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.download.StickPointMusicAlgFileDownload$mainHandler$1] */
    public StickPointMusicAlgFileDownload() {
        final Looper mainLooper = Looper.getMainLooper();
        this.LJIIIZ = new BPEAHandler(mainLooper) { // from class: com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.download.StickPointMusicAlgFileDownload$mainHandler$1
            public final void handleMessage(Message message) {
                02xm.LIZ("StickPointMusicAlgFileDownload@e2c.mainHandler$1");
                if (message.what == 1) {
                    StickPointMusicAlgFileDownload stickPointMusicAlgFileDownload = this.LL;
                    stickPointMusicAlgFileDownload.LIZIZ++;
                    stickPointMusicAlgFileDownload.LIZJ();
                }
                02xm.LIZIZ("StickPointMusicAlgFileDownload@e2c.mainHandler$1");
            }
        };
    }

    @Override // X.InterfaceC224070zau
    public final InterfaceC224070zau LIZ(0Nbr r1) {
        this.LJ = r1;
        return this;
    }

    @Override // X.InterfaceC224070zau
    public final void LIZIZ(Context context, String str, StickPointMusicAlg stickPointMusicAlg) {
        this.LJIIIIZZ = str;
        if (stickPointMusicAlg == null) {
            0Nbr r1 = this.LJ;
            if (r1 != null) {
                r1.LIZ(stickPointMusicAlg, this.LJI);
                return;
            }
            return;
        }
        this.LJFF = stickPointMusicAlg;
        this.LIZ = context;
        this.LJI = false;
        this.LIZJ.clear();
        this.LIZLLL.clear();
        this.LIZIZ = 0;
        if (!TextUtils.isEmpty(stickPointMusicAlg.getVeBeatsUrl())) {
            this.LIZJ.add(stickPointMusicAlg.getVeBeatsUrl());
            this.LIZLLL.add(stickPointMusicAlg.getVeBeatsPath());
            this.LJII.add("ve-beats");
        }
        if (!TextUtils.isEmpty(stickPointMusicAlg.getDownBeatsUrl())) {
            this.LIZJ.add(stickPointMusicAlg.getDownBeatsUrl());
            this.LIZLLL.add(stickPointMusicAlg.getDownBeatsPath());
            this.LJII.add("down-beats");
        }
        if (!TextUtils.isEmpty(stickPointMusicAlg.getNoStrengthBeatsUrl())) {
            this.LIZJ.add(stickPointMusicAlg.getNoStrengthBeatsUrl());
            this.LIZLLL.add(stickPointMusicAlg.getNoStrengthBeatsPath());
            this.LJII.add("no-strength-beats");
        }
        if (!TextUtils.isEmpty(stickPointMusicAlg.getManModeBeatsUrl())) {
            this.LIZJ.add(stickPointMusicAlg.getManModeBeatsUrl());
            this.LIZLLL.add(stickPointMusicAlg.getManModeBeatsPath());
            this.LJII.add("man_mode");
        }
        if (!TextUtils.isEmpty(stickPointMusicAlg.getMusicsyncUrl())) {
            this.LIZJ.add(stickPointMusicAlg.getMusicsyncUrl());
            this.LIZLLL.add(stickPointMusicAlg.getMusicSyncPath());
            this.LJII.add("music_sync");
        }
        if (!TextUtils.isEmpty(stickPointMusicAlg.getChorusUrl())) {
            this.LIZJ.add(stickPointMusicAlg.getChorusUrl());
            this.LIZLLL.add(stickPointMusicAlg.getChorusPath());
            this.LJII.add("chorus");
        }
        if (this.LIZJ.size() != 0) {
            LIZJ();
            return;
        }
        0Nbr r12 = this.LJ;
        if (r12 != null) {
            r12.LIZ(stickPointMusicAlg, this.LJI);
        }
    }

    public final void LIZJ() {
        if (this.LIZIZ >= this.LIZJ.size()) {
            0Nbr r2 = this.LJ;
            if (r2 != null) {
                r2.LIZ(this.LJFF, this.LJI);
            }
            this.LJIIIZ.removeCallbacksAndMessages(null);
            return;
        }
        final String str = (String) ListProtector.get(this.LIZJ, this.LIZIZ);
        String str2 = (String) ListProtector.get(this.LIZLLL, this.LIZIZ);
        final String str3 = (String) ListProtector.get(this.LJII, this.LIZIZ);
        if (TextUtils.isEmpty(str)) {
            this.LJIIIZ.sendEmptyMessage(1);
        } else if (!03Bf.LIZIZ(str2)) {
            C224170zb4.LIZ(this.LIZ, (String) ListProtector.get(this.LIZJ, this.LIZIZ), (String) ListProtector.get(this.LIZLLL, this.LIZIZ), new C224200zb7() { // from class: X.0zar
                @Override // X.C224200zb7, com.ss.android.socialbase.downloader.depend.IDownloadListener
                public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                    this.LL.LJIIIZ.sendEmptyMessage(1);
                    18QF.LIZ(this.LL.LJIIIIZZ, str3, false);
                    18QF.LIZIZ(baseException, str, str3, false);
                }

                @Override // X.C224200zb7, com.ss.android.socialbase.downloader.depend.IDownloadListener
                public final void onSuccessed(DownloadInfo downloadInfo) {
                    this.LL.LJIIIZ.sendEmptyMessage(1);
                    StickPointMusicAlgFileDownload stickPointMusicAlgFileDownload = this.LL;
                    stickPointMusicAlgFileDownload.LJI = true;
                    18QF.LIZ(stickPointMusicAlgFileDownload.LJIIIIZZ, str3, true);
                    18QF.LIZIZ((Exception) null, str, str3, true);
                }
            });
        } else {
            this.LJI |= true;
            this.LJIIIZ.sendEmptyMessage(1);
        }
    }
}
