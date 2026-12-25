package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.MicDataModel;
import com.ss.android.ugc.aweme.creative.model.NowsExtra;
import com.ss.android.ugc.aweme.creative.model.NowsShootModel;
import com.ss.android.ugc.aweme.creative.model.PhotoEditData;
import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.android.ugc.aweme.creative.model.record.LayoutApplyFrom;
import com.ss.android.ugc.aweme.creative.model.record.LayoutMediaSource;
import com.ss.android.ugc.aweme.creative.model.record.LayoutMediaType;
import com.ss.android.ugc.aweme.creative.model.record.LayoutPlayerType;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.s4;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.gamora.recorder.layout.model.LayoutItemMedia;
import e24.z;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0xVK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C254740xVK {
    public final 1SgD LIZ;
    public final 02LM LIZIZ;
    public final z LIZJ;
    public final InterfaceC250610xOf LIZLLL;
    public final ShortVideoContext LJ;
    public final C267870xqV LJFF;

    public C254740xVK(1SgD r3, 02LM r4, z zVar, InterfaceC250610xOf interfaceC250610xOf, ShortVideoContext shortVideoContext) {
        this.LIZ = r3;
        this.LIZIZ = r4;
        this.LIZJ = zVar;
        this.LIZLLL = interfaceC250610xOf;
        this.LJ = shortVideoContext;
        this.LJFF = (C267870xqV) r3.LJII(C267870xqV.class, (String) null);
    }

    public static AIGCInfo LIZ(List list) {
        Iterator it2 = list.iterator();
        AIGCInfo aIGCInfo = null;
        while (it2.hasNext()) {
            LayoutItemMedia layoutItemMedia = (LayoutItemMedia) it2.next();
            C263300xj8 c263300xj8 = new 05w4() { // from class: X.0xj8
            };
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("combineAIGCInfo ");
            sbLIZ.append(layoutItemMedia.aigcInfo);
            05xg.LIZLLL(c263300xj8, "CameraLayoutGoNextAction", 02y4.LIZIZ(sbLIZ));
            AIGCInfo aIGCInfo2 = layoutItemMedia.aigcInfo;
            if (aIGCInfo2 != null) {
                if (aIGCInfo == null) {
                    aIGCInfo = new AIGCInfo(0, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Set) null, (Map) null, (String) null, (Boolean) null, (HashMap) null, (List) null, (String) null, false, false, (List) null, false, false, 262143, (DefaultConstructorMarker) null);
                }
                0uAd.LIZIZ(aIGCInfo, new AIGCInfo[]{aIGCInfo2});
            }
        }
        return aIGCInfo;
    }

    public final void LIZIZ(String str, boolean z, boolean z2, AbstractC259410xcr abstractC259410xcr, LayoutApplyFrom layoutApplyFrom, List<LayoutItemMedia> list) {
        TimeSpeedModelExtension timeSpeedModelExtension;
        01eO<1SH6> r0;
        1SH6 r02;
        ShortVideoContext shortVideoContext = this.LJ;
        if (shortVideoContext.shootMode == 16) {
            CreativeModel creativeModel = shortVideoContext.creativeModel;
            creativeModel.eventData.extraEventParams = shortVideoContext.extraEventParams;
            NowsShootModel nowsShootModel = new NowsShootModel(0, (String) null, (String) null, (String) null, (String) null, new NowsExtra("back_first", "", (String) null, "", "", "now", "now_shoot_page", (String) null, 0, (String) null, (String) null, false, false, 0, (String) null), new PhotoEditData(1, true, true), (String) null, (String) null, (String) null, "");
            NowsExtra nowsExtra = nowsShootModel.nowsExtra;
            ShortVideoContext shortVideoContext2 = this.LJ;
            nowsExtra.enterFrom = shortVideoContext2.enterFrom;
            nowsExtra.shootWay = shortVideoContext2.shootWay;
            nowsExtra.nowTabEnterMethod = shortVideoContext2.enterMethod;
            nowsExtra.allowChangeRatio = true;
            nowsExtra.is9To16Ratio = true;
            nowsShootModel.editData.setAllowGestureOpti(true);
            nowsShootModel.editData.setRatio(nowsShootModel.nowsExtra.is9To16Ratio ? 2 : 1);
            InterfaceC242090xAv interfaceC242090xAv = (InterfaceC242090xAv) this.LIZ.LJIIL((String) null, InterfaceC242090xAv.class);
            if (interfaceC242090xAv != null && (r0 = interfaceC242090xAv.iO1()) != null && (r02 = (1SH6) r0.LIZJ()) != null) {
                r02.ho1(true);
            }
            creativeModel.nowsShootModel = nowsShootModel;
            NowsShootModel nowsShootModel2 = this.LJ.creativeModel.nowsShootModel;
            if (nowsShootModel2 != null) {
                nowsShootModel2.type = z ? 2 : 0;
            }
        }
        boolean zLJIJ = s4.LJIJ(this.LJ);
        boolean zLJIJI = s4.LJIJI(this.LJ);
        ShortVideoContext shortVideoContext3 = this.LJ;
        CreativeModel creativeModel2 = shortVideoContext3.creativeModel;
        MicDataModel micDataModel = creativeModel2.micDataModel;
        if (micDataModel.recordOriginalSoundWithBGM && (zLJIJ || zLJIJI)) {
            micDataModel.editDefaultVolume = 1.0f;
        }
        shortVideoContext3.musicBeforeRetake = MusicBeanUtilKt.extractAVMusic(creativeModel2.musicBuzModel);
        this.LJ.cameraComponentModel.extractFramesModel = ((C255900xXC) this.LIZJ.VJ()).LJIIJJI;
        float fFloatValue = new BigDecimal(this.LJ.cameraComponentModel.latestUsedZoomValue).setScale(1, 4).floatValue();
        ShortVideoContext shortVideoContext4 = this.LJ;
        shortVideoContext4.currentZoomValue = fFloatValue;
        CreativeModel creativeModel3 = shortVideoContext4.creativeModel;
        String strLIZLLL = abstractC259410xcr.LIZLLL();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((LayoutItemMedia) it2.next()).mediaType);
        }
        ArrayList arrayListLIZ = 0GHP.LIZ(arrayList);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it3 = list.iterator();
        while (it3.hasNext()) {
            arrayList2.add(((LayoutItemMedia) it3.next()).mediaSource);
        }
        ArrayList arrayListLIZ2 = 0GHP.LIZ(arrayList2);
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it4 = list.iterator();
        while (it4.hasNext()) {
            arrayList3.add(((LayoutItemMedia) it4.next()).filePath);
        }
        ArrayList arrayListLIZ3 = 0GHP.LIZ(arrayList3);
        ArrayList arrayList4 = new ArrayList();
        for (LayoutItemMedia layoutItemMedia : list) {
            if (layoutItemMedia.mediaSource == LayoutMediaSource.CAPTURE && (timeSpeedModelExtension = layoutItemMedia.shortVideoSegment) != null) {
                arrayList4.add(timeSpeedModelExtension);
            }
        }
        creativeModel3.cameraLayoutModel = new CameraLayoutModel(true, strLIZLLL, layoutApplyFrom, arrayListLIZ, arrayListLIZ2, arrayListLIZ3, 0GHP.LIZ(arrayList4), z2 ? LayoutMediaType.LIVE_PHOTO : z ? LayoutMediaType.VIDEO : LayoutMediaType.PHOTO, str, C259030xcF.LIZ() == 0 ? LayoutPlayerType.NLE : LayoutPlayerType.SYS, (ArrayList) null);
    }
}
