package com.ss.android.ugc.aweme.dynamic.card.api;

import X.039i;
import X.03e4;
import X.03z4;
import X.0B1w;
import X.0E3W;
import X.1Dbk;
import X.1THP;
import X.1THm;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.im.messagelist.protocols.DynamicCardReusedUISlot;
import com.ss.android.ugc.aweme.im.messagelist.protocols.IMDynamicCardFrame;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface DynamicCardService {
    public static final 0E3W LIZ = 0E3W.LIZ;

    1THP LIZ(IMDynamicCardFrame iMDynamicCardFrame, DynamicCardReusedUISlot dynamicCardReusedUISlot, 1THm r3, DynamicCardReusedUISlot dynamicCardReusedUISlot2, 1Dbk r5);

    Pair<Integer, Integer> LIZIZ(ByteString byteString);

    Object LIZJ(ViewGroup viewGroup, ByteString byteString, String str, Float f, Map<String, ? extends Object> map, Map<String, ? extends Object> map2, Function0<Unit> function0, Function0<Unit> function02, 03z4<? super View> r9);

    039i<? extends 03e4> LIZLLL();

    List<Class<? extends 0B1w<?, ?>>> LJ();
}
