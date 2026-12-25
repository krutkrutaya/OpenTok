.class public final LX/0apq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.album.selection.SelectMediaInterceptorChainKt$interceptList$1"
    f = "SelectMediaInterceptorChain.kt"
    l = {
        0x8e,
        0x98
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03KK;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0app;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/0Mio;

.field public LLJJJIL:Lkotlin/jvm/functions/Function1;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public final synthetic LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:LX/0app;

.field public final synthetic LLJLL:Landroid/content/Context;

.field public final synthetic LLJLLIL:LX/0Mio;

.field public final synthetic LLJLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0app;Landroid/content/Context;LX/0Mio;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0app;",
            "Landroid/content/Context;",
            "LX/0Mio;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0apq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0apq;->LLJL:Ljava/util/List;

    iput-object p2, p0, LX/0apq;->LLJLIL:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0apq;->LLJLILLLLZIIL:LX/0app;

    iput-object p4, p0, LX/0apq;->LLJLL:Landroid/content/Context;

    iput-object p5, p0, LX/0apq;->LLJLLIL:LX/0Mio;

    iput-object p6, p0, LX/0apq;->LLJLLL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0apq;

    iget-object v1, p0, LX/0apq;->LLJL:Ljava/util/List;

    iget-object v2, p0, LX/0apq;->LLJLIL:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0apq;->LLJLILLLLZIIL:LX/0app;

    iget-object v4, p0, LX/0apq;->LLJLL:Landroid/content/Context;

    iget-object v5, p0, LX/0apq;->LLJLLIL:LX/0Mio;

    iget-object v6, p0, LX/0apq;->LLJLLL:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0apq;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0app;Landroid/content/Context;LX/0Mio;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v0, LX/0apq;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v12, p1

    const-string v16, "SelectMediaInterceptorChainKt@2694.interceptList$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v5, p0

    iget v1, v5, LX/0apq;->LLJJL:I

    const/4 v11, 0x0

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_5

    if-ne v1, v6, :cond_b

    iget v14, v5, LX/0apq;->LLJJJJLIIL:I

    iget-object v2, v5, LX/0apq;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iget-object v13, v5, LX/0apq;->LLJJJJ:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v0, v5, LX/0apq;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v11, v5, LX/0apq;->LLJJJ:LX/0Mio;

    iget-object v10, v5, LX/0apq;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v9, v5, LX/0apq;->LLJJIJIIJIL:LX/0app;

    iget-object v8, v5, LX/0apq;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v3, v5, LX/0apq;->LL:LX/03KK;

    iget-object v4, v5, LX/0apq;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v4}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget v1, v3, LX/03KK;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, LX/03KK;->element:I

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    const/4 v6, 0x2

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v14, 0x1

    if-ltz v14, :cond_8

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    move v14, v15

    goto :goto_1

    :cond_1
    invoke-static {v8, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iput-object v4, v5, LX/0apq;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v3, v5, LX/0apq;->LL:LX/03KK;

    iput-object v8, v5, LX/0apq;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v5, LX/0apq;->LLJJIJIIJIL:LX/0app;

    iput-object v10, v5, LX/0apq;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v5, LX/0apq;->LLJJJ:LX/0Mio;

    iput-object v0, v5, LX/0apq;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v13, v5, LX/0apq;->LLJJJJ:Ljava/lang/Object;

    iput-object v2, v5, LX/0apq;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    iput v15, v5, LX/0apq;->LLJJJJLIIL:I

    iput v6, v5, LX/0apq;->LLJJL:I

    iget-object v1, v9, LX/0app;->LIZIZ:Ljava/util/List;

    move-object/from16 v22, v5

    move-object/from16 v21, v11

    move-object/from16 v20, v2

    move-object/from16 v19, v10

    move-object/from16 v18, v1

    move-object/from16 v17, v9

    invoke-virtual/range {v17 .. v22}, LX/0app;->LIZIZ(Ljava/util/List;Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0Mio;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_2

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    move v14, v15

    goto :goto_0

    :cond_3
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0apq;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v1, v5, LX/0apq;->LLJL:Ljava/util/List;

    iget-object v10, v5, LX/0apq;->LLJLILLLLZIIL:LX/0app;

    iget-object v9, v5, LX/0apq;->LLJLL:Landroid/content/Context;

    iget-object v12, v5, LX/0apq;->LLJLLIL:LX/0Mio;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0apr;

    move-object v12, v12

    move-object/from16 v22, v11

    move-object/from16 v21, v12

    move-object/from16 v20, v2

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/0apr;-><init>(LX/0app;Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0Mio;LX/03z4;)V

    invoke-static {v4, v1, v11, v0, v6}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v12, v12

    goto :goto_3

    :cond_4
    iput-object v4, v5, LX/0apq;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v5, LX/0apq;->LLJJL:I

    invoke-static {v8, v5}, LX/08CT;->LIZ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_6

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    iget-object v4, v5, LX/0apq;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v5, LX/0apq;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    iget-object v8, v5, LX/0apq;->LLJL:Ljava/util/List;

    iget-object v9, v5, LX/0apq;->LLJLILLLLZIIL:LX/0app;

    iget-object v10, v5, LX/0apq;->LLJLL:Landroid/content/Context;

    iget-object v11, v5, LX/0apq;->LLJLLIL:LX/0Mio;

    iget-object v0, v5, LX/0apq;->LLJLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_9
    invoke-interface {v4}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget v0, v3, LX/03KK;->element:I

    if-lez v0, :cond_a

    iget-object v0, v5, LX/0apq;->LLJLIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
