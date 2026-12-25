.class public final LX/0yZu;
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

    iput-object p1, p0, LX/0yZu;->LIZ:LX/0yZt;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)Z
    .locals 3

    iget-object v2, p0, LX/0yZu;->LIZ:LX/0yZt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0yYA;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0yYA;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, v2, LX/0yZt;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-static {v0, p1, v1}, LX/0yZA;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZZ)LX/0ya3;

    move-result-object v0

    invoke-static {v0}, LX/0ya2;->LIZIZ(LX/0ya3;)Z

    move-result v1

    return v1
.end method

.method public final LIZIZ(II)V
    .locals 6

    iget-object v4, p0, LX/0yZu;->LIZ:LX/0yZt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yYA;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0yaB;->LIZ:LX/0yaB;

    iget-object v0, v4, LX/0yZt;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yaB;->LIZLLL(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/0yZs;

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-direct {v2, v3, v0, v0, v1}, LX/0yZs;-><init>(Landroid/graphics/Bitmap;ZZI)V

    const-string v0, "live_photo_t0"

    invoke-virtual {v4, v2, v0}, LX/0yZt;->LIZ(LX/0ya9;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0ydz;->DECODE_FAILED:LX/0ydz;

    new-instance v1, LX/0ya5;

    invoke-direct {v1, v0}, LX/0ya5;-><init>(LX/0ydz;)V

    invoke-virtual {v0}, LX/0ydz;->getMobValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0yZt;->LIZ(LX/0ya9;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v4, LX/0yZt;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v0, LX/0ydz;->NO_LIVE_SOURCE:LX/0ydz;

    new-instance v1, LX/0ya5;

    invoke-direct {v1, v0}, LX/0ya5;-><init>(LX/0ydz;)V

    invoke-virtual {v0}, LX/0ydz;->getMobValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0yZt;->LIZ(LX/0ya9;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v4, LX/0yZt;->LJFF:LX/010M;

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/0yZt;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const-string v0, "T0 frame joined the in-flight decode"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    new-instance v2, LX/010M;

    invoke-direct {v2}, LX/010M;-><init>()V

    iput-object v2, v4, LX/0yZt;->LJFF:LX/010M;

    new-instance v3, LX/0yZx;

    iget-object v0, v4, LX/0yZt;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getWidth()I

    move-result v1

    iget-object v0, v4, LX/0yZt;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getHeight()I

    move-result v0

    invoke-virtual {v2}, LX/010M;->LIZIZ()LX/010K;

    move-result-object v2

    invoke-direct {v3, v5, v1, v0, v2}, LX/0yZx;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;IILX/010K;)V

    new-instance v1, LX/0yZv;

    invoke-direct {v1, v3, p1, p2, v4}, LX/0yZv;-><init>(LX/0yZx;IILX/0yZt;)V

    sget-object v0, LX/0yZt;->LJIIL:LX/0yZy;

    invoke-static {v1, v0, v2}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0yZu;->LIZ:LX/0yZt;

    iget-object v0, v1, LX/0yZt;->LJFF:LX/010M;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/010M;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0yZt;->LJFF:LX/010M;

    return-void
.end method
