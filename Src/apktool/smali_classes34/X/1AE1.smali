.class public final LX/1AE1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AE7;


# instance fields
.field public final synthetic LIZ:LX/1AE0;

.field public final synthetic LIZIZ:LX/1AE3;


# direct methods
.method public constructor <init>(LX/1AE0;LX/1AE3;)V
    .locals 0

    iput-object p1, p0, LX/1AE1;->LIZ:LX/1AE0;

    iput-object p2, p0, LX/1AE1;->LIZIZ:LX/1AE3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1AE1;->LIZ:LX/1AE0;

    iget-object v1, v0, LX/1AE0;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1AE1;->LIZIZ:LX/1AE3;

    iget-object v0, v0, LX/1AE3;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageUuid:Ljava/lang/String;

    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/1AE1;->LIZ:LX/1AE0;

    iget-object v2, p0, LX/1AE1;->LIZIZ:LX/1AE3;

    new-instance v1, Lkotlin/jvm/internal/AwS57S1000000_32_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS57S1000000_32_I1;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/1AE0;->LIZJ(LX/1AE3;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v3, p0, LX/1AE1;->LIZ:LX/1AE0;

    iget-object v2, p0, LX/1AE1;->LIZIZ:LX/1AE3;

    const/4 v1, 0x0

    const/16 v0, 0x1c2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/1AE0;->LIZJ(LX/1AE3;ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1AE1;->LIZIZ:LX/1AE3;

    iget-object v0, v0, LX/1AE3;->LIZJ:LX/1AE7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1AE7;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LIZJ(IJLjava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1AE1;->LIZ:LX/1AE0;

    iget-object v1, v0, LX/1AE0;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1AE1;->LIZIZ:LX/1AE3;

    iget-object v0, v0, LX/1AE3;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageUuid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1AE1;->LIZIZ:LX/1AE3;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LX/1AE3;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->setUploadProgress(Ljava/lang/Long;)V

    iget-object v0, p0, LX/1AE1;->LIZIZ:LX/1AE3;

    iget-object v1, v0, LX/1AE3;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->setUploadStatus(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/1AE1;->LIZ:LX/1AE0;

    iget-object v0, p0, LX/1AE1;->LIZIZ:LX/1AE3;

    iget-object v0, v0, LX/1AE3;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    invoke-virtual {v1, v0}, LX/1AE0;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V

    iget-object v0, p0, LX/1AE1;->LIZIZ:LX/1AE3;

    iget v3, v0, LX/1AE3;->LIZLLL:I

    if-ltz v3, :cond_1

    iget-object v0, p0, LX/1AE1;->LIZIZ:LX/1AE3;

    iget-object v2, v0, LX/1AE3;->LIZJ:LX/1AE7;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1AE1;->LIZIZ:LX/1AE3;

    iget-object v0, v0, LX/1AE3;->LJ:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1AE1;->LIZ:LX/1AE0;

    iget-object v1, v0, LX/1AE0;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1AE1;->LIZIZ:LX/1AE3;

    iget-object v0, v0, LX/1AE3;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageUuid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_0
    invoke-interface {v2, v3, p2, p3, p4}, LX/1AE7;->LIZJ(IJLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object p4, v0

    goto :goto_0
.end method

.method public final LIZLLL(IJLjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1AE1;->LIZ:LX/1AE0;

    iget-object v2, p0, LX/1AE1;->LIZIZ:LX/1AE3;

    const/16 v0, 0x1c3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/1AE0;->LIZJ(LX/1AE3;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ()V
    .locals 4

    iget-object v3, p0, LX/1AE1;->LIZ:LX/1AE0;

    iget-object v2, p0, LX/1AE1;->LIZIZ:LX/1AE3;

    const/4 v1, 0x0

    const/16 v0, 0x1c1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/1AE0;->LIZJ(LX/1AE3;ZLkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/1AE1;->LIZ:LX/1AE0;

    iget-boolean v0, v3, LX/1AE0;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/1AE0;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1AE1;->LIZIZ:LX/1AE3;

    iget-object v0, v0, LX/1AE3;->LIZJ:LX/1AE7;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1AE7;->LJ()V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v3, LX/1AE0;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x90

    invoke-direct {v1, v3, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
