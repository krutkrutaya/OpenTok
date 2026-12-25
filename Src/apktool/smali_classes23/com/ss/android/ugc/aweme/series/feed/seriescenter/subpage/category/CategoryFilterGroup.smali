.class public final Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final categoryFilters:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "category_filters"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;",
            ">;"
        }
    .end annotation
.end field

.field public final categoryGroup:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroupMeta;
    .annotation runtime LX/03EW;
        value = "category_group"
    .end annotation
.end field

.field public final expand:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "expand"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final expandTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "expand_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroupMeta;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroupMeta;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;",
            ">;",
            "Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroupMeta;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->categoryFilters:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->categoryGroup:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroupMeta;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->expandTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->expand:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->LIZIZ()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;->categoryId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->expand:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->LIZ()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->categoryGroup:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroupMeta;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->expandTitle:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;

    invoke-direct {v0, v4, v2, v1, v3}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroupMeta;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->categoryFilters:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->categoryGroup:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroupMeta;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroupMeta;->nameEn:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->categoryFilters:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->categoryFilters:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->categoryGroup:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroupMeta;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->categoryGroup:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroupMeta;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->expandTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->expandTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->expand:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->expand:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->categoryFilters:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->categoryGroup:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroupMeta;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->expandTitle:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->expand:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroupMeta;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CategoryFilterGroup(categoryFilters="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->categoryFilters:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryGroup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->categoryGroup:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroupMeta;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expandTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->expandTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expand="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->expand:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
