.class public final LX/0RIt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;)V
    .locals 1

    iput-object p1, p0, LX/0RIt;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v4, p0, LX/0RIt;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    if-eqz v0, :cond_0

    sget-object v0, LX/0RLV;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1ExpandFloatingViewService;

    sget-object v3, LX/0RLV;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1ExpandFloatingViewService;

    iget-object v2, p0, LX/0RIt;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->S:Landroid/view/View;

    new-instance v0, LX/1ZAp;

    invoke-direct {v0, v2}, LX/1ZAp;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;)V

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1ExpandFloatingViewService;->LIZ(Landroid/view/View;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->S:Landroid/view/View;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/0RLV;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1ExpandFloatingViewService;

    sget-object v1, LX/0RLV;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1ExpandFloatingViewService;

    iget-object v0, p0, LX/0RIt;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;->S:Landroid/view/View;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1ExpandFloatingViewService;->LIZIZ(Landroid/view/View;)V

    goto :goto_0
.end method
