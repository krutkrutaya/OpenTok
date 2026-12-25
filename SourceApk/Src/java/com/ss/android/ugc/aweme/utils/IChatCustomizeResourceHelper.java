package com.ss.android.ugc.aweme.utils;

import X.03z4;
import X.0Eoa;
import X.0JfF;
import X.0nv9;
import X.C0GMX;
import com.ss.android.ugc.aweme.models.MessageBubbleStyle;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface IChatCustomizeResourceHelper {
    public static final C0GMX LIZ = C0GMX.LIZ;

    MessageBubbleStyle getBubbleStyleForMessage(0Eoa r1);

    ConcurrentHashMap<String, MessageBubbleStyle> getBubbleStyles();

    List<0nv9> getCategories();

    0nv9 getCategoryFromId(String str);

    MessageBubbleStyle getLoadedBubbleStyle(String str);

    Set<String> getSettableBubbleStyleResourceIds();

    boolean isBubbleStyleSettable(String str);

    boolean isSettableBubbleStylesReady();

    void updateSettableBubbleStyles(0JfF r1, String str);

    Object updateSettableBubbleStylesSuspending(0JfF r1, String str, 03z4<? super Unit> r3);
}
