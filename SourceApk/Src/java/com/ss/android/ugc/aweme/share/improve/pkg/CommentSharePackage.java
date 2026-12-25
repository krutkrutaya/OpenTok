package com.ss.android.ugc.aweme.share.improve.pkg;

import X.0QGn;
import X.0Qru;
import X.C219491MwU;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS60S0500000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentSharePackage extends LinkDefaultSharePackage {
    public static final C219491MwU Companion = new C219491MwU();
    public Function1<? super Function0<Unit>, Unit> aclCheck;
    public Aweme aweme;
    public Comment comment;

    public CommentSharePackage(0Qru r1) {
        super(r1);
    }

    public final void LJII(Context context, 0QGn r10, View view, Function0<Unit> function0) {
        if (r10 == null || !r10.LJIILLIIL()) {
            super/*com.ss.android.ugc.aweme.share.base.model.BaseSharePackage*/.LJII(context, r10, view, function0);
            return;
        }
        Function1<? super Function0<Unit>, Unit> function1 = this.aclCheck;
        if (function1 != null) {
            function1.invoke(new AwS60S0500000_37_I1(this, (CommentSharePackage) context, (Context) r10, (0QGn) view, (View) function0, (Function0<Unit>) 1));
        } else {
            super/*com.ss.android.ugc.aweme.share.base.model.BaseSharePackage*/.LJII(context, r10, view, function0);
        }
    }
}
