.class public final LX/1FsC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.choose.Text2ImageListScene$retryRequest$1"
    f = "Text2ImageListScene.kt"
    l = {
        0xcf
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

.field public final synthetic LLJJIJI:LX/1XWn;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1XWn;Ljava/lang/String;JLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XWn;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1FsC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FsC;->LLJJIJI:LX/1XWn;

    iput-object p2, p0, LX/1FsC;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p3, p0, LX/1FsC;->LLJJIJIL:J

    iput-object p5, p0, LX/1FsC;->LLJJJ:Ljava/lang/String;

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

    new-instance v0, LX/1FsC;

    iget-object v1, p0, LX/1FsC;->LLJJIJI:LX/1XWn;

    iget-object v2, p0, LX/1FsC;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v3, p0, LX/1FsC;->LLJJIJIL:J

    iget-object v5, p0, LX/1FsC;->LLJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1FsC;-><init>(LX/1XWn;Ljava/lang/String;JLjava/lang/String;LX/03z4;)V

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
    .locals 24

    move-object/from16 v15, p1

    const-string v8, "Text2ImageListScene@1b50.retryRequest$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, p0

    iget v1, v2, LX/1FsC;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_9

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_2

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    iget-object v9, v2, LX/1FsC;->LLJJIJI:LX/1XWn;

    iget-object v10, v2, LX/1FsC;->LLJJJ:Ljava/lang/String;

    iget-object v11, v2, LX/1FsC;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v9}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    invoke-static {v0}, LX/19Zf;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;)Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v15}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->setAsyncTaskId(Ljava/lang/String;)V

    :cond_1
    sget-object v12, LX/1Fs7;->PENDING:LX/1Fs7;

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v16, 0x30

    invoke-static/range {v9 .. v16}, LX/1XWn;->LLJL(LX/1XWn;Ljava/lang/String;Ljava/lang/String;LX/1Fs7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v15, v11}, LX/1XWn;->LLJJJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, LX/1Fca;

    iget-object v0, v2, LX/1FsC;->LLJJIJI:LX/1XWn;

    invoke-virtual {v0}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v2, LX/1FsC;->LLJJIJI:LX/1XWn;

    invoke-virtual {v0}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->text:Ljava/lang/String;

    const-string v12, ""

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_5

    :cond_4
    move-object/from16 v18, v12

    :cond_5
    iget-object v5, v2, LX/1FsC;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v5, :cond_6

    move-object v5, v12

    :cond_6
    iget-wide v0, v2, LX/1FsC;->LLJJIJIL:J

    new-instance v9, Lcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageBizExtra;

    iget-object v6, v2, LX/1FsC;->LLJJIJI:LX/1XWn;

    invoke-virtual {v6}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    move-object v10, v12

    :cond_7
    iget-object v6, v2, LX/1FsC;->LLJJIJI:LX/1XWn;

    invoke-virtual {v6}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    invoke-static {v6}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v2, LX/1FsC;->LLJJIJI:LX/1XWn;

    invoke-virtual {v6}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    if-eqz v6, :cond_8

    move-object v12, v6

    :cond_8
    iget-object v6, v2, LX/1FsC;->LLJJIJI:LX/1XWn;

    invoke-virtual {v6}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->entrance:Ljava/lang/String;

    iget-object v6, v2, LX/1FsC;->LLJJIJI:LX/1XWn;

    invoke-virtual {v6}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    invoke-static {v6}, LX/19Zf;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-wide v15, v2, LX/1FsC;->LLJJIJIL:J

    invoke-direct/range {v9 .. v16}, Lcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageBizExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v6, 0x1

    move-object/from16 v19, v5

    move-wide/from16 v20, v0

    move/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v23}, LX/1Fca;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLcom/ss/android/ugc/aweme/texttoimage/workflow/Text2ImageBizExtra;)V

    sget-object v0, LX/1Fn2;->LJIIJJI:LX/1Fn2;

    iput v6, v2, LX/1FsC;->LL:I

    invoke-virtual {v0, v4, v2}, LX/0U6z;->LJIJJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
