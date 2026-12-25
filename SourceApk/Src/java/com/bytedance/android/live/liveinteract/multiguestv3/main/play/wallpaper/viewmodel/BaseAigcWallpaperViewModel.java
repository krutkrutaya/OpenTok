package com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel;

import X.033M;
import X.03CW;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.048R;
import X.048Y;
import X.049E;
import X.06Q7;
import X.07jk;
import X.07lv;
import X.0BDo;
import X.0H7a;
import X.0J9T;
import X.0JTL;
import X.0PnL;
import X.0TEh;
import X.0Tog;
import X.0USk;
import X.0V7Z;
import X.0ZKB;
import X.C0E6B;
import X.C0sEP;
import X.C162540tdm;
import Y.AObjectS262S0200000_24_I1;
import Y.AfS125S0100000_16_I1;
import Y.AfS133S0100000_24_I1;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.liveinteract.multiguestv3.AigcWallpaperStatus;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAigcWallpaperConfigSetting;
import com.bytedance.android.livesdkapi.util.file.FileDownloadTaskController;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.effectmanager.common.utils.MD5Utils;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.WallpaperContent;
import webcast.data.multi_guest_play.WallpaperContext;
import webcast.im.WallpaperMessage;
import webcast.im.WallpaperReviewMessage;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class BaseAigcWallpaperViewModel extends ViewModel {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public final DataChannel LL;
    public final 049E LLJJIJI;
    public final 07lv LLJJIJIIJIL;
    public final MutableLiveData<Pair<List<WallpaperContext>, List<WallpaperContext>>> LLJJIJIL;
    public final MutableLiveData LLJJJ;
    public 03CW LLJJJIL;
    public String LLJJJJ;
    public final 0Tog LLJJJJJIL;
    public 040a LLJJJJLIIL;
    public 040a LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public FileDownloadTaskController LLJL;
    public boolean LLJLIL;

    public BaseAigcWallpaperViewModel(DataChannel dataChannel) {
        this.LL = dataChannel;
        049E r0 = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLJJIJI = r0;
        this.LLJJIJIIJIL = 07jk.LIZ(r0);
        MutableLiveData<Pair<List<WallpaperContext>, List<WallpaperContext>>> mutableLiveData = new MutableLiveData<>();
        this.LLJJIJIL = mutableLiveData;
        this.LLJJJ = mutableLiveData;
        this.LLJJJJ = "";
        this.LLJJJJJIL = new 0Tog(dataChannel);
    }

    public static void Ka3(BaseAigcWallpaperViewModel baseAigcWallpaperViewModel, String str, String str2, String str3, String str4, int i, boolean z, Function0 function0, Function0 function02, boolean z2, int i2) {
        boolean z3 = z2;
        Function0 function03 = function0;
        boolean z4 = z;
        Function0 function04 = function02;
        String str5 = str3;
        if ((i2 & 4) != 0) {
            str5 = null;
        }
        if ((i2 & 32) != 0) {
            z4 = false;
        }
        if ((i2 & 64) != 0) {
            function03 = null;
        }
        if ((i2 & 128) != 0) {
            function04 = null;
        }
        if ((i2 & 256) != 0) {
            z3 = false;
        }
        baseAigcWallpaperViewModel.LLJJJJLIIL = 040A.LIZLLL(ViewModelKt.getViewModelScope(baseAigcWallpaperViewModel), 03M1.LIZJ, (040F) null, new C0sEP(z3, baseAigcWallpaperViewModel, function04, str2, function03, z4, str, i, str4, str5, null), 2);
    }

    public static boolean Pa3(WallpaperMessage wallpaperMessage) {
        String strB;
        WallpaperContent wallpaperContent = wallpaperMessage.wallpaperContent;
        Long lLIZIZ = null;
        if (!Intrinsics.LJI(wallpaperContent != null ? Long.valueOf(wallpaperContent.roomId) : null, 0BDo.LJIIJ())) {
            return false;
        }
        WallpaperContent wallpaperContent2 = wallpaperMessage.wallpaperContent;
        Long lValueOf = wallpaperContent2 != null ? Long.valueOf(wallpaperContent2.channelId) : null;
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r0 != null && (strB = r0.b()) != null) {
            lLIZIZ = C0E6B.LIZIZ(strB);
        }
        return Intrinsics.LJI(lValueOf, lLIZIZ);
    }

    public final void La3() {
        FileDownloadTaskController fileDownloadTaskController = this.LLJL;
        if (fileDownloadTaskController != null) {
            fileDownloadTaskController.cancel(true);
        }
        this.LLJLIL = false;
    }

    public final void Ma3() {
        03CW r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJJIL = null;
    }

    public final void Na3(WallpaperReviewMessage wallpaperReviewMessage) {
        06Q7.LJIIIZ("BaseAigcWallpaperViewModel", "received result im, start download image");
        this.LLJLIL = true;
        this.LLJJLIIIJLLLLLLLZ = System.currentTimeMillis();
        this.LLJL = 0TEh.LIZJ(MD5Utils.getMD5String(wallpaperReviewMessage.aiPicUrl), wallpaperReviewMessage.aiPicUrl, new AObjectS262S0200000_24_I1(wallpaperReviewMessage, this, 3));
    }

    public final boolean Oa3(WallpaperReviewMessage wallpaperReviewMessage) {
        0PnL r0;
        String strB;
        long j = wallpaperReviewMessage.roomId;
        Long lLJIIJ = 0BDo.LJIIJ();
        if (lLJIIJ == null || j != lLJIIJ.longValue() || (r0 = 0J9T.LJIIIIZZ().LJJJJJ()) == null || (strB = r0.b()) == null) {
            return false;
        }
        long j2 = wallpaperReviewMessage.channelId;
        Long lLIZIZ = C0E6B.LIZIZ(strB);
        if (lLIZIZ == null || j2 != lLIZIZ.longValue()) {
            return false;
        }
        long j3 = wallpaperReviewMessage.wallpaperId;
        Long l = (Long) this.LL.fY(0V7Z.class);
        return l != null && j3 == l.longValue();
    }

    public final void Qa3(WallpaperReviewMessage wallpaperReviewMessage, long j, String str) {
        033M viewModelScope = ViewModelKt.getViewModelScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new 0ZKB(this, wallpaperReviewMessage, j, str, (03z4) null), 2);
    }

    public final void Ra3(String str) {
        0H7a.LJJLIIIJLLLLLLLZ(new 0USk(2, this.LL, str, false));
        this.LL.Pz1(AigcWallpaperStatus.class, Boolean.FALSE);
        this.LL.Zk0(0V7Z.class, -1L);
        06Q7.LJIIIZ("BaseAigcWallpaperViewModel", "resetAigcStatuData success");
    }

    public final void Sa3() {
        this.LLJJJIL = C162540tdm.LIZLLL(1L, MultiGuestAigcWallpaperConfigSetting.INSTANCE.getCreateTimeout(), 0L, 1L, TimeUnit.SECONDS).LJIILJJIL(new 0JTL()).LJLI(new AfS125S0100000_16_I1(this, 18), new AfS133S0100000_24_I1(this, 88));
    }

    public void onCleared() {
        040a r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        040a r02 = this.LLJJL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        03CW r03 = this.LLJJJIL;
        if (r03 != null) {
            0H7a.LJJLIL(r03);
        }
        super.onCleared();
    }
}
