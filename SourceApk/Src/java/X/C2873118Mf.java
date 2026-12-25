package X;

import android.content.Context;
import com.bytedance.ies.nle.editor_jni.NLEAudioBeatTracking;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18Mf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2873118Mf implements C18DD {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final 033M LIZ;
    public final Context LIZIZ;
    public final VideoPublishEditModel LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(763));
    public 040a LJ;
    public NLEAudioBeatTracking LJFF;
    public 038Y<? super Boolean, ? super Boolean, ? super List<BeatInfo>, Unit> LJI;
    public AVMusic LJII;
    public long LJIIIIZZ;

    public C2873118Mf(033M r2, Context context, VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = r2;
        this.LIZIZ = context;
        this.LIZJ = videoPublishEditModel;
    }

    public static void LJ(boolean z, int i, AVMusic aVMusic, EnumC2873418Mi enumC2873418Mi, long j) {
        0AG4 r3 = new 0AG4();
        r3.LJ("status", z ? "0" : "1");
        r3.LJ("music_id", aVMusic.getMusicId());
        r3.LJ("music_name", aVMusic.musicName);
        r3.LIZ(aVMusic.getDuration(), "music_duration");
        r3.LJ("duration", String.valueOf(j));
        String str = "";
        if (z) {
            int i2 = C2873518Mj.LIZ[enumC2873418Mi.ordinal()];
            if (i2 == 1) {
                str = "local_cache";
            } else if (i2 == 2) {
                str = "music_info";
            } else if (i2 == 3) {
                str = "local_algorithm";
            }
            r3.LJ("get_from", str);
        } else {
            if (i == -3) {
                str = "algorithm_error";
            } else if (i == -2) {
                str = "net_error";
            } else if (i == -1) {
                str = "user_cancel";
            }
            r3.LJ("error_msg", str);
        }
        047M.LJIIZILJ("auto_beat_loading_success", r3.LIZ);
    }

    @Override // X.C18DD
    public final void LIZ(NLESegmentAudio nLESegmentAudio, Function0<Unit> function0, Function0<Unit> function02, 038Y<? super Boolean, ? super Boolean, ? super List<BeatInfo>, Unit> r17, 10Wr r18, Function1<? super List<BeatInfo>, ? extends List<BeatInfo>> function1, Function1<? super List<BeatInfo>, ? extends List<BeatInfo>> function12) {
        this.LJI = r17;
        033M r2 = this.LIZ;
        03MN r0 = 03M1.LIZ;
        this.LJ = 040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new C2873218Mg(function0, this, r17, r18, function02, function1, nLESegmentAudio, function12, null), 2);
    }

    @Override // X.C18DD
    public final void LIZIZ() {
        if (this.LJ == null) {
            return;
        }
        NLEAudioBeatTracking nLEAudioBeatTracking = this.LJFF;
        if (nLEAudioBeatTracking != null) {
            nLEAudioBeatTracking.notifyStop();
        }
        040a r0 = this.LJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        038Y<? super Boolean, ? super Boolean, ? super List<BeatInfo>, Unit> r3 = this.LJI;
        if (r3 != null) {
            r3.invoke(Boolean.FALSE, Boolean.TRUE, 03FD.INSTANCE);
        }
        this.LJ = null;
        this.LJI = null;
        this.LJFF = null;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LJIIIIZZ;
        AVMusic aVMusic = this.LJII;
        if (aVMusic != null) {
            LJ(false, -1, aVMusic, EnumC2873418Mi.NONE, jCurrentTimeMillis);
        }
        0osM.LIZ(0osA.LIZIZ, "cancelGenerate: call");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super java.lang.String> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C2862818Ig
            if (r0 == 0) goto L9c
            r6 = r9
            X.18Ig r6 = (X.C2862818Ig) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9c
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r6.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r2 = r6.LLJJIJIL
            r5 = 2
            r1 = 1
            if (r2 == 0) goto L47
            if (r2 == r1) goto L7b
            if (r2 != r5) goto La3
            boolean r4 = r6.LL
            X.042g.LIZIZ(r0)
        L27:
            java.lang.String r0 = (java.lang.String) r0
        L29:
            X.0osA r3 = X.0osA.LIZIZ
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r1 = "fetchAlgorithmModel2: isSuccess:"
            r2.append(r1)
            r2.append(r4)
            java.lang.String r1 = "  path:"
            r2.append(r1)
            r2.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            X.0osM.LIZ(r3, r1)
            return r0
        L47:
            X.042g.LIZIZ(r0)
            r6.LLJJIJIL = r1
            X.046g r4 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r6)
            r4.<init>(r1, r0)
            r4.LJJ()
            com.ss.android.ugc.effectmanager.DownloadableModelSupport r3 = com.ss.android.ugc.effectmanager.DownloadableModelSupport.getInstance()
            java.lang.String r0 = "bt_espresso_mobile_offline"
            java.lang.String[] r2 = new java.lang.String[]{r0}
            X.0atc r1 = new X.0atc
            r1.<init>(r4)
            r0 = 0
            r3.fetchResourcesWithModelNames(r0, r2, r1)
            java.lang.Object r0 = r4.LJIJJLI()
            java.lang.Object r1 = X.042Q.LJFF()
            if (r0 != r1) goto L78
            X.0412.LIZJ(r6)
        L78:
            if (r0 != r7) goto L7e
            return r7
        L7b:
            X.042g.LIZIZ(r0)
        L7e:
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r4 = r0.booleanValue()
            if (r4 == 0) goto L99
            X.03NK r2 = X.03M1.LIZJ
            X.18I5 r1 = new X.18I5
            r0 = 0
            r1.<init>(r0)
            r6.LL = r4
            r6.LLJJIJIL = r5
            java.lang.Object r0 = X.040A.LJI(r6, r2, r1)
            if (r0 != r7) goto L27
            return r7
        L99:
            java.lang.String r0 = ""
            goto L29
        L9c:
            X.18Ig r6 = new X.18Ig
            r6.<init>(r8, r9)
            goto L12
        La3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2873118Mf.LIZJ(X.03z4):java.lang.Object");
    }

    public final Function1<String, List<BeatInfo>> LIZLLL(AVMusic aVMusic, String str) {
        return Intrinsics.LJI(str, aVMusic.getStickPointMusicAlg().getDownBeatsPath()) ? new C2874118Mp(this) : Intrinsics.LJI(str, aVMusic.getStickPointMusicAlg().getNoStrengthBeatsPath()) ? new C2874018Mo(this) : Intrinsics.LJI(str, aVMusic.getStickPointMusicAlg().getVeBeatsPath()) ? new C2874218Mq(this) : AFwS215S0000000_31_I1.get$arr$(360);
    }
}
