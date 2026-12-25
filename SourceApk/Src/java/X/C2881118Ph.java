package X;

import Y.AComparatorS34S0000000_31_I1;
import com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudioFadeFilter;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;

/* renamed from: X.18Ph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2881118Ph {
    public static final C2881218Pi LIZ(List<? extends NLETrack> list) {
        List listLJJIJIIJIL = 03dE.LJJIJIIJIL(new 0EEc(03dE.LJIJJLI(03dE.LJIILL(new 07ZL(list), AFwS215S0000000_31_I1.get$arr$(23)), AFwS215S0000000_31_I1.get$arr$(24)), new AComparatorS34S0000000_31_I1(7)));
        if (listLJJIJIIJIL.isEmpty()) {
            return new C2881218Pi();
        }
        Pair pair = (Pair) 03SI.LJJL(listLJJIJIIJIL);
        NLETrackSlot nLETrackSlot = (NLETrackSlot) pair.getFirst();
        NLESegmentAudio nLESegmentAudio = (NLESegmentAudio) pair.getSecond();
        Pair pair2 = (Pair) 03SI.LJJLIIJ(listLJJIJIIJIL);
        NLETrackSlot nLETrackSlot2 = (NLETrackSlot) pair2.getFirst();
        NLESegmentAudio nLESegmentAudio2 = (NLESegmentAudio) pair2.getSecond();
        NLESegmentAudioFadeFilter nLESegmentAudioFadeFilterLIZIZ = LIZIZ(nLETrackSlot);
        NLESegmentAudioFadeFilter nLESegmentAudioFadeFilterLIZIZ2 = LIZIZ(nLETrackSlot2);
        float volume = nLESegmentAudio.getVolume();
        long fadeInLength = nLESegmentAudioFadeFilterLIZIZ != null ? nLESegmentAudioFadeFilterLIZIZ.getFadeInLength() : 0L;
        long fadeInLength2 = nLESegmentAudio.getFadeInLength();
        long fadeOutLength = nLESegmentAudioFadeFilterLIZIZ2 != null ? nLESegmentAudioFadeFilterLIZIZ2.getFadeOutLength() : 0L;
        long fadeOutLength2 = nLESegmentAudio2.getFadeOutLength();
        if (Math.abs(volume) > Float.MAX_VALUE || volume <= 0.0f) {
            volume = 1.0f;
        }
        if (fadeInLength <= 0) {
            fadeInLength = fadeInLength2;
        }
        if (fadeInLength < 0) {
            fadeInLength = 0;
        }
        if (fadeOutLength <= 0) {
            fadeOutLength = fadeOutLength2;
        }
        if (fadeOutLength < 0) {
            fadeOutLength = 0;
        }
        return new C2881218Pi(volume, fadeInLength, fadeOutLength);
    }

    public static final NLESegmentAudioFadeFilter LIZIZ(NLETrackSlot nLETrackSlot) {
        NLEFilter filterByName = nLETrackSlot.getFilterByName(NLEEditorJniJNI.NLEFilterName_getAUDIO_FADE_FILTER());
        NLESegmentAudioFadeFilter nLESegmentAudioFadeFilterDynamicCast = NLESegmentAudioFadeFilter.dynamicCast((NLENode) (filterByName != null ? filterByName.getSegment() : null));
        if (nLESegmentAudioFadeFilterDynamicCast != null) {
            return nLESegmentAudioFadeFilterDynamicCast;
        }
        03FD filters = nLETrackSlot.getFilters();
        if (filters == null) {
            filters = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<NLEFilter> it2 = ((Iterable) filters).iterator();
        while (it2.hasNext()) {
            NLESegmentAudioFadeFilter nLESegmentAudioFadeFilterDynamicCast2 = NLESegmentAudioFadeFilter.dynamicCast((NLENode) it2.next().getSegment());
            if (nLESegmentAudioFadeFilterDynamicCast2 != null) {
                arrayList.add(nLESegmentAudioFadeFilterDynamicCast2);
            }
        }
        return (NLESegmentAudioFadeFilter) 03SI.LJJLIIIIJ(arrayList);
    }
}
