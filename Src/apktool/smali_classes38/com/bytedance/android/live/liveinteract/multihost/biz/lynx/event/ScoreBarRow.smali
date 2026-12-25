.class public final Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final displayScore:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_score"
    .end annotation
.end field

.field public final enigma:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaProjection;
    .annotation runtime LX/03EW;
        value = "enigma"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final side:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "side"
    .end annotation
.end field

.field public final visibleRank:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "visible_rank"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaProjection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->side:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->displayScore:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->visibleRank:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->enigma:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaProjection;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->side:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->side:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->displayScore:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->displayScore:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->visibleRank:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->visibleRank:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->enigma:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaProjection;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->enigma:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaProjection;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->side:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->displayScore:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->visibleRank:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->enigma:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaProjection;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaProjection;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ScoreBarRow(id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", side="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->side:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", displayScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->displayScore:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", visibleRank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->visibleRank:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enigma="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarRow;->enigma:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarEnigmaProjection;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
