.class public final LX/0qkV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0qkF;


# direct methods
.method public constructor <init>(LX/0qkF;)V
    .locals 0

    iput-object p1, p0, LX/0qkV;->LL:LX/0qkF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "GoogleCubesService@1ca4.doRequestAndUpdateVideosInfo$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getVideosInfo() - Received: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosResponse;->data:Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosResponse;->error:Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosError;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosResponse;->error:Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosError;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosError;->code:Ljava/lang/String;

    :goto_0
    const-string v0, "ok"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/0qkW;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v5

    const-string v4, "cubes_last_updated_ts"

    invoke-virtual {v5, v4, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosResponse;->data:Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosData;

    const/4 v4, 0x0

    if-nez v5, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosResponse;->error:Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosError;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosError;->code:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosError;->message:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    iget-object v0, p0, LX/0qkV;->LL:LX/0qkF;

    invoke-static {v2, v3, v4, v0}, LX/1E7p;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ILX/0qkF;)V

    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1Pn4;

    invoke-direct {v0, v5}, LX/1Pn4;-><init>(Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosData;)V

    invoke-static {v1, v0}, LX/1Pmm;->LIZLLL(Landroid/content/Context;LX/0MKH;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosResponse;->error:Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosError;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosError;->code:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosError;->message:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosResponse;->data:Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosData;->videosInfo:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :cond_3
    iget-object v0, p0, LX/0qkV;->LL:LX/0qkF;

    invoke-static {v2, v3, v4, v0}, LX/1E7p;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ILX/0qkF;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getVideosInfo() fail("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosResponse;->error:Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosError;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosError;->code:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosResponse;->error:Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosError;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosError;->message:Ljava/lang/String;

    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosResponse;->error:Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosError;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosError;->code:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v3

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cubes/api/GoogleCubesVideosError;->message:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    const/4 v1, -0x1

    iget-object v0, p0, LX/0qkV;->LL:LX/0qkF;

    invoke-static {v2, v3, v1, v0}, LX/1E7p;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ILX/0qkF;)V

    goto :goto_1

    :cond_9
    move-object v0, v2

    goto :goto_2

    :cond_a
    move-object v1, v2

    goto/16 :goto_0
.end method
