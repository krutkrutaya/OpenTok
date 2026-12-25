package X;

import android.os.HandlerThread;
import android.os.Looper;
import com.bytedance.android.livesdk.livesetting.watchlive.player.LivePreviewVodYieldExp;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Nbz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C37910Nbz {
    public static final C37920Nc0[] LIZ;
    public static volatile boolean LIZIZ;
    public static volatile int LIZJ = -1;
    public static final ArrayList<Integer> LIZLLL = new ArrayList<>();
    public static volatile List<0qEG> LJ;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        final String[] strArr = {"Reade2-V", "ALoader-V"};
        final String str = "reader";
        final int i = 24;
        final int i2 = 0;
        final String[] strArr2 = {"Looper-V"};
        final String str2 = "looper&player";
        final int i3 = 20;
        final String[] strArr3 = {"VDecod2-V"};
        final String str3 = "video_decoder";
        final int i4 = 16;
        final String[] strArr4 = {"ADecod2-V"};
        final String str4 = "audio_decoder";
        final int i5 = 12;
        final String[] strArr5 = {"AOutle2-V"};
        final String str5 = "audio_out";
        final int i6 = 8;
        final int i7 = 4;
        final String[] strArr6 = {"VOutle2-V"};
        final String str6 = "video_render";
        final String[] strArr7 = {"ARende2-V"};
        final String str7 = "audio_render";
        LIZ = new C37920Nc0[]{new Object(str, strArr, i) { // from class: X.0Nc0
            public final int LIZ;
            public final String[] LIZIZ;

            {
                this.LIZ = i;
                this.LIZIZ = strArr;
            }
        }, new Object(str2, strArr2, i3) { // from class: X.0Nc0
            public final int LIZ;
            public final String[] LIZIZ;

            {
                this.LIZ = i3;
                this.LIZIZ = strArr2;
            }
        }, new Object(str3, strArr3, i4) { // from class: X.0Nc0
            public final int LIZ;
            public final String[] LIZIZ;

            {
                this.LIZ = i4;
                this.LIZIZ = strArr3;
            }
        }, new Object(str4, strArr4, i5) { // from class: X.0Nc0
            public final int LIZ;
            public final String[] LIZIZ;

            {
                this.LIZ = i5;
                this.LIZIZ = strArr4;
            }
        }, new Object(str5, strArr5, i6) { // from class: X.0Nc0
            public final int LIZ;
            public final String[] LIZIZ;

            {
                this.LIZ = i6;
                this.LIZIZ = strArr5;
            }
        }, new Object(str6, strArr6, i7) { // from class: X.0Nc0
            public final int LIZ;
            public final String[] LIZIZ;

            {
                this.LIZ = i7;
                this.LIZIZ = strArr6;
            }
        }, new Object(str7, strArr7, i2) { // from class: X.0Nc0
            public final int LIZ;
            public final String[] LIZIZ;

            {
                this.LIZ = i2;
                this.LIZIZ = strArr7;
            }
        }};
    }

    public static void LIZ(final Function0 function0) {
        Looper looperQ2;
        HandlerThread handlerThreadLIZIZ = 0Sk2.LIZIZ();
        if (handlerThreadLIZIZ == null || (looperQ2 = 00fM.Q2(handlerThreadLIZIZ)) == null) {
            function0.invoke();
        } else {
            00fM.LJJLJ(new BPEAHandler(looperQ2), new Runnable() { // from class: X.0YON
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LivePreviewVodYieldController@cfc4.sam$java_lang_Runnable$0");
                    try {
                        function0.invoke();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LivePreviewVodYieldController@cfc4.sam$java_lang_Runnable$0");
                    }
                    02xm.LIZIZ("LivePreviewVodYieldController@cfc4.sam$java_lang_Runnable$0");
                }
            });
        }
    }

    public static void LIZIZ(String str) {
        boolean z;
        if (!LIZIZ) {
            Map map = 0ANd.LIZ;
            return;
        }
        LivePreviewVodYieldExp livePreviewVodYieldExp = LivePreviewVodYieldExp.INSTANCE;
        if (livePreviewVodYieldExp.useJato()) {
            LIZIZ = false;
            LIZ(new 0qEF());
            return;
        }
        int restorePriority = LIZJ;
        if (restorePriority > 0) {
            z = true;
        } else {
            z = false;
            restorePriority = livePreviewVodYieldExp.getRestorePriority();
        }
        try {
            03Pu.LJJIIZI().LIZJ(new 0DNs(restorePriority));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("restore DONE priority=0x");
            sbLIZ.append(Integer.toHexString(restorePriority));
            sbLIZ.append(" src=");
            sbLIZ.append(z ? "snapshot" : "fixedFallback");
            sbLIZ.append(" reason=");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        } catch (Throwable unused) {
        }
        LIZIZ = false;
        LIZJ = -1;
    }
}
