.class public final LX/0O21;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroidx/fragment/app/Fragment;

.field public LIZJ:LX/0O3x;

.field public LIZLLL:LX/0O2d;

.field public final LJ:LX/02zH;

.field public LJFF:LX/0QnL;

.field public LJI:LX/0P6H;

.field public LJII:LX/1N1b;

.field public LJIIIIZZ:LX/1N1Q;

.field public LJIIIZ:LX/0Nse;

.field public LJIIJ:Z

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public LJIILLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LJIIZILJ:Landroid/content/Context;

.field public LJIJ:Z

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

.field public final LJIJJLI:LX/02zH;

.field public final LJIL:LX/02zH;

.field public LJJ:LX/033M;

.field public LJJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIFFI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJJII:LX/032X;

.field public LJJIII:LX/0O40;

.field public LJJIIJ:Z

.field public final LJJIIJZLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0O21;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/0O21;->LIZIZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0O24;

    invoke-direct {v0, p0}, LX/0O24;-><init>(LX/0O21;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0O21;->LJ:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, LX/0O21;->LJIILIIL:I

    iput v0, p0, LX/0O21;->LJIILJJIL:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0O21;->LJIIZILJ:Landroid/content/Context;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0O21;->LJIJ:Z

    new-instance v0, LX/0O26;

    invoke-direct {v0, p0}, LX/0O26;-><init>(LX/0O21;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0O21;->LJIJJLI:LX/02zH;

    new-instance v0, LX/0O28;

    invoke-direct {v0, p0}, LX/0O28;-><init>(LX/0O21;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0O21;->LJIL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0O21;->LJJIIJZLJL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1N1b;Z)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, LX/0O21;->LJIIJ(LX/1N1b;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0O21;->LJJII:LX/032X;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/032W;->setTranslationStateWithoutRefresh(LX/1N1b;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0O21;->LJIIJ(LX/1N1b;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/0O21;->LJJIIJZLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0O21;->LJJIIJZLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LIZJ()LX/1N1b;
    .locals 3

    iget-object v0, p0, LX/0O21;->LJI:LX/0P6H;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P6H;->LIZ()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1N1b;

    :goto_0
    invoke-static {}, LX/0Jrr;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final LIZLLL()LX/0O3x;
    .locals 3

    iget-object v0, p0, LX/0O21;->LIZJ:LX/0O3x;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0O21;->LIZ:Landroid/view/View;

    const v1, 0x7f0a45a8

    const v0, 0x7f0a8b9f

    invoke-static {v1, v0, v2}, LX/0O2h;->LIZ(IILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0O3x;

    iput-object v0, p0, LX/0O21;->LIZJ:LX/0O3x;

    :cond_0
    iget-object v0, p0, LX/0O21;->LIZJ:LX/0O3x;

    return-object v0
.end method

.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/0O21;->LIZ:Landroid/view/View;

    const v0, 0x7f0a8b9f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0O3x;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0O3x;->setLoading(Z)V

    :cond_0
    return-void
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/0O21;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, LX/0O21;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    invoke-virtual {p0}, LX/0O21;->LJI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v3, p0, LX/0O21;->LJJIIJ:Z

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/0O21;->LIZIZ()V

    iget-object v0, p0, LX/0O21;->LJI:LX/0P6H;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0P6H;->LJFF()V

    :cond_1
    iput-object p1, p0, LX/0O21;->LJIILL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p2, p0, LX/0O21;->LJIILLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/0Jrr;->LJ()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-static {}, LX/0Jrr;->LJIJI()[Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v1, p0, LX/0O21;->LJIILLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p1, v1, v4}, LX/0Jrr;->LJIILLIIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;[Ljava/lang/String;)V

    iget-object v2, p0, LX/0O21;->LJI:LX/0P6H;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0O21;->LJIIL:Ljava/lang/String;

    invoke-interface {v2, p1, p2, v1}, LX/0P6H;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0O21;->LJI:LX/0P6H;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0P6H;->LIZ()LX/03gQ;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1N1b;

    :goto_1
    iput-object v1, p0, LX/0O21;->LJII:LX/1N1b;

    iget-object v1, p0, LX/0O21;->LJI:LX/0P6H;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0P6H;->LIZLLL()LX/03gQ;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1N1Q;

    :cond_3
    iput-object v0, p0, LX/0O21;->LJIIIIZZ:LX/1N1Q;

    invoke-virtual {p0}, LX/0O21;->LJIIIIZZ()V

    invoke-virtual {p0, v4}, LX/0O21;->LJIIIZ([Ljava/lang/String;)LX/1N1b;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0O21;->LIZ(LX/1N1b;Z)V

    invoke-virtual {p0}, LX/0O21;->LJ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0O21;->LJIJ:Z

    if-eqz v3, :cond_6

    invoke-virtual {p0}, LX/0O21;->LJIIJJI()V

    iget-object v0, p0, LX/0O21;->LJI:LX/0P6H;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0P6H;->LJIIJJI()V

    return-void

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    move-object v4, v0

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 19

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0O21;->LJIILL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v4, v2, LX/0O21;->LJIIIIZZ:LX/1N1Q;

    const/4 v1, 0x0

    if-eqz v4, :cond_8

    iget-object v7, v4, LX/1N1Q;->LIZ:Ljava/lang/String;

    iget-object v8, v4, LX/1N1Q;->LIZIZ:Ljava/util/List;

    iget-object v3, v4, LX/1N1Q;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v4, LX/1N1Q;->LJ:Z

    if-eqz v0, :cond_8

    if-eqz v7, :cond_8

    if-eqz v8, :cond_8

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setTranslated(Z)V

    iget-object v0, v2, LX/0O21;->LJJIFFI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    iget-object v0, v2, LX/0O21;->LJIILLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    check-cast v3, LX/03zI;

    invoke-virtual {v3, v0}, LX/03zI;->LIZIZ(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v2}, LX/0O21;->LJI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/07WD;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v2, LX/0O21;->LJIIZILJ:Landroid/content/Context;

    const v0, 0x7f1125fd

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-object v5, v2, LX/0O21;->LJFF:LX/0QnL;

    if-eqz v5, :cond_3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v11, v2, LX/0O21;->LJIIZILJ:Landroid/content/Context;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v13, LX/0QnY;

    iget v14, v2, LX/0O21;->LJIILIIL:I

    iget v15, v2, LX/0O21;->LJIILJJIL:I

    iget-object v3, v2, LX/0O21;->LJIIL:Ljava/lang/String;

    iget-object v0, v2, LX/0O21;->LJIILLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v17

    :goto_2
    iget-object v0, v2, LX/0O21;->LJIILLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v1

    :cond_2
    move-object/from16 v18, v1

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v18}, LX/0QnY;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v5 .. v13}, LX/0QnL;->LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Landroid/content/Context;Ljava/lang/Boolean;LX/0QnY;)V

    :cond_3
    iget-object v0, v2, LX/0O21;->LJIIIZ:LX/0Nse;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, LX/0Nse;->g10(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    :cond_4
    return-void

    :cond_5
    move-object/from16 v17, v1

    goto :goto_2

    :cond_6
    move-object v10, v1

    goto :goto_1

    :cond_7
    move-object v0, v1

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setTranslated(Z)V

    iget-object v0, v2, LX/0O21;->LJIIIZ:LX/0Nse;

    if-eqz v0, :cond_9

    invoke-interface {v0, v6}, LX/0Nse;->KR0(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    :cond_9
    iget-object v0, v2, LX/0O21;->LJFF:LX/0QnL;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0QnL;->LIZ:LX/032X;

    invoke-static {v0}, LX/0QnL;->LJ(LX/032X;)V

    :cond_a
    iget-object v0, v2, LX/0O21;->LJJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIZ([Ljava/lang/String;)LX/1N1b;
    .locals 7

    iget-object v5, p0, LX/0O21;->LJIILL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return-object v4

    :cond_0
    iget-object v1, p0, LX/0O21;->LJIILLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/0Jrr;->LJ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0Jrr;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_e

    invoke-static {}, LX/0Jrr;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v5}, LX/09bW;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v5}, LX/0JH9;->LJIIZILJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v5}, LX/0JH9;->LJIIJJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, LX/072d;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :cond_1
    const/4 v0, 0x0

    :goto_2
    iget-object v6, p0, LX/0O21;->LJII:LX/1N1b;

    if-eqz v6, :cond_4

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-nez v1, :cond_2

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0, v5}, LX/047Z;->LJJZZIII(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_3
    iget-object v0, p0, LX/0O21;->LJJIII:LX/0O40;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0O40;->LJFF:LX/1N1b;

    :goto_4
    if-nez v6, :cond_b

    if-nez v5, :cond_b

    if-nez v1, :cond_9

    return-object v4

    :cond_3
    move-object v5, v4

    goto :goto_4

    :cond_4
    move-object v6, v4

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    invoke-static {v5, p1}, LX/0Jrr;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5}, LX/0Jrr;->LJIIJJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_6
    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    move-object v0, v4

    goto :goto_1

    :cond_8
    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result v0

    goto/16 :goto_0

    :cond_9
    new-instance v1, LX/1N1Y;

    iget-object v0, p0, LX/0O21;->LJIILLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :cond_a
    invoke-direct {v1, v3, v2, v4}, LX/1N1Y;-><init>(ZZLjava/lang/String;)V

    return-object v1

    :cond_b
    sget-object v1, LX/1N1a;->LIZIZ:LX/1N1a;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v1, LX/1N1Z;->LIZIZ:LX/1N1Z;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v1, LX/1N1Y;

    iget-object v0, p0, LX/0O21;->LJIILLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :cond_c
    invoke-direct {v1, v3, v2, v4}, LX/1N1Y;-><init>(ZZLjava/lang/String;)V

    :cond_d
    return-object v1

    :cond_e
    return-object v4
.end method

.method public final LJIIJ(LX/1N1b;)V
    .locals 5

    iget-object v0, p0, LX/0O21;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/030T;

    instance-of v0, v4, LX/03Iz;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    check-cast v4, Landroid/view/View;

    :goto_0
    const/4 v2, 0x1

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, LX/0O21;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030T;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/030T;->setTranslationState(LX/1N1b;)V

    :cond_0
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    if-eq v2, v1, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, p0, LX/0O21;->LIZ:Landroid/view/View;

    :cond_3
    invoke-static {v2, v1, v3}, LX/0O1b;->LJIIIIZZ(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    move-object v2, v3

    :cond_6
    move-object v1, v3

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    move-object v4, v3

    goto :goto_0
.end method

.method public final LJIIJJI()V
    .locals 4

    invoke-virtual {p0}, LX/0O21;->LIZIZ()V

    iget-object v1, p0, LX/0O21;->LJJ:LX/033M;

    const/4 v3, 0x3

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v0, LX/15C2;

    invoke-direct {v0, p0, v2}, LX/15C2;-><init>(LX/0O21;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iget-object v0, p0, LX/0O21;->LJJIIJZLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/0O21;->LJJ:LX/033M;

    if-eqz v1, :cond_1

    new-instance v0, LX/15C3;

    invoke-direct {v0, p0, v2}, LX/15C3;-><init>(LX/0O21;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iget-object v0, p0, LX/0O21;->LJJIIJZLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LX/0O21;->LJJ:LX/033M;

    if-eqz v1, :cond_2

    new-instance v0, LX/15C1;

    invoke-direct {v0, p0, v2}, LX/15C1;-><init>(LX/0O21;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iget-object v0, p0, LX/0O21;->LJJIIJZLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
