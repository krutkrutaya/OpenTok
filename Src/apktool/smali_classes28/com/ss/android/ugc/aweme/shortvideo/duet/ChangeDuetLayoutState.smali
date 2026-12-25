.class public final Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Kig;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final effect:LX/0xN6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0xN6<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final exitDuetMode:LX/0ao5;

.field public final layoutDirection:LX/0xN6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0xN6<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;-><init>(LX/0xN6;LX/0xN6;LX/0ao5;)V

    return-void
.end method

.method public constructor <init>(LX/0xN6;LX/0xN6;LX/0ao5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xN6<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "LX/0xN6<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/0ao5;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;->effect:LX/0xN6;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;->layoutDirection:LX/0xN6;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;->exitDuetMode:LX/0ao5;

    return-void
.end method


# virtual methods
.method public final copy(LX/0xN6;LX/0xN6;LX/0ao5;)Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xN6<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "LX/0xN6<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/0ao5;",
            ")",
            "Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;-><init>(LX/0xN6;LX/0xN6;LX/0ao5;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;->effect:LX/0xN6;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;->effect:LX/0xN6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;->layoutDirection:LX/0xN6;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;->layoutDirection:LX/0xN6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;->exitDuetMode:LX/0ao5;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;->exitDuetMode:LX/0ao5;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getEffect()LX/0xN6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0xN6<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;->effect:LX/0xN6;

    return-object v0
.end method

.method public final getExitDuetMode()LX/0ao5;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;->exitDuetMode:LX/0ao5;

    return-object v0
.end method

.method public final getLayoutDirection()LX/0xN6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0xN6<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;->layoutDirection:LX/0xN6;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;->effect:LX/0xN6;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;->layoutDirection:LX/0xN6;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;->exitDuetMode:LX/0ao5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ChangeDuetLayoutState(effect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;->effect:LX/0xN6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutDirection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;->layoutDirection:LX/0xN6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exitDuetMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;->exitDuetMode:LX/0ao5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
