.class public final LX/1Fs6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.choose.Text2ImageListScene$observeProgress$1$1$combineFlow$1"
    f = "Text2ImageListScene.kt"
    l = {
        0x14d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/1FmK;",
        "Ljava/lang/Integer;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:LX/1FmK;

.field public synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1XWn;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/033M;


# direct methods
.method public constructor <init>(LX/1XWn;Ljava/lang/String;Ljava/lang/String;LX/033M;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XWn;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "LX/1Fs6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fs6;->LLJJIJIL:LX/1XWn;

    iput-object p2, p0, LX/1Fs6;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/1Fs6;->LLJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Fs6;->LLJJJJ:LX/033M;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p3

    check-cast p1, LX/1FmK;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v6, LX/03z4;

    new-instance v1, LX/1Fs6;

    iget-object v2, p0, LX/1Fs6;->LLJJIJIL:LX/1XWn;

    iget-object v3, p0, LX/1Fs6;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/1Fs6;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1Fs6;->LLJJJJ:LX/033M;

    invoke-direct/range {v1 .. v6}, LX/1Fs6;-><init>(LX/1XWn;Ljava/lang/String;Ljava/lang/String;LX/033M;LX/03z4;)V

    iput-object p1, v1, LX/1Fs6;->LLJJIJI:LX/1FmK;

    iput v0, v1, LX/1Fs6;->LLJJIJIIJIL:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v14, p1

    const-string v8, "Text2ImageListScene@1b50.observeProgress$1$1$combineFlow$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v1, v0, LX/1Fs6;->LL:I

    const/4 v4, 0x1

    const/4 v15, 0x0

    if-eqz v1, :cond_3

    if-ne v1, v4, :cond_6

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_1

    sget-object v1, LX/0oRF;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v3, v0, LX/1Fs6;->LLJJJ:Ljava/lang/String;

    sget-object v2, LX/0oRF;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v1, ""

    invoke-virtual {v2, v3, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_1
    iget-object v1, v0, LX/1Fs6;->LLJJIJIL:LX/1XWn;

    invoke-virtual {v1}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v1, v0, LX/1Fs6;->LLJJJ:Ljava/lang/String;

    invoke-static {v2, v1}, LX/19Zf;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v14}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->setUri(Ljava/lang/String;)V

    :cond_2
    iget-object v9, v0, LX/1Fs6;->LLJJIJIL:LX/1XWn;

    iget-object v10, v0, LX/1Fs6;->LLJJJ:Ljava/lang/String;

    iget-object v11, v0, LX/1Fs6;->LLJJJIL:Ljava/lang/String;

    sget-object v12, LX/1Fs7;->FINISHED:LX/1Fs7;

    const/16 v1, 0x64

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v16, 0x60

    invoke-static/range {v9 .. v16}, LX/1XWn;->LLJL(LX/1XWn;Ljava/lang/String;Ljava/lang/String;LX/1Fs7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, LX/1Fs6;->LLJJJJ:LX/033M;

    invoke-static {v0, v15}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1Fs6;->LLJJIJI:LX/1FmK;

    iget v2, v0, LX/1Fs6;->LLJJIJIIJIL:I

    if-eqz v3, :cond_8

    iget-object v6, v3, LX/1FmK;->LJIIIZ:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v1, 0x67eb072

    if-eq v5, v1, :cond_5

    const v1, 0x274e7499

    const/4 v4, 0x0

    if-eq v5, v1, :cond_7

    const v1, 0x7b29883d

    if-ne v5, v1, :cond_8

    const-string v1, "FAILED"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/1Fs6;->LLJJIJIL:LX/1XWn;

    invoke-virtual {v1}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v1, v0, LX/1Fs6;->LLJJJ:Ljava/lang/String;

    invoke-static {v2, v1}, LX/19Zf;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v1, v3, LX/1FmK;->LJFF:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->setFailReason(Ljava/lang/String;)V

    :cond_4
    iget-object v9, v0, LX/1Fs6;->LLJJIJIL:LX/1XWn;

    iget-object v2, v0, LX/1Fs6;->LLJJJ:Ljava/lang/String;

    iget-object v1, v0, LX/1Fs6;->LLJJJIL:Ljava/lang/String;

    sget-object v12, LX/1Fs7;->ERROR:LX/1Fs7;

    const/16 v16, 0x78

    move-object v10, v2

    move-object v11, v1

    move-object v13, v15

    move-object v14, v15

    move-object v15, v15

    invoke-static/range {v9 .. v16}, LX/1XWn;->LLJL(LX/1XWn;Ljava/lang/String;Ljava/lang/String;LX/1Fs7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, LX/1Fs6;->LLJJJJ:LX/033M;

    invoke-static {v0, v15}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const-string v1, "FINISHED"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/1Fs6;->LLJJIJIL:LX/1XWn;

    iput v4, v0, LX/1Fs6;->LL:I

    invoke-virtual {v1, v3, v0}, LX/1XWn;->LLJJJJ(LX/1FmK;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    const-string v1, "CANCELED"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v9, v0, LX/1Fs6;->LLJJIJIL:LX/1XWn;

    iget-object v2, v0, LX/1Fs6;->LLJJJ:Ljava/lang/String;

    iget-object v1, v0, LX/1Fs6;->LLJJJIL:Ljava/lang/String;

    sget-object v12, LX/1Fs7;->ERROR:LX/1Fs7;

    const/16 v16, 0x78

    move-object v10, v2

    move-object v11, v1

    move-object v13, v15

    move-object v14, v15

    move-object v15, v15

    invoke-static/range {v9 .. v16}, LX/1XWn;->LLJL(LX/1XWn;Ljava/lang/String;Ljava/lang/String;LX/1Fs7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, LX/1Fs6;->LLJJJJ:LX/033M;

    invoke-static {v0, v15}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    iget-object v9, v0, LX/1Fs6;->LLJJIJIL:LX/1XWn;

    iget-object v10, v0, LX/1Fs6;->LLJJJ:Ljava/lang/String;

    iget-object v11, v0, LX/1Fs6;->LLJJJIL:Ljava/lang/String;

    sget-object v12, LX/1Fs7;->PENDING:LX/1Fs7;

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v16, 0x70

    move-object v15, v14

    invoke-static/range {v9 .. v16}, LX/1XWn;->LLJL(LX/1XWn;Ljava/lang/String;Ljava/lang/String;LX/1Fs7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
