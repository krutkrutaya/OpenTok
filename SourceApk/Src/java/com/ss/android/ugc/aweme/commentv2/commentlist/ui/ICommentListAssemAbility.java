package com.ss.android.ugc.aweme.commentv2.commentlist.ui;

import X.07QX;
import X.09MF;
import X.0JIs;
import X.0Jmv;
import X.C50020NvW;
import X.EnumC49940NvO;
import android.view.View;
import com.ss.android.ugc.aweme.comment.api.LimitRootAbility;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface ICommentListAssemAbility extends LimitRootAbility {
    void A22(View view, int i, 0JIs r3);

    void EP(boolean z);

    void Ez2();

    C50020NvW H41();

    void HD();

    void KH2(EnumC49940NvO enumC49940NvO);

    boolean M13(Comment comment, boolean z);

    void Ml();

    boolean Pt2(int i);

    void QW0(0Jmv r1);

    void Rh2();

    Map<0Jmv, 09MF<07QX>> Sk2();

    void Sl2();

    void U83();

    void W11(int i);

    void Xd1(long j);

    void an(int i);

    void bX1(int i);

    void dG0(boolean z, boolean z2);

    void deleteItem(String str);

    List<Comment> dh1();

    void gS0();

    String getAid();

    void lF2();

    void nJ1(CommentContextSource commentContextSource, View view, boolean z, int i, int i2, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03);

    void nj2();

    boolean oU2(Boolean bool);

    void onDismiss();

    void pl0();

    void rC0(Comment comment, boolean z);

    void scrollToPositionWithOffset(int i, int i2);

    09MF<07QX> vW();

    void va3(boolean z);

    void vn0(int i);

    void yC1();

    View z3();
}
