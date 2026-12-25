.class public final LX/0lUa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final synthetic LIZ:LX/0lUd;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lUd;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0lUa;->LIZ:LX/0lUd;

    iput-object p2, p0, LX/0lUa;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0lUa;->LIZ:LX/0lUd;

    iget-object v0, v0, LX/0lUd;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->LIZIZ()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, LX/0lUa;->LIZIZ:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;->categoryId:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    iget-object v0, p0, LX/0lUa;->LIZ:LX/0lUd;

    iget-object v0, v0, LX/0lUd;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;

    if-nez v4, :cond_2

    return-void

    :cond_2
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;->nameEn:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LX/0lUa;->LIZ:LX/0lUd;

    iget-object v0, v0, LX/0lUd;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->LIZJ()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    iget-object v0, p0, LX/0lUa;->LIZ:LX/0lUd;

    iget-object v0, v0, LX/0lUd;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterViewModel;->LLJJIJI:Ljava/util/Map;

    invoke-static {v2, v3, v1, v0}, LX/0lTg;->LJI(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    iget-object v0, p0, LX/0lUa;->LIZ:LX/0lUd;

    iget-object v1, v0, LX/0lUd;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterViewModel;

    iget v0, v0, LX/0lUd;->LL:I

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;->categoryId:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterViewModel;->LLJJIJIL:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
