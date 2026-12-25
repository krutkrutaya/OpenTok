package com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel;

import X.0H57;
import com.ss.android.ugc.aweme.comment.api.LimitRootAbility;
import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface ICommentPublishViewModelAbility extends LimitRootAbility {
    void l33(0H57 r1, Comment comment, Function1<? super Comment, Unit> function1);

    List<Comment> rk0(String str);
}
