.class public final LX/0yZp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ya8;


# instance fields
.field public final LIZ:LX/0yZt;


# direct methods
.method public constructor <init>(LX/0yZt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yZp;->LIZ:LX/0yZt;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)Z
    .locals 3

    iget-object v2, p0, LX/0yZp;->LIZ:LX/0yZt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0yZt;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-static {v0, p1, v1}, LX/0yZA;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZZ)LX/0ya3;

    move-result-object v0

    invoke-static {v0}, LX/0ya4;->LIZ(LX/0ya3;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LIZIZ(II)V
    .locals 14

    iget-object v3, p0, LX/0yZp;->LIZ:LX/0yZt;

    iget-object v0, v3, LX/0yZt;->LJI:Ljava/io/Closeable;

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0yZt;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const-string v0, "T0 frame joined the unified request"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v10, v3, LX/0yZt;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v5, 0x0

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    iget-object v0, v3, LX/0yZt;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v5, v2

    :cond_2
    iget-object v0, v3, LX/0yZt;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v10, :cond_6

    if-eqz v5, :cond_6

    if-eqz v0, :cond_6

    sget-object v4, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v2

    iget-boolean v0, v3, LX/0yZt;->LJ:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v0}, LX/0yb4;->LJJIIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Z)LX/0yZP;

    move-result-object v6

    iget-object v0, v6, LX/0yZP;->LIZ:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/0yZt;->LIZIZ()V

    return-void

    :cond_3
    move-object v10, v5

    goto :goto_0

    :cond_4
    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    iget-object v7, v3, LX/0yZt;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-boolean v8, v3, LX/0yZt;->LJIIJ:Z

    invoke-static {v7, v8, v1}, LX/0yZA;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZZ)LX/0ya3;

    move-result-object v0

    invoke-static {v0}, LX/0ya4;->LIZ(LX/0ya3;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0yZt;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0yb4;->LJJIII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v9, 0x1

    :goto_1
    iget-object v11, v3, LX/0yZt;->LIZLLL:LX/0ybS;

    new-instance v13, Lkotlin/jvm/internal/AwS209S0300000_27_I1;

    const/16 v0, 0x23

    invoke-direct {v13, v4, v2, v3, v0}, Lkotlin/jvm/internal/AwS209S0300000_27_I1;-><init>(LX/05Kr;LX/03KJ;LX/0yZt;I)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    invoke-static/range {v5 .. v13}, LX/0yaD;->LJIIIIZZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0yZP;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZZLjava/lang/String;LX/0ybS;LX/03KJ;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0yW5;

    invoke-direct {v1, v5, v12}, LX/0yW5;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;)V

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iput-object v1, v3, LX/0yZt;->LJI:Ljava/io/Closeable;

    return-void

    :cond_5
    const/4 v9, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, LX/0yZt;->LIZIZ()V

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0yZp;->LIZ:LX/0yZt;

    iget-object v0, v1, LX/0yZt;->LJI:Ljava/io/Closeable;

    invoke-static {v0}, LX/0yVN;->LIZ(Ljava/io/Closeable;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0yZt;->LJI:Ljava/io/Closeable;

    return-void
.end method
