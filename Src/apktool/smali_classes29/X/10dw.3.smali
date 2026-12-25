.class public final LX/10dw;
.super LX/00IG;
.source "SourceFile"

# interfaces
.implements LX/1BIU;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;)V
    .locals 1

    invoke-direct {p0}, LX/00IG;-><init>()V

    iput-object p1, p0, LX/10dw;->LL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;

    iget-object v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void
.end method


# virtual methods
.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 8

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    iget-object v0, p0, LX/10dw;->LL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v4, v0, Lbj7/u;->LLJZ:Ljava/lang/String;

    new-instance v3, Lkotlin/text/Regex;

    const-string v0, ".*/([^/]+)/template\\.js$"

    invoke-direct {v3, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/text/MatchResult;->LIZ()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_0
    sget-boolean v0, LX/0Rau;->LIZ:Z

    if-eqz v0, :cond_0

    sput-boolean v2, LX/0Rau;->LIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    sget-wide v0, LX/0Rau;->LIZIZ:J

    sub-long v4, v2, v0

    const-string v0, "total_cost"

    invoke-virtual {v6, v4, v5, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-wide v0, LX/0Rau;->LIZJ:J

    sub-long/2addr v2, v0

    const-string v0, "horizontal_fmp"

    invoke-virtual {v6, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "type"

    const-string v0, "new-search-list"

    invoke-virtual {v6, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "token_type"

    invoke-virtual {v6, v0, v7, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "search_lynx_horizontal_monitor"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/10dw;->LL:Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/SearchList;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_1
    return-void

    :cond_2
    const-string v7, ""

    goto :goto_0
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method
