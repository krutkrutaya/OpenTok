.class public final LX/0aqp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.EoyTailTemplateAutoPickHelper$resolveOrderedMediaModels$2$1$videoDeferred$1"
    f = "EoyTailTemplateAutoPickHelper.kt"
    l = {
        0x60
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
.field public LL:LX/03uy;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0atq;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/03uy;

.field public final synthetic LLJJJJ:Landroid/content/Context;

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/0atq;


# direct methods
.method public constructor <init>(LX/03uy;Landroid/content/Context;Ljava/util/List;Ljava/util/List;LX/0atq;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03uy;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;",
            "LX/0atq;",
            "LX/03z4<",
            "-",
            "LX/0aqp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aqp;->LLJJJIL:LX/03uy;

    iput-object p2, p0, LX/0aqp;->LLJJJJ:Landroid/content/Context;

    iput-object p3, p0, LX/0aqp;->LLJJJJJIL:Ljava/util/List;

    iput-object p4, p0, LX/0aqp;->LLJJJJLIIL:Ljava/util/List;

    iput-object p5, p0, LX/0aqp;->LLJJL:LX/0atq;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0aqp;

    iget-object v1, p0, LX/0aqp;->LLJJJIL:LX/03uy;

    iget-object v2, p0, LX/0aqp;->LLJJJJ:Landroid/content/Context;

    iget-object v3, p0, LX/0aqp;->LLJJJJJIL:Ljava/util/List;

    iget-object v4, p0, LX/0aqp;->LLJJJJLIIL:Ljava/util/List;

    iget-object v5, p0, LX/0aqp;->LLJJL:LX/0atq;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0aqp;-><init>(LX/03uy;Landroid/content/Context;Ljava/util/List;Ljava/util/List;LX/0atq;LX/03z4;)V

    iput-object p1, v0, LX/0aqp;->LLJJJ:Ljava/lang/Object;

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
    .locals 27

    const-string v9, "EoyTailTemplateAutoPickHelper@cd71.resolveOrderedMediaModels$2$1$videoDeferred$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v5, p0

    iget v0, v5, LX/0aqp;->LLJJIJIL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v3, v5, LX/0aqp;->LLJJIJIIJIL:LX/0atq;

    iget-object v8, v5, LX/0aqp;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v4, v5, LX/0aqp;->LL:LX/03uy;

    iget-object v7, v5, LX/0aqp;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0aqp;->LLJJJJ:Landroid/content/Context;

    iget-object v12, v5, LX/0aqp;->LLJJJJJIL:Ljava/util/List;

    :try_start_0
    new-instance v10, LX/0Mox;

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v24, v10

    const/16 v20, 0x0

    const/16 v23, 0x3fd

    move-wide v15, v13

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v21, v20

    move/from16 v22, v20

    invoke-direct/range {v10 .. v23}, LX/0Mox;-><init>(Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZZI)V

    const/16 v22, -0x1

    move/from16 v23, v20

    move/from16 v26, v22

    move-object/from16 v21, v0

    move/from16 v25, v20

    invoke-static/range {v21 .. v26}, LX/04Nd;->LJIIIIZZ(Landroid/content/Context;IILX/0Mox;ZI)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v7, v1

    :cond_2
    check-cast v7, Ljava/util/List;

    iget-object v4, v5, LX/0aqp;->LLJJJIL:LX/03uy;

    iget-object v8, v5, LX/0aqp;->LLJJJJLIIL:Ljava/util/List;

    iget-object v3, v5, LX/0aqp;->LLJJL:LX/0atq;

    iput-object v7, v5, LX/0aqp;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v5, LX/0aqp;->LL:LX/03uy;

    iput-object v8, v5, LX/0aqp;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v5, LX/0aqp;->LLJJIJIIJIL:LX/0atq;

    iput v6, v5, LX/0aqp;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-interface {v4, v0, v5}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->Companion:LX/0afz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0afz;->LIZJ(LX/0atq;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v1
.end method
