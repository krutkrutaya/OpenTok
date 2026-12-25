.class public final Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final downTimeStatus:I
    .annotation runtime LX/03EW;
        value = "screen_down_time_status"
    .end annotation
.end field

.field public final shouldShowDownTime:Z
    .annotation runtime LX/03EW;
        value = "show_stm_down_time"
    .end annotation
.end field

.field public final skipDownTimeStatus:I
    .annotation runtime LX/03EW;
        value = "permission_review_status"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "screen_down_time_type"
    .end annotation
.end field

.field public final weekSettings:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "screen_down_time_day_setting"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v5, v1

    move-object v7, v4

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;-><init>(ZIILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakWeekSettings;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;->shouldShowDownTime:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;->downTimeStatus:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;->type:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;->weekSettings:Ljava/util/List;

    iput p5, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;->skipDownTimeStatus:I

    return-void
.end method

.method public synthetic constructor <init>(ZIILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;-><init>(ZIILjava/util/List;I)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;->shouldShowDownTime:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;->shouldShowDownTime:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;->downTimeStatus:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;->downTimeStatus:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;->type:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;->type:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;->weekSettings:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;->weekSettings:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;->skipDownTimeStatus:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;->skipDownTimeStatus:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;->shouldShowDownTime:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;->downTimeStatus:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;->type:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;->weekSettings:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;->skipDownTimeStatus:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PNSScheduleBreakSettings(shouldShowDownTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;->shouldShowDownTime:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", downTimeStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;->downTimeStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", weekSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;->weekSettings:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", skipDownTimeStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/pns/model/PNSScheduleBreakSettings;->skipDownTimeStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
