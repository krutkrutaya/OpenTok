.class public final LX/16jm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/repository/PrivilegeRepository;

.field public final synthetic LLJJIJI:LX/16jo;

.field public final synthetic LLJJIJIIJIL:LX/0Ncb;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/repository/PrivilegeRepository;LX/16jo;LX/0Ncb;)V
    .locals 0

    iput-object p1, p0, LX/16jm;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/repository/PrivilegeRepository;

    iput-object p2, p0, LX/16jm;->LLJJIJI:LX/16jo;

    iput-object p3, p0, LX/16jm;->LLJJIJIIJIL:LX/0Ncb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0ARJ;

    iget-object v0, p0, LX/16jm;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/repository/PrivilegeRepository;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/repository/PrivilegeRepository;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/16jm;->LLJJIJI:LX/16jo;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/16jn;

    iget-object v0, p0, LX/16jm;->LLJJIJIIJIL:LX/0Ncb;

    invoke-direct {v1, v0, p1}, LX/16jn;-><init>(LX/0Ncb;LX/0ARJ;)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/google/gson/k;

    const-class v0, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
