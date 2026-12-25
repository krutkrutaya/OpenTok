package X;

import com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService;
import com.ss.android.ugc.aweme.appdiff.ISeriesCenterConfigAppDiffProtocol;
import com.ss.android.ugc.aweme.series.feed.api.SeriesCenterListResponse;
import com.ss.android.ugc.aweme.series.feed.api.SeriesListApi;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterSceneEnum;
import com.ss.android.ugc.aweme.series.feed.seriescenter.opt.ColdStartOptimization;
import com.ss.android.ugc.aweme.service.MiniDramaHostService;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.0lOn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C85020lOn {
    public static C03D3 LIZ(SeriesCenterSceneEnum seriesCenterSceneEnum, String str, int i, String str2, Integer num, Integer num2, Boolean bool, Boolean bool2, String str3, String str4, String str5, int i2, int i3, Integer num3, String str6, int i4) {
        int i5;
        C03D3<SeriesCenterListResponse> seriesCenterList;
        String str7 = str2;
        String str8 = str6;
        String str9 = str3;
        int i6 = i2;
        String str10 = str4;
        int i7 = i3;
        Boolean bool3 = bool2;
        Integer num4 = num3;
        int i8 = i;
        Integer num5 = num2;
        String str11 = str5;
        Integer num6 = num;
        Boolean bool4 = bool;
        C85020lOn c85020lOn = SeriesListApi.LIZ;
        if ((i4 & 4) != 0) {
            i8 = 15;
        }
        if ((i4 & 16) != 0) {
            num6 = 0;
        }
        if ((i4 & 32) != 0) {
            num5 = 0;
        }
        if ((i4 & 64) != 0) {
            bool4 = Boolean.FALSE;
        }
        if ((i4 & 128) != 0) {
            bool3 = Boolean.FALSE;
        }
        Integer num7 = null;
        if ((i4 & 256) != 0) {
            str9 = null;
        }
        if ((i4 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            str10 = null;
        }
        if ((i4 & Segment.SHARE_MINIMUM) != 0) {
            str11 = null;
        }
        if ((i4 & 2048) != 0) {
            i6 = 0;
        }
        if ((i4 & 4096) != 0) {
            i7 = 0;
        }
        if ((i4 & 8192) != 0) {
            ISeriesCenterConfigAppDiffProtocol.LIZ.getClass();
            ISeriesCenterConfigAppDiffProtocol.Companion.LIZ().LJ();
            num4 = null;
        }
        if ((i4 & 32768) != 0) {
            str8 = null;
        }
        if (str9 == null) {
            str9 = (num5 == null || num5.intValue() != 1) ? null : "init_preload";
        }
        if (C85030lOo.LIZ()) {
            ColdStartOptimization.LIZ.getClass();
            ColdStartOptimization value = C85040lOp.LIZIZ.getValue();
            if ((num5 != null && num5.intValue() == 1) || Intrinsics.LJI(str9, "init_preload")) {
                value.LJ();
            }
            if (!Intrinsics.LJI(str9, "load_more")) {
                value.LIZJ();
            }
            num7 = 0;
        }
        synchronized (c85020lOn) {
            i5 = SeriesListApi.LIZJ + 1;
            SeriesListApi.LIZJ = i5;
        }
        if (seriesCenterSceneEnum != SeriesCenterSceneEnum.CATEGORY && seriesCenterSceneEnum != SeriesCenterSceneEnum.GENRE && seriesCenterSceneEnum != SeriesCenterSceneEnum.LATEST && seriesCenterSceneEnum != SeriesCenterSceneEnum.RANKING) {
            str7 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        SeriesListApi.GetSeriesCenterListApi getSeriesCenterListApiLIZIZ = LIZIZ();
        if (getSeriesCenterListApiLIZIZ != null) {
            if (num5 == null || num5.intValue() != 1) {
                int value2 = seriesCenterSceneEnum.getValue();
                IDramaSharedApiPathService.LIZ.getClass();
                String strLIZ = 0QpR.LIZ().LIZ(0TEL.MINI_DRAMA_CENTER);
                ISeriesCenterConfigAppDiffProtocol.LIZ.getClass();
                ISeriesCenterConfigAppDiffProtocol.Companion.LIZ().LIZJ();
                ISeriesCenterConfigAppDiffProtocol.Companion.LIZ().LIZ();
                seriesCenterList = getSeriesCenterListApiLIZIZ.getSeriesCenterList(strLIZ, str, i8, str7, value2, num6, num5, bool4, bool3, str9, str10, str11, i5, i6, i7, num4, null, str8, num7, null, null);
            } else {
                int value3 = seriesCenterSceneEnum.getValue();
                IDramaSharedApiPathService.LIZ.getClass();
                String strLIZ2 = 0QpR.LIZ().LIZ(0TEL.MINI_DRAMA_CENTER_PRELOAD);
                ISeriesCenterConfigAppDiffProtocol.LIZ.getClass();
                ISeriesCenterConfigAppDiffProtocol.Companion.LIZ().LIZJ();
                ISeriesCenterConfigAppDiffProtocol.Companion.LIZ().LIZ();
                seriesCenterList = getSeriesCenterListApiLIZIZ.getSeriesCenterListPreload(strLIZ2, str, i8, str7, value3, num6, num5, bool4, bool3, str9, str10, i5, i6, i7, num4, null, str8, num7, null, null);
            }
            if (seriesCenterList != null) {
                return seriesCenterList;
            }
        }
        return 1SPE.LL;
    }

    public static SeriesListApi.GetSeriesCenterListApi LIZIZ() {
        if (SeriesListApi.LIZIZ == null) {
            MiniDramaHostService.LIZ.getClass();
            MiniDramaHostService miniDramaHostServiceLIZ = 0JpM.LIZ();
            SeriesListApi.LIZIZ = miniDramaHostServiceLIZ != null ? (SeriesListApi.GetSeriesCenterListApi) miniDramaHostServiceLIZ.LIZ(SeriesListApi.GetSeriesCenterListApi.class) : null;
        }
        return SeriesListApi.LIZIZ;
    }
}
