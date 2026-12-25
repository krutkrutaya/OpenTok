.class public final LX/1MPP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/054R;


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;

.field public final LLJJJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ZZLcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1MPP;->LL:Z

    iput-boolean p2, p0, LX/1MPP;->LLJJIJI:Z

    iput-object p3, p0, LX/1MPP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;

    iput-object p4, p0, LX/1MPP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;

    iput-object p5, p0, LX/1MPP;->LLJJJ:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1MPP;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1MPP;

    iget-boolean v1, p0, LX/1MPP;->LL:Z

    iget-boolean v0, p1, LX/1MPP;->LL:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/1MPP;->LLJJIJI:Z

    iget-boolean v0, p1, LX/1MPP;->LLJJIJI:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1MPP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;

    iget-object v0, p1, LX/1MPP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1MPP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;

    iget-object v0, p1, LX/1MPP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/1MPP;->LLJJJ:Ljava/lang/Integer;

    iget-object v0, p1, LX/1MPP;->LLJJJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/1MPP;->LL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/1MPP;->LLJJIJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1MPP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1MPP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1MPP;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NotificationResultWidgetModel(isCreator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1MPP;->LL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAllTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1MPP;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tabInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1MPP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", groupFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1MPP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", collapsedListType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1MPP;->LLJJJ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
