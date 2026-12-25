package X;

import android.widget.HorizontalScrollView;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.18uW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public interface InterfaceC3036218uW {
    void LIZ(int i);

    void LIZIZ(Function1 function1, boolean z);

    boolean LIZJ();

    boolean LIZLLL();

    void LJ(int i, Boolean bool);

    void LJFF(List list, AwS552S0100000_31_I1 awS552S0100000_31_I1);

    void LJI(NLETrackSlot nLETrackSlot, boolean z);

    int getCurTimeInMainTrack();

    int getCurTrackTime();

    HorizontalScrollView getHorizontalScrollView();

    int getNextBeatIndex();

    int getPreviousBeatIndex();

    Pair<BeatInfo, Integer> getSelectedBeat();

    void setAudioTrackPaint(InterfaceC2994118nj interfaceC2994118nj);

    void setBeats(List<BeatInfo> list);

    void setListener(InterfaceC3049718wh interfaceC3049718wh);
}
