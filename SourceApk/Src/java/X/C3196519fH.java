package X;

import alj.d;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.NLEInfoModel;
import com.ss.android.ugc.aweme.creative.model.OnThisDayData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19fH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3196519fH extends d<Unit> {
    public final VideoPublishEditModel LLJJIJIL;

    public C3196519fH(VideoPublishEditModel videoPublishEditModel) {
        this.LLJJIJIL = videoPublishEditModel;
    }

    @Override // alj.d
    public final void LIZ(C0dZ4 c0dZ4) {
        EditPreviewInfo editPreviewInfo;
        List videoList;
        MultiEditVideoRecordData curMultiEditVideoRecordData;
        List list;
        String str;
        String nleData;
        String templateNLE;
        C3196719fJ c3196719fJ;
        List videoList2;
        EditVideoSegment editVideoSegment;
        if (C3131419No.LJL(this.LLJJIJIL) || !((Boolean) C3196819fK.LIZ.getValue()).booleanValue()) {
            c0dZ4.LIZIZ(this);
            return;
        }
        VideoPublishEditModel videoPublishEditModel = this.LLJJIJIL;
        AwS552S0100000_31_I1 awS552S0100000_31_I1 = new AwS552S0100000_31_I1(this, 560);
        if (C3196619fI.LIZJ(videoPublishEditModel)) {
            CreativeModel creativeModel = videoPublishEditModel.creativeModel;
            CelebrationData celebrationData = creativeModel.celebrationData;
            OnThisDayData onThisDayData = creativeModel.onThisDayData;
            NLEInfoModel nLEInfoModel = creativeModel.nleInfoModel;
            if (celebrationData != null && celebrationData.isRenderedVideoOnly() && !((BaseShortVideoContext) videoPublishEditModel).mIsFromDraft && onThisDayData.isInOnThisDayPreviewPage() && ((onThisDayData.isPublishNormalFromOnThisDayPage() || onThisDayData.isPublishStoryFromOnThisDayPage()) && (editPreviewInfo = videoPublishEditModel.getEditPreviewInfo()) != null && (videoList = editPreviewInfo.getVideoList()) != null && videoList.size() == 1 && (curMultiEditVideoRecordData = videoPublishEditModel.getCurMultiEditVideoRecordData()) != null && (list = curMultiEditVideoRecordData.segmentDataList) != null && list.size() == 1 && nLEInfoModel.nleModel == null && (((str = nLEInfoModel.nleData) == null || str.length() == 0) && nLEInfoModel.nleDataPath.length() == 0 && nLEInfoModel.imageNleDataPath.length() == 0 && (((nleData = celebrationData.getNleData()) == null || nleData.length() == 0) && ((templateNLE = celebrationData.getTemplateNLE()) == null || templateNLE.length() == 0))))) {
                EditPreviewInfo editPreviewInfo2 = videoPublishEditModel.getEditPreviewInfo();
                String str2 = null;
                String videoPath = (editPreviewInfo2 == null || (videoList2 = editPreviewInfo2.getVideoList()) == null || (editVideoSegment = (EditVideoSegment) 03SI.LJLZ(videoList2)) == null) ? null : editVideoSegment.getVideoPath();
                String[] strArr = new String[2];
                strArr[0] = videoPath;
                String mMusicPath = videoPublishEditModel.getMMusicPath();
                if (mMusicPath != null && mMusicPath.length() > 0) {
                    str2 = mMusicPath;
                }
                strArr[1] = str2;
                List listLJJIFFI = 03BU.LJJIFFI(strArr);
                if (videoPath == null || videoPath.length() == 0) {
                    c3196719fJ = new C3196719fJ(16);
                } else {
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    Iterator it2 = ((ArrayList) listLJJIFFI).iterator();
                    int i = 0;
                    while (it2.hasNext()) {
                        String str3 = (String) it2.next();
                        02xh r1 = new 02xh(str3);
                        int i2 = (!r1.isFile() || r1.length() == 0) ? 2 : !r1.canRead() ? 4 : (Intrinsics.LJI(str3, videoPath) && 0b2t.LIZ(str3) == null) ? 8 : 0;
                        i |= i2;
                        if (i2 == 0) {
                            linkedHashSet.add(str3);
                        } else {
                            0AgJ r3 = 0AgJ.LIZIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Rendered video resource invalid: ");
                            sbLIZ.append(str3);
                            sbLIZ.append(", flag=");
                            sbLIZ.append(i2);
                            05xg.LJIIIIZZ(r3, "FileChecker", 02y4.LIZIZ(sbLIZ));
                        }
                    }
                    c3196719fJ = new C3196719fJ(linkedHashSet, i);
                }
                awS552S0100000_31_I1.invoke(c3196719fJ);
                if (c3196719fJ.LIZ == 0) {
                    C3196919fL.LIZ.LIZIZ(videoPublishEditModel.getCreationId(), c3196719fJ.LIZIZ);
                }
            } else {
                NLEModel nLEModelLJJLIIIIJ = o5.LJJLIIIIJ(videoPublishEditModel);
                if (nLEModelLJJLIIIIJ == null) {
                    awS552S0100000_31_I1.invoke(new C3196719fJ(-1));
                    C3196619fI.LIZLLL("", "nle model not found");
                } else {
                    C3196719fJ c3196719fJLIZ = C3196619fI.LIZ(nLEModelLJJLIIIIJ);
                    awS552S0100000_31_I1.invoke(c3196719fJLIZ);
                    if (c3196719fJLIZ.LIZ == 0) {
                        C3196919fL.LIZ.LIZIZ(videoPublishEditModel.getCreationId(), c3196719fJLIZ.LIZIZ);
                    }
                }
            }
        }
        c0dZ4.LIZIZ(this);
    }

    @Override // alj.d
    public final String LIZJ() {
        return (String) EnumC103840dZa.PUBLISH_FILE_CHECK.getValue().getSecond();
    }
}
