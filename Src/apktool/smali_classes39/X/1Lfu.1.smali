.class public final LX/1Lfu;
.super LX/07ZW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07ZW<",
        "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07ZW;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs checkParams([Ljava/lang/Object;)Z
    .locals 2

    array-length v1, p1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    array-length v1, p1

    const/4 v0, 0x5

    if-gt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final varargs sendRequest([Ljava/lang/Object;)Z
    .locals 8

    invoke-super {p0, p1}, LX/07ZW;->sendRequest([Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    aget-object v6, p1, v7

    check-cast v6, Ljava/lang/String;

    const/4 v5, 0x1

    aget-object v0, p1, v5

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v3

    iget-object v2, p0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v1, LY/ACallableS12S1101000_37_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, p1, v6, v0}, LY/ACallableS12S1101000_37_I1;-><init>(ILjava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v1, v7}, LX/0B8z;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    return v5
.end method
