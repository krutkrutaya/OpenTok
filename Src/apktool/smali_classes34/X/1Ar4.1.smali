.class public final LX/1Ar4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RkW;

.field public final synthetic LLJJIJI:LX/0GfX;

.field public final synthetic LLJJIJIIJIL:LX/0GQv;

.field public final synthetic LLJJIJIL:LX/0Gb9;


# direct methods
.method public constructor <init>(LX/0RkW;LX/0GfX;LX/0GQv;LX/0Gb9;)V
    .locals 1

    iput-object p1, p0, LX/1Ar4;->LL:LX/0RkW;

    iput-object p2, p0, LX/1Ar4;->LLJJIJI:LX/0GfX;

    iput-object p3, p0, LX/1Ar4;->LLJJIJIIJIL:LX/0GQv;

    iput-object p4, p0, LX/1Ar4;->LLJJIJIL:LX/0Gb9;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getOriginType()I

    move-result v1

    iget-object v0, p0, LX/1Ar4;->LL:LX/0RkW;

    iget v0, v0, LX/0RkW;->LIZ:I

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    iget-object v0, p0, LX/1Ar4;->LLJJIJI:LX/0GfX;

    invoke-interface {v0}, LX/0GfX;->ZT()LX/0GQv;

    iget-object v1, p0, LX/1Ar4;->LLJJIJIIJIL:LX/0GQv;

    iget-object v0, p0, LX/1Ar4;->LLJJIJIL:LX/0Gb9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gb9;->LLLFZ:LX/0Ggx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Ggx;->LJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0GQv;->F(Ljava/lang/String;)V

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1
.end method
