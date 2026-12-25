.class public final LX/14LI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroidx/fragment/app/Fragment;LX/1495;LX/06YY;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)LX/1SPB;
    .locals 4

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/06YY;->LJJ(LX/03wu;)LX/0K5a;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/MaybeBindLifeCycleTransformer;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/MaybeBindLifeCycleTransformer;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v2, v0}, LX/06YY;->LJ(LX/0Ixh;)LX/06YY;

    move-result-object v2

    new-instance v1, LY/AfS117S0200000_29_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v3, p1, v0}, LY/AfS117S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v2

    new-instance v0, LX/148p;

    invoke-direct {v0, p1, v3, p0, p3}, LX/148p;-><init>(LX/1495;LX/05Kr;Landroidx/fragment/app/Fragment;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)V

    new-instance v1, LX/1SP5;

    invoke-direct {v1, v2, v0}, LX/1SP5;-><init>(LX/06YV;LX/03CQ;)V

    new-instance v0, LX/14AO;

    invoke-direct {v0, p1, v3}, LX/14AO;-><init>(LX/1495;LX/05Kr;)V

    invoke-virtual {v1, v0}, LX/06YY;->LJII(LX/03CI;)LX/1SPB;

    move-result-object v1

    new-instance v2, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x2f

    invoke-direct {v2, p1, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1SPB;

    sget-object v3, LX/03C9;->LIZLLL:LX/03CM;

    sget-object p1, LX/03C9;->LIZJ:LX/03CK;

    move-object p0, v3

    move-object p2, p1

    invoke-direct/range {v0 .. v6}, LX/1SPB;-><init>(LX/06YV;LX/03C7;LX/03C7;LX/03C7;LX/03CI;LX/03CI;)V

    return-object v0
.end method
