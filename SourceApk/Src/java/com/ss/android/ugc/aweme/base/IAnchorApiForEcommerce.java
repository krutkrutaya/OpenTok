package com.ss.android.ugc.aweme.base;

import android.app.Activity;
import android.app.Dialog;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IAnchorApiForEcommerce {
    void LIZ(Dialog dialog);

    View commonAnchorItemProduceOne(ViewGroup viewGroup, Function0<Integer> function0, Function0<String> function02);

    boolean containAnchors(List<Integer> list);

    boolean tryOpenMixedAnchorPanel(Activity activity, View view, Aweme aweme, String str);
}
