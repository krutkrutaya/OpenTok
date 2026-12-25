.class public final Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final isAuthorized:Z
    .annotation runtime LX/03EW;
        value = "is_authorized"
    .end annotation
.end field

.field public final nextCursor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "next_cursor"
    .end annotation
.end field

.field public final sectionList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "section_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;",
            ">;"
        }
    .end annotation
.end field

.field public final sectionTotalCounts:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "section_total_counts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSectionTotalCount;",
            ">;"
        }
    .end annotation
.end field

.field public final showNewStylePopup:Z
    .annotation runtime LX/03EW;
        value = "show_new_style_popup"
    .end annotation
.end field

.field public final unreadCount:I
    .annotation runtime LX/03EW;
        value = "unread_count"
    .end annotation
.end field

.field public final viewerCountDataList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "viewer_count_data_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerCountData;",
            ">;"
        }
    .end annotation
.end field

.field public final viewerList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "viewer_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v10, 0x1ff

    move-object v0, p0

    move v3, v1

    move v4, v1

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move v8, v1

    move-object v9, v2

    move-object v11, v2

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;-><init>(ILjava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerCountData;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSectionTotalCount;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->unreadCount:I

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->nextCursor:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->hasMore:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->isAuthorized:Z

    iput-object p5, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->viewerList:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->sectionList:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->viewerCountDataList:Ljava/util/List;

    iput-boolean p8, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->showNewStylePopup:Z

    iput-object p9, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->sectionTotalCounts:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move v5, p4

    move v4, p3

    move-object v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const-string v3, ""

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    move-object v7, v10

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v10

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_7

    move/from16 v9, p8

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_8

    move-object/from16 v10, p9

    :cond_8
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;-><init>(ILjava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final copy(ILjava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/List;)Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerCountData;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSectionTotalCount;",
            ">;)",
            "Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;

    move-object/from16 v9, p9

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;-><init>(ILjava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;

    iget v1, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->unreadCount:I

    iget v0, p1, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->unreadCount:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->nextCursor:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->nextCursor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->hasMore:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->hasMore:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->isAuthorized:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->isAuthorized:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->viewerList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->viewerList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->sectionList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->sectionList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->viewerCountDataList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->viewerCountDataList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->showNewStylePopup:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->showNewStylePopup:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->sectionTotalCounts:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->sectionTotalCounts:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->hasMore:Z

    return v0
.end method

.method public final getNextCursor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->nextCursor:Ljava/lang/String;

    return-object v0
.end method

.method public final getSectionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->sectionList:Ljava/util/List;

    return-object v0
.end method

.method public final getSectionTotalCounts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSectionTotalCount;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->sectionTotalCounts:Ljava/util/List;

    return-object v0
.end method

.method public final getShowNewStylePopup()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->showNewStylePopup:Z

    return v0
.end method

.method public final getUnreadCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->unreadCount:I

    return v0
.end method

.method public final getViewerCountDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerCountData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->viewerCountDataList:Ljava/util/List;

    return-object v0
.end method

.method public final getViewerList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->viewerList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->unreadCount:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->nextCursor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->hasMore:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->isAuthorized:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->viewerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->sectionList:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->viewerCountDataList:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->showNewStylePopup:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->sectionTotalCounts:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isAuthorized()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->isAuthorized:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProfileViewerResponse(unreadCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->unreadCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nextCursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->nextCursor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->hasMore:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAuthorized="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->isAuthorized:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", viewerList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->viewerList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sectionList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->sectionList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", viewerCountDataList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->viewerCountDataList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showNewStylePopup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->showNewStylePopup:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sectionTotalCounts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->sectionTotalCounts:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
