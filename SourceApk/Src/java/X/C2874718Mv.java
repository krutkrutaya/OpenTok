package X;

import android.os.Process;
import com.bytedance.ies.nle.editor_jni.NLEAudioBeatTracking;
import com.bytedance.ies.nle.editor_jni.NLEBeatTrackingInfo;
import com.bytedance.ies.nle.editor_jni.NLEBeatTrackingParam;
import com.bytedance.ies.nle.editor_jni.NLEMediaUtil;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.VecNLEBeatTrackingInfo;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.MusicBeatGenerator$generateBeatsFromLocalAlg$2", f = "MusicBeatGenerator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18Mv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2874718Mv extends 03z8 implements Function2<033M, 03z4<? super List<? extends BeatInfo>>, Object> {
    public final /* synthetic */ NLESegmentAudio LL;
    public final /* synthetic */ C2873118Mf LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2874718Mv(NLESegmentAudio nLESegmentAudio, C2873118Mf c2873118Mf, String str, 03z4<? super C2874718Mv> r5) {
        super(2, r5);
        this.LL = nLESegmentAudio;
        this.LLJJIJI = c2873118Mf;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C2874718Mv(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String resourceFile;
        Integer numLJ;
        02xm.LIZ("MusicBeatGenerator@9595.generateBeatsFromLocalAlg$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        NLEResourceNode resource = this.LL.getResource();
        if (resource == null || (resourceFile = resource.getResourceFile()) == null) {
            resourceFile = "";
        }
        NLEResourceNode resource2 = this.LL.getResource();
        long jLLLZL = resource2 != null ? l.LLLZL(resource2.getDuration()) : 0L;
        this.LLJJIJI.getClass();
        boolean zIs64Bit = Process.is64Bit();
        0osA r5 = 0osA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("generateBeatsFromLocalAlg: ");
        sbLIZ.append(resourceFile);
        sbLIZ.append("  ");
        sbLIZ.append(jLLLZL);
        sbLIZ.append("  ");
        sbLIZ.append(zIs64Bit);
        0osM.LIZ(r5, 02y4.LIZIZ(sbLIZ));
        if (!zIs64Bit && jLLLZL > 10000) {
            03FD r0 = 03FD.INSTANCE;
            02xm.LIZIZ("MusicBeatGenerator@9595.generateBeatsFromLocalAlg$2");
            return r0;
        }
        VecNLEBeatTrackingInfo vecNLEBeatTrackingInfo = new VecNLEBeatTrackingInfo();
        ArrayList arrayList = new ArrayList();
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            this.LLJJIJI.LJFF = NLEMediaUtil.createAudioBeatTracking();
            NLEAudioBeatTracking nLEAudioBeatTracking = this.LLJJIJI.LJFF;
            if (nLEAudioBeatTracking != null) {
                NLEBeatTrackingParam nLEBeatTrackingParam = new NLEBeatTrackingParam();
                String str = this.LLJJIJIIJIL;
                nLEBeatTrackingParam.setFilePath(resourceFile);
                nLEBeatTrackingParam.setModelPath(str);
                nLEBeatTrackingParam.setTrimIn(0L);
                nLEBeatTrackingParam.setTrimOut(jLLLZL);
                nLEBeatTrackingParam.setSlice(0L);
                numLJ = 07Hl.LJ(nLEAudioBeatTracking.process(nLEBeatTrackingParam, vecNLEBeatTrackingInfo));
            } else {
                numLJ = null;
            }
            this.LLJJIJI.LJFF = null;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("audioBeatsTrackingProgress cost:");
            sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
            sbLIZ2.append("  result:");
            sbLIZ2.append(numLJ);
            0osM.LIZ(r5, 02y4.LIZIZ(sbLIZ2));
            Iterator it2 = vecNLEBeatTrackingInfo.iterator();
            while (it2.hasNext()) {
                NLEBeatTrackingInfo nLEBeatTrackingInfo = (NLEBeatTrackingInfo) it2.next();
                arrayList.add(new BeatInfo(0p7I.LIZ(nLEBeatTrackingInfo.getOffset()), nLEBeatTrackingInfo.getBeat(), 0.0f, 1));
            }
            02xm.LIZIZ("MusicBeatGenerator@9595.generateBeatsFromLocalAlg$2");
            return arrayList;
        } catch (Throwable unused) {
            03FD r02 = 03FD.INSTANCE;
            02xm.LIZIZ("MusicBeatGenerator@9595.generateBeatsFromLocalAlg$2");
            return r02;
        }
    }
}
