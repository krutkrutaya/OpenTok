.class public final LX/0m7D;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$ActionBuilder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;)V
    .locals 1

    iput-object p1, p0, LX/0m7D;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;

    iput-object p2, p0, LX/0m7D;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;

    iput-object p3, p0, LX/0m7D;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$ActionBuilder;

    new-instance v4, LY/ACListenerS54S0300000_21_I1;

    iget-object v3, p0, LX/0m7D;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;

    iget-object v2, p0, LX/0m7D;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;

    iget-object v1, p0, LX/0m7D;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;

    const/16 v0, 0x13

    invoke-direct {v4, v3, v2, v1, v0}, LY/ACListenerS54S0300000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v4}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$ActionBuilder;->setBannerClick(Landroid/view/View$OnClickListener;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$ActionBuilder;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
