package com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel;

import X.07QX;
import X.09MF;
import X.C48610NtF;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.api.LimitRootAbility;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import java.util.List;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface ICommentDeleteAbility extends LimitRootAbility {
    void CL1(Set<String> set);

    void E62(Fragment fragment, C48610NtF c48610NtF, int i, 09MF<07QX> r4, CommentContextSource commentContextSource);

    void Ia3(List<? extends Comment> list, CommentContextSource commentContextSource);

    void On0(List<Comment> list);

    void XU1(Set<String> set);
}
