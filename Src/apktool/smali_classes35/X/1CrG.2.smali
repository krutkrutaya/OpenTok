.class public final LX/1CrG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/room/api/EccLiveWatcherRoomCommonInfoApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1CrG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CrG;

    invoke-direct {v0}, LX/1CrG;-><init>()V

    sput-object v0, LX/1CrG;->LIZ:LX/1CrG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/room/api/EccLiveWatcherRoomCommonInfoApi$EccLiveWatcherRoomCommonInfoResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1CrH;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/1CrH;

    iget v2, v5, LX/1CrH;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CrH;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1CrH;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1CrH;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/1CrH;

    invoke-direct {v5, p0, p3}, LX/1CrH;-><init>(LX/1CrG;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/room/api/EccLiveWatcherRoomCommonInfoApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/room/api/EccLiveWatcherRoomCommonInfoApi;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/room/api/EccLiveWatcherRoomCommonInfoApi$EccLiveWatcherRoomCommonInfoRequest;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/room/api/EccLiveWatcherRoomCommonInfoApi$EccLiveWatcherRoomCommonInfoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v5, LX/1CrH;->LLJJIJIIJIL:I

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/room/api/EccLiveWatcherRoomCommonInfoApi;->getLiveRoomCommonInfo(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/room/api/EccLiveWatcherRoomCommonInfoApi$EccLiveWatcherRoomCommonInfoRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/room/api/EccLiveWatcherRoomCommonInfoApi$EccLiveWatcherRoomCommonInfoResponse;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-object v3
.end method
