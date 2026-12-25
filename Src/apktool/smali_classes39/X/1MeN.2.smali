.class public final LX/1MeN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;)V
    .locals 1

    iput-object p1, p0, LX/1MeN;->LL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Ljava/lang/Throwable;

    instance-of v0, p2, LX/0mLU;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    check-cast p2, LX/0mLU;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, LX/0mLU;->getE()Ljava/lang/Throwable;

    move-result-object v5

    :goto_0
    instance-of v0, v5, LX/0Chs;

    if-eqz v0, :cond_6

    check-cast v5, LX/0Chs;

    if-eqz v5, :cond_6

    iget-object v2, p0, LX/1MeN;->LL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    invoke-virtual {v5}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LX/0Chr;->getErrorCode()I

    move-result v1

    const v0, 0x2de9fc

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/09qO;->LIZ:Z

    new-instance v0, LX/0Pxt;

    invoke-direct {v0, v5}, LX/0Pxt;-><init>(LX/0Chs;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const-string v2, "api"

    :goto_1
    if-eqz p2, :cond_5

    invoke-virtual {p2}, LX/0mLU;->getE()Ljava/lang/Throwable;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/0AcU;

    if-eqz v0, :cond_1

    check-cast v1, LX/0AcU;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "net"

    :cond_1
    new-instance v1, LX/1MeO;

    invoke-direct {v1}, LX/1MeO;-><init>()V

    iget-object v0, p0, LX/1MeN;->LL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    iput-object v0, v1, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1MeN;->LL:Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :cond_4
    iput-object v4, v1, LX/1MeO;->LJIJI:Ljava/lang/String;

    const-string v0, "click_feed_button"

    iput-object v0, v1, LX/1MeO;->LJIILLIIL:Ljava/lang/String;

    iput-object v3, v1, LX/1MeO;->LJIIZILJ:Ljava/lang/String;

    iput-object v2, v1, LX/1MeO;->LJIJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v1, v4

    goto :goto_2

    :cond_6
    move-object v2, v4

    move-object v3, v4

    goto :goto_1

    :cond_7
    move-object p2, v4

    :cond_8
    move-object v5, v4

    goto/16 :goto_0
.end method
