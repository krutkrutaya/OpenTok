.class public final LX/0ZcR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncKakaoFriendsBannerAssem;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncKakaoFriendsBannerAssem;Landroid/view/ViewGroup;)V
    .locals 1

    iput-object p1, p0, LX/0ZcR;->LL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncKakaoFriendsBannerAssem;

    iput-object p2, p0, LX/0ZcR;->LLJJIJI:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0ZcR;->LL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncKakaoFriendsBannerAssem;

    iget-object v0, p0, LX/0ZcR;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v0, "click"

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncKakaoFriendsBannerAssem;->jt(Ljava/lang/String;)V

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0ZXR;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, v1}, LX/0ZXR;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/notification/banner/protocol/SyncKakaoFriendsBannerAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
