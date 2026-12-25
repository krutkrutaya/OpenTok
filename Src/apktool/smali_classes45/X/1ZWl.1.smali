.class public final LX/1ZWl;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/preload/CommentEarlyPreloadPanelComponent;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/preload/CommentEarlyPreloadPanelComponent;Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1ZWl;->LL:Lcom/ss/android/ugc/aweme/comment/preload/CommentEarlyPreloadPanelComponent;

    iput-object p2, p0, LX/1ZWl;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    iput-object p3, p0, LX/1ZWl;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1ZWl;->LL:Lcom/ss/android/ugc/aweme/comment/preload/CommentEarlyPreloadPanelComponent;

    iget-object v0, p0, LX/1ZWl;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJIILL()I

    move-result v2

    iget-object v1, p0, LX/1ZWl;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "replay"

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/comment/preload/CommentEarlyPreloadPanelComponent;->Xs(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
