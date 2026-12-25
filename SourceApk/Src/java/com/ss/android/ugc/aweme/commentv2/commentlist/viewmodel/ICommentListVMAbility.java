package com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel;

import X.1N1D;
import X.C0O50;
import X.C0Y4N;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.api.LimitRootAbility;
import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface ICommentListVMAbility extends LimitRootAbility {
    void A23();

    void AD();

    void BS0(Comment comment, String str, Context context, int i, float f, boolean z);

    void CA0(1N1D r1, Fragment fragment);

    void Gi0(String str);

    void Jz(C0O50 c0o50);

    void K92(Comment comment);

    void Kk2(String str);

    void NY1(boolean z);

    void Pb2();

    void Qc0();

    void Ql0(String str);

    void RM();

    void T52(Comment comment);

    boolean Xm();

    boolean Xx2();

    Comment aH(Comment comment);

    void e23(1N1D r1, Fragment fragment);

    void en1(String str, C0Y4N c0y4n);

    void fu1(Context context, String str);

    boolean isLoading();

    void jq0();

    int kq1(Comment comment);

    void nI0(String str, boolean z);

    void ow0(Comment comment, String str);

    void ps();

    int rQ2(String str);

    boolean sL2(String str);

    void xT0();

    void xT2();

    void zN(List list, boolean z);
}
