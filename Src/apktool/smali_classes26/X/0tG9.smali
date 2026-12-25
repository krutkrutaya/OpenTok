.class public final LX/0tG9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.highlights.creation.screen.HighlightsPreviewScreenKt$HighlightsPreviewScreen$2$1$1"
    f = "HighlightsPreviewScreen.kt"
    l = {
        0x6d,
        0x70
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;Landroid/app/Activity;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;",
            "Landroid/app/Activity;",
            "LX/03z4<",
            "-",
            "LX/0tG9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tG9;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    iput-object p2, p0, LX/0tG9;->LLJJIJIIJIL:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0tG9;

    iget-object v1, p0, LX/0tG9;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    iget-object v0, p0, LX/0tG9;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-direct {v2, v1, v0, p2}, LX/0tG9;-><init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;Landroid/app/Activity;LX/03z4;)V

    return-object v2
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
    .locals 25

    const-string v9, "HighlightsPreviewScreenKt@88bb.HighlightsPreviewScreen$2$1$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/0tG9;->LL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_6

    if-eq v0, v2, :cond_8

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0tG9;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v13, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    const/4 v14, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;->LJIL()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LL:LX/03gj;

    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0tG5;

    const-class v13, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    const/16 v17, 0xe

    const/4 v12, 0x0

    move v14, v14

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;->LJFF()Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_1
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    const/16 v18, 0x0

    const/16 v17, 0x3e

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v10 .. v17}, LX/0tG5;->LIZ(LX/0tG5;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0tG4;Ljava/lang/Long;LX/0tG7;I)LX/0tG5;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v8, v4, LX/0tG9;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLJLLL:LX/0tGA;

    if-eqz v6, :cond_5

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tG5;

    iget-object v5, v0, LX/0tG5;->LIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightAwemePreview;->awemeId:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-boolean v0, v6, LX/0tGA;->LIZIZ:Z

    if-nez v0, :cond_5

    iget-object v0, v6, LX/0tGA;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v1, v6, LX/0tGA;->LIZIZ:Z

    invoke-virtual {v6, v7}, LX/0tGA;->LIZ(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0tGA;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v0, v6, LX/0tGA;->LJ:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v6, LX/0tGA;->LJ:I

    new-instance v6, LX/0tG7;

    const/4 v0, 0x0

    invoke-direct {v6, v5, v7, v0}, LX/0tG7;-><init>(IIZ)V

    if-eqz v6, :cond_5

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LL:LX/03gj;

    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tG5;

    const/16 v24, 0x1f

    move-object/from16 v17, v0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v6

    invoke-static/range {v17 .. v24}, LX/0tG5;->LIZ(LX/0tG5;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0tG4;Ljava/lang/Long;LX/0tG7;I)LX/0tG5;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v4, LX/0tG9;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    iput v1, v4, LX/0tG9;->LL:I

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->Ua3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v4, LX/0tG9;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->Ta3()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v7, v4, LX/0tG9;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->LLJJJJJIL:LX/049E;

    new-instance v5, LY/AgS184S0200000_24_I1;

    iget-object v1, v4, LX/0tG9;->LLJJIJIIJIL:Landroid/app/Activity;

    const/16 v0, 0xb

    invoke-direct {v5, v1, v7, v0}, LY/AgS184S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, v4, LX/0tG9;->LL:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v4}, LX/049E;->LJIIJ(LX/049E;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_8
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
