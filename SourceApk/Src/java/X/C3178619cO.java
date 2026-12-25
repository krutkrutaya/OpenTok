package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.ExtractFramesModel;
import com.ss.android.ugc.aweme.shortvideo.model.FrameItem;
import com.ss.android.ugc.aweme.shortvideo.model.FrameItemCropInfo;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.aweme.sticker.model.BackgroundVideo;
import com.ss.android.vesdk.VEUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;

/* renamed from: X.19cO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3178619cO extends AbstractC3178019cI {
    public final C3177819cG LIZLLL;
    public final VideoPublishEditModel LJ;

    public C3178619cO(C3177819cG c3177819cG, VideoPublishEditModel videoPublishEditModel) {
        super(videoPublishEditModel.getCreativeInfo());
        this.LIZLLL = c3177819cG;
        this.LJ = videoPublishEditModel;
    }

    public final String LIZ() {
        return "extract_bgv";
    }

    @Override // X.AbstractC3178019cI
    public final List<C3161219Za> LIZIZ() {
        String videoPath;
        String strSubstring;
        VideoPublishEditModel videoPublishEditModel = this.LJ;
        ArrayList arrayListLJIIIZ = CameraComponentModel.LJIIIZ(videoPublishEditModel.getVideoSegmentsDesc());
        if (C262910xiV.LIZ(arrayListLJIIIZ)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = arrayListLJIIIZ.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((TimeSpeedModelExtension) next).getBackgroundVideo() != null) {
                arrayList.add(next);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            TimeSpeedModelExtension timeSpeedModelExtension = (TimeSpeedModelExtension) it3.next();
            BackgroundVideo backgroundVideo = timeSpeedModelExtension.getBackgroundVideo();
            if (backgroundVideo != null && (videoPath = backgroundVideo.getVideoPath()) != null) {
                String str = "";
                if (!0BmN.LIZJ(videoPath)) {
                    String strLJIIZILJ = 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJIIZILJ(videoPublishEditModel, "");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLJIIZILJ);
                    sbLIZ.append((String) 03SI.LJJLIIJ(c0.LJJLIIIJLLLLLLLZ(videoPath, new String[]{File.separator}, 0, 6)));
                    videoPath = 02y4.LIZIZ(sbLIZ);
                }
                String strLJIIJJI = 04Nt.LJIIJJI(04Lo.LIZ, videoPath);
                if (strLJIIJJI != null && (strSubstring = strLJIIJJI.substring(c0.LJJJJL(strLJIIJJI, File.separator, 0, 6) + 1)) != null) {
                    str = strSubstring;
                }
                String strLJIIZILJ2 = 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJIIZILJ(videoPublishEditModel, str);
                if (03Bf.LIZIZ(strLJIIZILJ2)) {
                    strLJIIJJI = strLJIIZILJ2;
                }
                if (0BmN.LIZJ(strLJIIJJI)) {
                    Long l = (Long) linkedHashMap.get(String.valueOf(strLJIIJJI));
                    if (timeSpeedModelExtension.getSpeed() > 0.0d) {
                        linkedHashMap.put(String.valueOf(strLJIIJJI), Long.valueOf((l != null ? l.longValue() : 0L) + TimeSpeedModelExtension.calculateRealTime(timeSpeedModelExtension.getDuration(), timeSpeedModelExtension.getSpeed())));
                    }
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayListLJIIIZ.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str2 = (String) entry.getKey();
            long jLongValue = ((Number) entry.getValue()).longValue();
            C3161219Za c3161219Za = new C3161219Za();
            c3161219Za.LIZ = str2;
            c3161219Za.LIZIZ = jLongValue;
            arrayList2.add(c3161219Za);
        }
        return arrayList2;
    }

    @Override // X.AbstractC3178019cI
    public final boolean LIZLLL() {
        return false;
    }

    @Override // X.AbstractC3178019cI
    public final void LJFF(0OZd r4) {
        super.LJFF(r4);
        if (AbstractC3178019cI.LIZJ()) {
            010Q.LIZJ(new Callable() { // from class: X.19cM
                @Override // java.util.concurrent.Callable
                public final Object call() throws JSONException {
                    String videoPath;
                    02xm.LIZ("BackgroundVideoExtractor@31a2.start$1");
                    ArrayList arrayListLJIIIZ = CameraComponentModel.LJIIIZ(this.LL.LJ.getVideoSegmentsDesc());
                    C3178619cO c3178619cO = this.LL;
                    String strLIZIZ = c3178619cO.LIZLLL.LIZ == 0Od8.WATERMARK_MODERATION ? 0Giu.LIZIZ(04Lo.LIZ().LJIIZILJ().getPathService(), new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null), C19XL.WATERMARK_MODERATION, "bg_video", 8) : c3178619cO.LIZIZ.LIZIZ;
                    String str = File.separator;
                    if (!w.LJIJ(strLIZIZ, str, false)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(strLIZIZ);
                        sbLIZ.append(str);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    }
                    0FDV.LJII(new 02xh(strLIZIZ));
                    C3178619cO c3178619cO2 = this.LL;
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = arrayListLJIIIZ.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        if (((TimeSpeedModelExtension) next).getBackgroundVideo() != null) {
                            arrayList.add(next);
                        }
                    }
                    c3178619cO2.getClass();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        TimeSpeedModelExtension timeSpeedModelExtension = (TimeSpeedModelExtension) it3.next();
                        BackgroundVideo backgroundVideo = timeSpeedModelExtension.getBackgroundVideo();
                        if (backgroundVideo != null && (videoPath = backgroundVideo.getVideoPath()) != null) {
                            String strLJIIZILJ = 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJIIZILJ(c3178619cO2.LJ, videoPath.substring(c0.LJJJJL(videoPath, File.separator, 0, 6) + 1));
                            if (0BmN.LIZJ(strLJIIZILJ)) {
                                videoPath = strLJIIZILJ;
                            }
                            if (0BmN.LIZJ(videoPath)) {
                                Long l = (Long) linkedHashMap.get(String.valueOf(videoPath));
                                if (timeSpeedModelExtension.getSpeed() > 0.0d) {
                                    linkedHashMap.put(String.valueOf(videoPath), Long.valueOf((l != null ? l.longValue() : 0L) + TimeSpeedModelExtension.calculateRealTime(timeSpeedModelExtension.getDuration(), timeSpeedModelExtension.getSpeed())));
                                }
                            }
                        }
                    }
                    int i = 0;
                    for (Map.Entry entry : linkedHashMap.entrySet()) {
                        String str2 = (String) entry.getKey();
                        long jLongValue = ((Number) entry.getValue()).longValue();
                        this.LL.getClass();
                        int i2 = (((int) jLongValue) / 500) + 1;
                        int[] iArr = new int[i2];
                        for (int i3 = 0; i3 < i2; i3++) {
                            iArr[i3] = 500 * i3;
                        }
                        int i4 = 0cel.LIZ[0];
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(i);
                        sbLIZ2.append("_extract_frame");
                        VEUtils.saveVideoFrames(str2, iArr, i4, -1, false, strLIZIZ, 02y4.LIZIZ(sbLIZ2), 1);
                        i++;
                    }
                    String extractFramesDir = this.LL.LJI().getExtractFramesDir();
                    String str3 = File.separator;
                    if (!w.LJIJ(extractFramesDir, str3, false)) {
                        extractFramesDir = extractFramesDir + str3;
                    }
                    File[] fileArrListFiles = new 02xh(strLIZIZ).listFiles();
                    if (fileArrListFiles != null && fileArrListFiles.length != 0) {
                        05V8 r5 = new 05V8(fileArrListFiles);
                        while (r5.hasNext()) {
                            File file = (File) r5.next();
                            String str4 = extractFramesDir + file.getName();
                            03Bf.LIZLLL(file.getAbsolutePath(), str4);
                            this.LL.LJI().addFrameAtLastSegment(new FrameItem(str4, 1, -1, false, (FrameItemCropInfo) null, (Float) null));
                        }
                    }
                    03Bf.LJIJI(strLIZIZ);
                    03Bf.LJIJJ(strLIZIZ);
                    02xm.LIZIZ("BackgroundVideoExtractor@31a2.start$1");
                    return null;
                }
            }).LIZLLL(new C3242719mj((0OZe) r4, this, 10));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final ExtractFramesModel LJI() throws 09uT {
        ExtractFramesModel extractFramesModel;
        Function0<ExtractFramesModel> function0 = this.LIZLLL.LIZIZ;
        if ((function0 == null || (extractFramesModel = (ExtractFramesModel) function0.invoke()) == null) && (extractFramesModel = this.LJ.getExtractFramesModel()) == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        int i = C3179419cW.LIZ[this.LIZLLL.LIZ.ordinal()];
        if (i != 1) {
            if (i != 2) {
                throw new 09uT();
            }
            extractFramesModel = this.LJ.getExtractFramesModel();
            if (extractFramesModel == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
        return extractFramesModel;
    }
}
