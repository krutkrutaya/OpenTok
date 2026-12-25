package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoAnimation;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import jip.b0;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import vv7.a;

/* renamed from: X.18Il, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2863318Il {
    public final 02LM LIZ;
    public final VideoPublishEditModel LIZIZ;
    public final C18LP LIZJ;
    public final C18F3 LIZLLL;
    public AVMusic LJ;
    public final 02zH LJFF = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(664));

    public C2863318Il(02LM r2, VideoPublishEditModel videoPublishEditModel, C18LP c18lp, C18F3 c18f3) {
        this.LIZ = r2;
        this.LIZIZ = videoPublishEditModel;
        this.LIZJ = c18lp;
        this.LIZLLL = c18f3;
    }

    public static void LIZ(VideoPublishEditModel videoPublishEditModel, 0otE r3, String str, Function0 function0) {
        AVMusic aVMusicExtractAVMusic;
        String musicId;
        if (str == null || (aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(videoPublishEditModel.creativeModel.musicBuzModel)) == null || (musicId = aVMusicExtractAVMusic.getMusicId()) == null || !Intrinsics.LJI(str, musicId)) {
            return;
        }
        function0.invoke();
        C276610yAz.LJII(null, false, videoPublishEditModel.creativeModel.musicBuzModel);
        if (r3 != null) {
            b0.LIZ.getClass();
            r3.Wu(b0.LJIIL());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x008f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x002b A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(java.lang.String r8, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r9, X.C18F3 r10) {
        /*
            Method dump skipped, instructions count: 364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2863318Il.LIZLLL(java.lang.String, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.18F3):void");
    }

    public final AVMusic LIZIZ() {
        C3119819Jc c3119819Jc = C3119819Jc.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get recovery = ");
        AVMusic aVMusic = this.LJ;
        sbLIZ.append(aVMusic != null ? aVMusic.getName() : null);
        05xg.LIZLLL(c3119819Jc, "music_recovery", 02y4.LIZIZ(sbLIZ));
        return this.LJ;
    }

    public final void LIZJ(Pair<? extends NLETrackSlot, ? extends NLETrackSlot> pair, EffectModel effectModel) {
        NLETrackSlot nLETrackSlot;
        String str;
        C18LP c18lp;
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        if (!0d9k.LIZ() || pair == null || (nLETrackSlot = (NLETrackSlot) pair.getFirst()) == null || (str = effectModel.videoAnimType) == null || str.length() <= 0) {
            return;
        }
        03FD videoAnims = nLETrackSlot.getVideoAnims();
        if (videoAnims == null) {
            videoAnims = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (NLEVideoAnimation nLEVideoAnimation : (Iterable) videoAnims) {
            if (Intrinsics.LJI(l.LJIL(nLEVideoAnimation), str)) {
                arrayList.add(nLEVideoAnimation);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((NLENode) it2.next()).setExtra("is_from_template", "true");
        }
        if (!(!arrayList.isEmpty()) || (c18lp = this.LIZJ) == null || (aVarLIZIZ = 0dNl.LIZIZ(c18lp)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null) {
            return;
        }
        C18A4.LIZ(nLEEditor, true, true);
    }
}
