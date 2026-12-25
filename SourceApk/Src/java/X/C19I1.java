package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.port.in.IAnotherMusicService;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19I1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class C19I1 implements 0zRk<Unit> {
    public final String LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(406));
    public final 02zH LIZJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(405));

    public C19I1(String str) {
        this.LIZ = str;
    }

    public abstract CreativeModel LIZ();

    public abstract Float LIZIZ();

    public abstract String LIZJ();

    public abstract MusicBuzModel LIZLLL();

    public final String LJ() {
        String str;
        Boolean boolValueOf;
        String strLJI;
        Boolean boolValueOf2;
        NLENode next;
        NLETrackSlot nLETrackSlot;
        NLESegment mainSegment;
        NLEResourceNode resource;
        MusicBuzModel musicBuzModelLIZLLL = LIZLLL();
        if (musicBuzModelLIZLLL == null || (str = musicBuzModelLIZLLL.path) == null) {
            return null;
        }
        try {
            boolValueOf = Boolean.valueOf(new 02xh(str).exists());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.exceptionOrNull-impl(boolValueOf) != null) {
            boolValueOf = Boolean.FALSE;
        }
        if (boolValueOf.booleanValue()) {
            return str;
        }
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(musicBuzModelLIZLLL);
        if (aVMusicExtractAVMusic != null) {
            try {
                strLJI = ((IAnotherMusicService) this.LIZJ.getValue()).LJI(aVMusicExtractAVMusic);
                030D.constructor-impl(strLJI);
            } catch (Throwable th2) {
                strLJI = new 030F(th2);
                030D.constructor-impl(strLJI);
            }
            if (030D.isFailure-impl(strLJI)) {
                strLJI = null;
            }
            String str2 = strLJI;
            if (str2 != null) {
                try {
                    boolValueOf2 = Boolean.valueOf(new 02xh(str2).exists());
                    030D.constructor-impl(boolValueOf2);
                } catch (Throwable th3) {
                    boolValueOf2 = new 030F(th3);
                    030D.constructor-impl(boolValueOf2);
                }
                if (030D.exceptionOrNull-impl(boolValueOf2) != null) {
                    boolValueOf2 = Boolean.FALSE;
                }
                if (boolValueOf2.booleanValue()) {
                    return str2;
                }
            }
        }
        NLEModel nLEModelLJFF = LJFF();
        if (nLEModelLJFF == null) {
            return null;
        }
        Iterator<NLETrack> it2 = nLEModelLJFF.getTracks().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(next.getExtra("AudioTrackType"), "BGM")) {
                break;
            }
        }
        NLETrack nLETrack = (NLETrack) next;
        if (nLETrack == null || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(nLETrack.getSlots())) == null || (mainSegment = nLETrackSlot.getMainSegment()) == null || (resource = mainSegment.getResource()) == null) {
            return null;
        }
        return resource.getResourceFile();
    }

    public abstract NLEModel LJFF();

    public abstract String LJI();

    public abstract String LJII();

    public abstract boolean LJIIIIZZ();

    /* JADX WARN: Removed duplicated region for block: B:115:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x022b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Unit execute() {
        /*
            Method dump skipped, instructions count: 952
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19I1.execute():kotlin.Unit");
    }

    public abstract String getId();
}
