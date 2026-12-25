package com.ss.android.ugc.aweme.comment.api;

import X.03dX;
import com.ss.android.ugc.aweme.comment.model.CommentItemList;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public interface IExposedCommentDataAbility extends 03dX {
    void Ua0(int i, Aweme aweme, String str, Function1 function1);

    Set<String> Z10();

    void dW1(String str);

    CommentItemList jo1(String str);

    void m92();

    boolean tU1(String str);
}
