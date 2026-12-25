package X;

import Y.ARunnableS80S0100000_31_I1;
import android.graphics.Bitmap;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEError;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19FJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19FJ {
    public static final C19FJ LIZ = new C19FJ();
    public static final Object LIZIZ = new Object();
    public static final Map<String, C19FM> LIZJ = new LinkedHashMap();

    public static C19FL LIZ(VideoPublishEditModel videoPublishEditModel) {
        Text2ImageModel text2ImageModel;
        String str;
        String str2;
        if (LJ(videoPublishEditModel) && (str = (text2ImageModel = videoPublishEditModel.creativeModel.text2ImageModel).ttsAudioNleData) != null && str.length() > 0 && (str2 = text2ImageModel.ttsAudioPath) != null && new 02xh(str2).isFile()) {
            return new C19FL(videoPublishEditModel.getCreationId(), videoPublishEditModel.getCreativeInfo(), str, str2);
        }
        return null;
    }

    public static void LIZIZ(C19FK c19fk, C19FN c19fn) {
        String str;
        C19FL c19flLIZ;
        if ((c19fn instanceof C19FO) && ((c19flLIZ = LIZ(c19fk.LIZ)) == null || c19flLIZ.LJ != c19fk.LIZIZ)) {
            c19fn = C19FQ.LIZ;
        }
        if (c19fn instanceof C19FO) {
            Text2ImageModel text2ImageModel = c19fk.LIZ.creativeModel.text2ImageModel;
            C19FO c19fo = (C19FO) c19fn;
            if (!Intrinsics.LJI(text2ImageModel.ttsMixedAudioPath, c19fo.LIZ) && (str = text2ImageModel.ttsMixedAudioPath) != null) {
                new 02xh(str).delete();
            }
            text2ImageModel.ttsMixedAudioPath = c19fo.LIZ;
        }
        Function1<C19FN, Unit> function1 = c19fk.LIZJ;
        if (function1 != null) {
            function1.invoke(c19fn);
        }
    }

    public static C19FN LIZJ(C19FL c19fl) {
        C19FN c19fp;
        NLEResourceAV aVFile;
        VecNLETrackSlotSPtr slots;
        NLEResourceNode resource;
        0FE6 pathService = 04Lo.LIZ().LJIIZILJ().getPathService();
        CreativeInfo creativeInfo = c19fl.LIZIZ;
        C19XL c19xl = C19XL.EDIT_MIX_AUDIO;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("text_to_image_mix_placeholder_");
        sbLIZ.append(c19fl.LIZ);
        sbLIZ.append('_');
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(".png");
        030F r5 = new 02xh(0Giu.LIZIZ(pathService, creativeInfo, c19xl, 02y4.LIZIZ(sbLIZ), 8));
        File parentFile = r5.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
            try {
                bitmapCreateBitmap.eraseColor(0);
                03BB r2 = new 03BB(r5);
                try {
                    bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, r2);
                    056Q.LIZ(r2, (Throwable) null);
                    bitmapCreateBitmap.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                    if (!r5.isFile() || r5.length() <= 0) {
                        r5 = null;
                    }
                    030D.constructor-impl(r5);
                } finally {
                }
            } catch (Throwable th) {
                00fM.LJJJ(bitmapCreateBitmap);
                throw th;
            }
        } catch (Throwable th2) {
            r5 = new 030F(th2);
            030D.constructor-impl(r5);
        }
        File file = (File) (030D.isFailure-impl(r5) ? null : r5);
        if (file == null) {
            return new C19FP("Failed to create mixed-audio placeholder");
        }
        NLEEditor nLEEditorLIZ = C2917618bO.LIZ();
        try {
            if (nLEEditorLIZ.restore(c19fl.LIZJ) != NLEError.SUCCESS) {
                return new C19FP("Failed to restore mixed-audio NLE data");
            }
            NLEModel model = nLEEditorLIZ.getModel();
            if (model == null) {
                C19FP c19fp2 = new C19FP("Mixed-audio NLE model is unavailable");
                try {
                    nLEEditorLIZ.delete();
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th3) {
                    030D.constructor-impl(new 030F(th3));
                }
                file.delete();
                return c19fp2;
            }
            NLETrack mainTrack = model.getMainTrack();
            if (mainTrack != null && (slots = mainTrack.getSlots()) != null) {
                Iterator<NLETrackSlot> it2 = slots.iterator();
                while (it2.hasNext()) {
                    NLESegment mainSegment = it2.next().getMainSegment();
                    if (mainSegment != null && (resource = mainSegment.getResource()) != null) {
                        resource.setResourceFile(file.getAbsolutePath());
                    }
                }
            }
            VecNLETrackSPtr tracks = model.getTracks();
            ArrayList arrayList = new ArrayList();
            Iterator<NLETrack> it3 = tracks.iterator();
            while (it3.hasNext()) {
                NLETrack next = it3.next();
                if (Intrinsics.LJI(next.getExtra("AudioTrackType"), "TEXT_SPEAK")) {
                    arrayList.add(next);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                03S5.LJJI(arrayList2, ((NLETrack) it4.next()).getSlots());
            }
            Iterator it5 = arrayList2.iterator();
            while (it5.hasNext()) {
                NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(((NLETrackSlot) it5.next()).getMainSegment());
                if (nLESegmentAudioDynamicCast != null && (aVFile = nLESegmentAudioDynamicCast.getAVFile()) != null) {
                    aVFile.setResourceFile(c19fl.LIZLLL);
                }
            }
            String strLIZIZ = 0Giu.LIZIZ(04Lo.LIZ().LJIIZILJ().getPathService(), c19fl.LIZIZ, C19XL.EDIT_MIX_AUDIO, "text_to_image_mix_" + c19fl.LIZ + '_' + System.currentTimeMillis() + ".aac", 8);
            02xh r52 = new 02xh(strLIZIZ);
            File parentFile2 = r52.getParentFile();
            if (parentFile2 != null) {
                parentFile2.mkdirs();
            }
            r52.delete();
            NLEError nLEErrorLIZ = C18DW.LIZ(strLIZIZ, model, null, null, 0, 0, 0, null, null, true, 1532);
            05xg.LIZIZ("TextToImageAudioExtract", "extract result=" + nLEErrorLIZ);
            if (nLEErrorLIZ == NLEError.SUCCESS && r52.isFile() && r52.length() > 0) {
                c19fp = new C19FO(strLIZIZ);
            } else {
                r52.delete();
                c19fp = new C19FP("Mixed-audio extraction failed: " + nLEErrorLIZ);
            }
            try {
                nLEEditorLIZ.delete();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th4) {
                030D.constructor-impl(new 030F(th4));
            }
            file.delete();
            return c19fp;
        } finally {
            try {
                nLEEditorLIZ.delete();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th5) {
                030D.constructor-impl(new 030F(th5));
            }
            file.delete();
        }
    }

    public static void LIZLLL(String str) {
        List<C19FK> listLLIIL;
        C19FO c19fo;
        String str2;
        synchronized (LIZIZ) {
            C19FM c19fmRemove = LIZJ.remove(str);
            if (c19fmRemove != null) {
                LIZ.getClass();
                C19FN c19fn = c19fmRemove.LIZJ;
                if ((c19fn instanceof C19FO) && (c19fo = (C19FO) c19fn) != null && (str2 = c19fo.LIZ) != null) {
                    new 02xh(str2).delete();
                }
                listLLIIL = 03SI.LLIIL(c19fmRemove.LIZIZ);
                c19fmRemove.LIZIZ.clear();
                if (listLLIIL == null) {
                }
            }
            listLLIIL = 03FD.INSTANCE;
        }
        for (C19FK c19fk : listLLIIL) {
            C19FJ c19fj = LIZ;
            C19FQ c19fq = C19FQ.LIZ;
            c19fj.getClass();
            LIZIZ(c19fk, c19fq);
        }
    }

    public static boolean LJ(VideoPublishEditModel videoPublishEditModel) {
        ImageAlbumData imageAlbumData;
        List imageList;
        String str;
        String str2;
        Text2ImageModel text2ImageModel = videoPublishEditModel.creativeModel.text2ImageModel;
        return (!0NrB.LIZ() || !C3131419No.LLIILII(videoPublishEditModel) || text2ImageModel.isTtsPermanentlyDisabledAfterImageAdd || (imageAlbumData = videoPublishEditModel.getImageAlbumData()) == null || (imageList = imageAlbumData.getImageList()) == null || imageList.size() != 1 || !text2ImageModel.isTtsEnabled || (str = text2ImageModel.ttsAudioPath) == null || !new 02xh(str).isFile() || (str2 = text2ImageModel.ttsAudioNleData) == null || str2.length() == 0) ? false : true;
    }

    public static void LJFF(VideoPublishEditModel videoPublishEditModel, Function1 function1) {
        C19FM c19fm;
        C19FN c19fn;
        C19FO c19fo;
        String str;
        String str2 = null;
        if (!LJ(videoPublishEditModel)) {
            Text2ImageModel text2ImageModel = videoPublishEditModel.creativeModel.text2ImageModel;
            String str3 = text2ImageModel.ttsMixedAudioPath;
            if (str3 != null) {
                new 02xh(str3).delete();
            }
            text2ImageModel.ttsMixedAudioPath = null;
            LIZLLL(videoPublishEditModel.getCreationId());
            if (function1 != null) {
                function1.invoke(C19FQ.LIZ);
                return;
            }
            return;
        }
        C19FL c19flLIZ = LIZ(videoPublishEditModel);
        if (c19flLIZ == null) {
            LIZLLL(videoPublishEditModel.getCreationId());
            if (function1 != null) {
                function1.invoke(new C19FP("Mixed-audio source data is unavailable"));
                return;
            }
            return;
        }
        List<C19FK> listLLIIL = 03FD.INSTANCE;
        C19FK c19fk = new C19FK(videoPublishEditModel, c19flLIZ.LJ, function1);
        synchronized (LIZIZ) {
            Map<String, C19FM> map = LIZJ;
            C19FM c19fm2 = (C19FM) ((LinkedHashMap) map).get(c19flLIZ.LIZ);
            if (c19fm2 == null) {
                c19fm = new C19FM(c19flLIZ, 0304.LJIILJJIL(new C19FK[]{c19fk}));
                map.put(c19flLIZ.LIZ, c19fm);
                Text2ImageModel text2ImageModel2 = videoPublishEditModel.creativeModel.text2ImageModel;
                String str4 = text2ImageModel2.ttsMixedAudioPath;
                text2ImageModel2.ttsMixedAudioPath = null;
                c19fn = null;
                str2 = str4;
            } else {
                C19FL c19fl = c19fm2.LIZ;
                if (c19fl == null || c19fl.LJ != c19flLIZ.LJ) {
                    LIZ.getClass();
                    C19FN c19fn2 = c19fm2.LIZJ;
                    if ((c19fn2 instanceof C19FO) && (c19fo = (C19FO) c19fn2) != null && (str = c19fo.LIZ) != null) {
                        new 02xh(str).delete();
                    }
                    listLLIIL = 03SI.LLIIL(c19fm2.LIZIZ);
                    c19fm2.LIZIZ.clear();
                    c19fm = new C19FM(c19flLIZ, 0304.LJIILJJIL(new C19FK[]{c19fk}));
                    map.put(c19flLIZ.LIZ, c19fm);
                    Text2ImageModel text2ImageModel22 = videoPublishEditModel.creativeModel.text2ImageModel;
                    String str42 = text2ImageModel22.ttsMixedAudioPath;
                    text2ImageModel22.ttsMixedAudioPath = null;
                    c19fn = null;
                    str2 = str42;
                } else {
                    c19fn = c19fm2.LIZJ;
                    if (c19fn == null) {
                        c19fm2.LIZIZ.add(c19fk);
                        c19fn = null;
                        c19fm = null;
                    } else {
                        c19fm = null;
                    }
                }
            }
        }
        if (str2 != null) {
            new 02xh(str2).delete();
        }
        for (C19FK c19fk2 : listLLIIL) {
            C19FJ c19fj = LIZ;
            C19FQ c19fq = C19FQ.LIZ;
            c19fj.getClass();
            LIZIZ(c19fk2, c19fq);
        }
        if (c19fn != null) {
            LIZ.getClass();
            LIZIZ(c19fk, c19fn);
        }
        if (c19fm != null) {
            02yS.LIZLLL().execute(new ARunnableS80S0100000_31_I1(c19fm, 21));
        }
    }
}
