.class public final LX/0zWp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0zWv;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0zWm;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS209S0300000_27_I1;JLX/0zWm;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/AwS548S0100000_27_I1;)V
    .locals 1

    iput-object p1, p0, LX/0zWp;->LL:Lkotlin/jvm/functions/Function1;

    iput-wide p2, p0, LX/0zWp;->LLJJIJI:J

    iput-object p4, p0, LX/0zWp;->LLJJIJIIJIL:LX/0zWm;

    iput-object p5, p0, LX/0zWp;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0zWp;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0zWp;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p8, p0, LX/0zWp;->LLJJJJ:Ljava/lang/String;

    iput-object p9, p0, LX/0zWp;->LLJJJJJIL:Ljava/util/List;

    iput-object p10, p0, LX/0zWp;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    const-string v3, "ai_tip"

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->getPublishService()LX/068y;

    move-result-object v1

    invoke-interface {v1}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    const-string v1, "ai_tip upload_task error uri is empty"

    invoke-virtual {v2, v3, v1}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v1}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->vt()V

    invoke-static {v5}, LX/1HRR;->LJIIJJI(Z)V

    iget-object v1, v0, LX/0zWp;->LL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0zWv;->NO_RESULT_RETURN:LX/0zWv;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v1, v0, LX/0zWp;->LLJJIJI:J

    sub-long/2addr v15, v1

    new-instance v8, Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;

    iget-object v4, v0, LX/0zWp;->LLJJIJIIJIL:LX/0zWm;

    iget-object v2, v0, LX/0zWp;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, v0, LX/0zWp;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0zWm;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, LX/0zWp;->LLJJIJIIJIL:LX/0zWm;

    iget-object v1, v0, LX/0zWp;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ovj;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0zWr;

    move-result-object v1

    invoke-interface {v1}, LX/0zWr;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0x190

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v4, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, LX/0zWp;->LLJJJJ:Ljava/lang/String;

    if-nez v12, :cond_1

    iget-object v7, v0, LX/0zWp;->LLJJIJIIJIL:LX/0zWm;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v2, 0x7c00

    const-string v1, "studio_ai_copy_writing_prompt_type"

    invoke-virtual {v4, v2, v6, v1, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "{\"prompt_type\":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :cond_1
    const-string v13, ""

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v14}, Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0zWp;->LLJJIJIIJIL:LX/0zWm;

    iget-object v1, v0, LX/0zWp;->LLJJJJJIL:Ljava/util/List;

    iput-object v1, v2, LX/0zWm;->LIZIZ:Ljava/util/List;

    iput-object v8, v2, LX/0zWm;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;

    iget-object v1, v0, LX/0zWp;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2, v1}, LX/0zWm;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    new-instance v7, LX/0zWs;

    invoke-direct {v7}, LX/0zWs;-><init>()V

    iget-object v14, v0, LX/0zWp;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-wide/16 v1, 0x7530

    sub-long/2addr v1, v15

    iget-object v13, v0, LX/0zWp;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0zWp;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-object v5, v8, Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;->texts:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v19

    iget-object v5, v8, Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;->description:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int v19, v19, v5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v5

    invoke-interface {v5}, LX/05to;->getPublishService()LX/068y;

    move-result-object v5

    invoke-interface {v5}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v6

    const-string v5, "ai_tip request photo_text_description/generate start"

    invoke-virtual {v6, v3, v5}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/0zWs;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zWl;

    invoke-interface {v3, v8}, LX/0zWl;->LIZJ(Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;)LX/03D3;

    move-result-object v5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v1, v2, v3}, LX/03D3;->LJLJLJ(JLjava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v12, LX/0zWz;

    move-object/from16 v20, v4

    invoke-direct/range {v12 .. v20}, LX/0zWz;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JJILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0zWw;

    move-object v3, v1

    move-object v4, v4

    move-object v5, v14

    move-wide v6, v15

    move-wide/from16 v8, v17

    move/from16 v10, v19

    invoke-direct/range {v3 .. v10}, LX/0zWw;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JJI)V

    invoke-virtual {v2, v12, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v0, LX/0zWp;->LLJJIJIIJIL:LX/0zWm;

    iget-object v0, v0, LX/0zWm;->LIZJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    goto/16 :goto_1

    :cond_2
    const/4 v1, 0x1

    goto/16 :goto_0
.end method
