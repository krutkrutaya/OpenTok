.class public final LX/0yUk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0yV9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/image/preview/f;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/18LP;

.field public final synthetic LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/0yVY;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/preview/f;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;IILX/18LP;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/AwS399S0200000_27_I1;LX/0yVY;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/0yUk;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-object p2, p0, LX/0yUk;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0yUk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iput p4, p0, LX/0yUk;->LLJJIJIL:I

    iput p5, p0, LX/0yUk;->LLJJJ:I

    iput-object p6, p0, LX/0yUk;->LLJJJIL:LX/18LP;

    iput-object p7, p0, LX/0yUk;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p8, p0, LX/0yUk;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0yUk;->LLJJJJLIIL:LX/0yVY;

    iput-object p10, p0, LX/0yUk;->LLJJL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v11, p1

    check-cast v11, LX/0yV9;

    :try_start_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0yUk;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/image/preview/f;->Q0()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v14, v0, LX/0yUk;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v12, v0, LX/0yUk;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v15, v0, LX/0yUk;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0yUk;->LLJJJJLIIL:LX/0yVY;

    iget-object v1, v0, LX/0yUk;->LLJJL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/image/preview/f;->o0(LX/0yV9;Lcom/ss/android/ugc/aweme/image/preview/f;LX/0yVY;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_0
    sget-object v3, LX/0yb4;->LIZ:LX/0yb4;

    iget-object v1, v0, LX/0yUk;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLFFI:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, LX/0yUk;->LLJJIJI:Ljava/lang/String;

    iget-object v6, v0, LX/0yUk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iget-object v1, v0, LX/0yUk;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLFZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget v8, v0, LX/0yUk;->LLJJIJIL:I

    iget v9, v0, LX/0yUk;->LLJJJ:I

    if-eqz v7, :cond_1

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v10}, LX/0yb4;->LJJJJJL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;IIZ)LX/0yZP;

    move-result-object v8

    if-eqz v11, :cond_2

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/0yb4;->LJIL(LX/0yZP;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v4, LX/0yXB;->LIZ:LX/0yXB;

    iget-object v7, v0, LX/0yUk;->LLJJJIL:LX/18LP;

    new-instance v9, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    iget-object v2, v0, LX/0yUk;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x1fd

    invoke-direct {v9, v2, v1}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    new-instance v10, LX/0yV4;

    iget-object v14, v0, LX/0yUk;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v12, v0, LX/0yUk;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v15, v0, LX/0yUk;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0yUk;->LLJJJJLIIL:LX/0yVY;

    iget-object v1, v0, LX/0yUk;->LLJJL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/0yV4;-><init>(LX/0yV9;Lcom/ss/android/ugc/aweme/image/preview/f;LX/0yVY;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v5, 0xc8

    invoke-virtual/range {v4 .. v10}, LX/0yXB;->LIZ(JLX/18LP;LX/0yZP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    iget-object v14, v0, LX/0yUk;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v12, v0, LX/0yUk;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v15, v0, LX/0yUk;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0yUk;->LLJJJJLIIL:LX/0yVY;

    iget-object v1, v0, LX/0yUk;->LLJJL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/image/preview/f;->o0(LX/0yV9;Lcom/ss/android/ugc/aweme/image/preview/f;LX/0yVY;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    sget-boolean v1, LX/0ybz;->LIZ:Z

    iget-object v1, v0, LX/0yUk;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZ()LX/0ybS;

    move-result-object v6

    iget-object v5, v0, LX/0yUk;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    const/4 v1, 0x0

    const/4 v4, 0x3

    const-string v3, "T0"

    invoke-static {v4, v3, v1}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "thumbnail source T0 failed index="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v5, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZLZ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " error="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "failed"

    invoke-static {v3, v6, v1, v4, v2}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    iget-object v14, v0, LX/0yUk;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v12, v0, LX/0yUk;->LL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v15, v0, LX/0yUk;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0yUk;->LLJJJJLIIL:LX/0yVY;

    iget-object v0, v0, LX/0yUk;->LLJJL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/image/preview/f;->o0(LX/0yV9;Lcom/ss/android/ugc/aweme/image/preview/f;LX/0yVY;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
