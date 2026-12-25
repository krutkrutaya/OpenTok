.class public final LX/0zhV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.editpost.DownloadEditPostPhotoManager$downloadPhotoModeResourceNew$1"
    f = "DownloadEditPostPhotoManager.kt"
    l = {
        0xa5,
        0xbb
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0zhd;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/0zhZ;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/0zhd;Ljava/util/List;JLjava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;LX/0zhZ;Ljava/util/concurrent/atomic/AtomicInteger;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zhd;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;",
            ">;J",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;",
            "LX/0zhZ;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "LX/03z4<",
            "-",
            "LX/0zhV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zhV;->LLJJIJIL:LX/0zhd;

    iput-object p2, p0, LX/0zhV;->LLJJJ:Ljava/util/List;

    iput-wide p3, p0, LX/0zhV;->LLJJJIL:J

    iput-object p5, p0, LX/0zhV;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p6, p0, LX/0zhV;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p7, p0, LX/0zhV;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p8, p0, LX/0zhV;->LLJJL:LX/0zhZ;

    iput-object p9, p0, LX/0zhV;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0zhV;

    iget-object v1, p0, LX/0zhV;->LLJJIJIL:LX/0zhd;

    iget-object v2, p0, LX/0zhV;->LLJJJ:Ljava/util/List;

    iget-wide v3, p0, LX/0zhV;->LLJJJIL:J

    iget-object v5, p0, LX/0zhV;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v6, p0, LX/0zhV;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v7, p0, LX/0zhV;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v8, p0, LX/0zhV;->LLJJL:LX/0zhZ;

    iget-object v9, p0, LX/0zhV;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0zhV;-><init>(LX/0zhd;Ljava/util/List;JLjava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;LX/0zhZ;Ljava/util/concurrent/atomic/AtomicInteger;LX/03z4;)V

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
    .locals 19

    move-object/from16 v6, p1

    const-string v9, "DownloadEditPostPhotoManager@d4bd.downloadPhotoModeResourceNew$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, LX/0zhV;->LLJJIJIIJIL:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    if-ne v1, v3, :cond_0

    iget-object v2, v0, LX/0zhV;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v10, v0, LX/0zhV;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v10, LX/0zhW;

    iget-object v11, v0, LX/0zhV;->LLJJJ:Ljava/util/List;

    iget-object v12, v0, LX/0zhV;->LLJJIJIL:LX/0zhd;

    iget-object v13, v0, LX/0zhV;->LLJJL:LX/0zhZ;

    iget-object v14, v0, LX/0zhV;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v15, v0, LX/0zhV;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v0, LX/0zhV;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, v0, LX/0zhV;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v18, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v18}, LX/0zhW;-><init>(Ljava/util/List;LX/0zhd;LX/0zhZ;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;LX/03z4;)V

    iput v5, v0, LX/0zhV;->LLJJIJIIJIL:I

    invoke-static {v10, v0}, LX/03LV;->LIZIZ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    :try_start_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_4
    :goto_0
    :try_start_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Yv;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iput-object v10, v0, LX/0zhV;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/0zhV;->LLJJIJI:Ljava/lang/Object;

    iput v3, v0, LX/0zhV;->LLJJIJIIJIL:I

    invoke-interface {v1, v0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5

    goto :goto_3

    :goto_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_4

    :try_start_4
    invoke-interface {v10, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :goto_3
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    :try_start_5
    check-cast v10, Ljava/util/List;

    iget-object v2, v0, LX/0zhV;->LLJJIJIL:LX/0zhd;

    iget-object v1, v0, LX/0zhV;->LLJJJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    iget-wide v12, v0, LX/0zhV;->LLJJJIL:J

    iget-object v14, v0, LX/0zhV;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v15, v0, LX/0zhV;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v0, LX/0zhV;->LLJJL:LX/0zhZ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v16}, LX/0zhd;->LIZLLL(Ljava/util/List;IJLjava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;LX/0zhZ;)V

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v8

    goto :goto_4

    :catch_2
    move-exception v8

    :goto_4
    iget-object v1, v0, LX/0zhV;->LLJJIJIL:LX/0zhd;

    iget-wide v3, v0, LX/0zhV;->LLJJJIL:J

    iget-object v7, v0, LX/0zhV;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v6, v0, LX/0zhV;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, v0, LX/0zhV;->LLJJL:LX/0zhZ;

    iget-object v0, v0, LX/0zhV;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x47c

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "unknown error"

    :cond_7
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    const/16 v0, 0x54

    invoke-direct {v1, v5, v7, v6, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(LX/0zhZ;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/0AG4;

    invoke-direct {v5}, LX/0AG4;-><init>()V

    const-string v0, "total_count"

    invoke-virtual {v5, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "error_code"

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    const-string v0, "error_message"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    const-string v0, "time_cost"

    invoke-virtual {v5, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "edit_post_image_download_error"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
