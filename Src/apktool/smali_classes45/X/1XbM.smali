.class public final LX/1XbM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.base.repo.FeedSkylightRepoV2$fetchSkylightDataInternally$storyDataItems$1"
    f = "FeedSkylightRepoV2.kt"
    l = {
        0xba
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
        "LX/1XbQ<",
        "+",
        "Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0U9s;

.field public final synthetic LLJJJIL:LX/1XbU;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;


# direct methods
.method public constructor <init>(IJZLX/0U9s;LX/1XbU;ZIIILcom/ss/android/ugc/aweme/story/inbox/InsertStory;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJZ",
            "LX/0U9s;",
            "LX/1XbU;",
            "ZIII",
            "Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;",
            "LX/03z4<",
            "-",
            "LX/1XbM;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1XbM;->LLJJIJI:I

    iput-wide p2, p0, LX/1XbM;->LLJJIJIIJIL:J

    iput-boolean p4, p0, LX/1XbM;->LLJJIJIL:Z

    iput-object p5, p0, LX/1XbM;->LLJJJ:LX/0U9s;

    iput-object p6, p0, LX/1XbM;->LLJJJIL:LX/1XbU;

    iput-boolean p7, p0, LX/1XbM;->LLJJJJ:Z

    iput p8, p0, LX/1XbM;->LLJJJJJIL:I

    iput p9, p0, LX/1XbM;->LLJJJJLIIL:I

    iput p10, p0, LX/1XbM;->LLJJL:I

    iput-object p11, p0, LX/1XbM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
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

    new-instance v0, LX/1XbM;

    iget v1, p0, LX/1XbM;->LLJJIJI:I

    iget-wide v2, p0, LX/1XbM;->LLJJIJIIJIL:J

    iget-boolean v4, p0, LX/1XbM;->LLJJIJIL:Z

    iget-object v5, p0, LX/1XbM;->LLJJJ:LX/0U9s;

    iget-object v6, p0, LX/1XbM;->LLJJJIL:LX/1XbU;

    iget-boolean v7, p0, LX/1XbM;->LLJJJJ:Z

    iget v8, p0, LX/1XbM;->LLJJJJJIL:I

    iget v9, p0, LX/1XbM;->LLJJJJLIIL:I

    iget v10, p0, LX/1XbM;->LLJJL:I

    iget-object v11, p0, LX/1XbM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/1XbM;-><init>(IJZLX/0U9s;LX/1XbU;ZIIILcom/ss/android/ugc/aweme/story/inbox/InsertStory;LX/03z4;)V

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
    .locals 18

    move-object/from16 v6, p1

    const-string v5, "FeedSkylightRepoV2@78c2.fetchSkylightDataInternally$storyDataItems$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/1XbM;->LL:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v4, LX/1XbM;->LLJJJIL:LX/1XbU;

    check-cast v6, LX/1XbQ;

    iget-object v0, v6, LX/1XbQ;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getPageControlToken()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iput-object v2, v1, LX/1XbU;->LJFF:Ljava/lang/String;

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1XbM;->LLJJJIL:LX/1XbU;

    invoke-virtual {v0}, LX/1XbU;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/1XbM;->LLJJJJ:Z

    if-nez v0, :cond_4

    sget-object v6, LX/1XbP;->LIZ:LX/1XbP;

    iget v7, v4, LX/1XbM;->LLJJIJI:I

    iget-boolean v8, v4, LX/1XbM;->LLJJIJIL:Z

    iget v9, v4, LX/1XbM;->LLJJJJJIL:I

    iget v10, v4, LX/1XbM;->LLJJJJLIIL:I

    iget v11, v4, LX/1XbM;->LLJJL:I

    iget-wide v12, v4, LX/1XbM;->LLJJIJIIJIL:J

    iget-object v14, v4, LX/1XbM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;

    iget-object v0, v4, LX/1XbM;->LLJJJIL:LX/1XbU;

    iget-object v15, v0, LX/1XbU;->LIZ:LX/1XbX;

    if-eqz v8, :cond_3

    move-object v0, v2

    :goto_1
    iput v1, v4, LX/1XbM;->LL:I

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-virtual/range {v6 .. v17}, LX/1XbP;->LIZIZ(IZIIIJLcom/ss/android/ugc/aweme/story/inbox/InsertStory;LX/1XbX;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v0, v0, LX/1XbU;->LJFF:Ljava/lang/String;

    goto :goto_1

    :cond_4
    sget-object v1, LX/0UJo;->COMPLETE:LX/0UJo;

    new-instance v6, LX/1XbQ;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    const/16 v0, 0xc

    invoke-direct {v6, v2, v1, v2, v0}, LX/1XbQ;-><init>(Ljava/lang/Object;LX/0UJo;Ljava/lang/Exception;I)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
