package com.ss.android.ugc.aweme.comment.multiapp;

import X.063X;
import X.EnumC111410JTf;
import android.view.View;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.multiapp.ICommentExService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class CommentExServiceImpl implements ICommentExService {
    public static volatile /* synthetic */ CommentExServiceImpl LIZ;

    @Override // com.ss.android.ugc.aweme.multiapp.ICommentExService
    public final boolean LIZ(View view) {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.multiapp.ICommentExService
    public final boolean LIZIZ() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.multiapp.ICommentExService
    public final boolean LIZJ() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.multiapp.ICommentExService
    public final void LIZLLL(063X r1, Aweme aweme) {
    }

    @Override // com.ss.android.ugc.aweme.multiapp.ICommentExService
    public final boolean LJ() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.multiapp.ICommentExService
    public final boolean LJFF() {
        return Intrinsics.LJI(ComplianceServiceProvider.LJII().LJIILIIL().getValue(), Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.aweme.multiapp.ICommentExService
    public final int LJI() {
        return EnumC111410JTf.DEFAULT.getValue();
    }

    @Override // com.ss.android.ugc.aweme.multiapp.ICommentExService
    public final boolean LJII() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.multiapp.ICommentExService
    public final boolean enableShare() {
        return true;
    }
}
