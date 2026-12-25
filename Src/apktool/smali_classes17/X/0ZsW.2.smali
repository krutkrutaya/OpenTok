.class public final LX/0ZsW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0U0L;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncKakaoFriendsBannerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncKakaoFriendsBannerAssem;)V
    .locals 1

    iput-object p1, p0, LX/0ZsW;->LL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncKakaoFriendsBannerAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0U0L;

    sget-object v1, LX/0us5;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v5, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, LX/0ZsW;->LL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncKakaoFriendsBannerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncKakaoFriendsBannerAssem;->gt()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0ZsW;->LL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncKakaoFriendsBannerAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0ZsW;->LL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncKakaoFriendsBannerAssem;

    const-string v0, "click"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncKakaoFriendsBannerAssem;->jt(Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0ZXR;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v0}, LX/0ZXR;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncKakaoFriendsBannerAssem;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0
.end method
