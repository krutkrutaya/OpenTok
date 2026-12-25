.class public final LX/0RRC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0RRE;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;LX/02LM;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0RRC;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iput-object p2, p0, LX/0RRC;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/0RRC;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0RRE;

    new-instance v4, LX/0RRH;

    new-instance v3, LX/0RRI;

    iget-object v2, p0, LX/0RRC;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;

    iget-object v1, p0, LX/0RRC;->LLJJIJI:LX/02LM;

    iget-object v0, p0, LX/0RRC;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {v3, v2, v1, v0}, LX/0RRI;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;LX/02LM;Landroid/view/View;)V

    invoke-direct {v4, v3}, LX/0RRH;-><init>(LX/0RRI;)V

    iput-object v4, p1, LX/0RRE;->LIZJ:LX/0RRG;

    const v0, 0x7f0a2ece

    iput v0, p1, LX/0RRE;->LIZLLL:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
