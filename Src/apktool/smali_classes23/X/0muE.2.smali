.class public final LX/0muE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final awemes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public isFirstSimilarMusic:Z

.field public final isHighlighted:Z

.field public final isHighlightedSimilarMusic:Z

.field public isLastSimilarMusic:Z

.field public isSelected:Z

.field public isSimilarMusic:Z

.field public final isSpotlighted:Z

.field public final pinStatus:LX/0muF;

.field public final similarMusicIndex:Ljava/lang/Integer;

.field public similarMusicSize:I

.field public final sourceMusicIndex:Ljava/lang/Integer;

.field public unFoldStatus:Z


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v10, 0x0

    sget-object v1, LX/0muF;->DISABLE_PINNED:LX/0muF;

    const/4 v2, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move v9, v2

    move-object v11, v10

    move v12, v2

    move-object v13, v10

    invoke-direct/range {v0 .. v13}, LX/0muE;-><init>(LX/0muF;ZZIZZZZZLjava/lang/Integer;Ljava/lang/Integer;ZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(LX/0muF;ZZIZZZZZLjava/lang/Integer;Ljava/lang/Integer;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0muF;",
            "ZZIZZZZZ",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0muE;->pinStatus:LX/0muF;

    iput-boolean p2, p0, LX/0muE;->isHighlighted:Z

    iput-boolean p3, p0, LX/0muE;->isSimilarMusic:Z

    iput p4, p0, LX/0muE;->similarMusicSize:I

    iput-boolean p5, p0, LX/0muE;->unFoldStatus:Z

    iput-boolean p6, p0, LX/0muE;->isFirstSimilarMusic:Z

    iput-boolean p7, p0, LX/0muE;->isLastSimilarMusic:Z

    iput-boolean p8, p0, LX/0muE;->isSelected:Z

    iput-boolean p9, p0, LX/0muE;->isHighlightedSimilarMusic:Z

    iput-object p10, p0, LX/0muE;->similarMusicIndex:Ljava/lang/Integer;

    iput-object p11, p0, LX/0muE;->sourceMusicIndex:Ljava/lang/Integer;

    iput-boolean p12, p0, LX/0muE;->isSpotlighted:Z

    iput-object p13, p0, LX/0muE;->awemes:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0muE;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0muE;

    iget-object v1, p0, LX/0muE;->pinStatus:LX/0muF;

    iget-object v0, p1, LX/0muE;->pinStatus:LX/0muF;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/0muE;->isHighlighted:Z

    iget-boolean v0, p1, LX/0muE;->isHighlighted:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/0muE;->isSimilarMusic:Z

    iget-boolean v0, p1, LX/0muE;->isSimilarMusic:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/0muE;->similarMusicSize:I

    iget v0, p1, LX/0muE;->similarMusicSize:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/0muE;->unFoldStatus:Z

    iget-boolean v0, p1, LX/0muE;->unFoldStatus:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/0muE;->isFirstSimilarMusic:Z

    iget-boolean v0, p1, LX/0muE;->isFirstSimilarMusic:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/0muE;->isLastSimilarMusic:Z

    iget-boolean v0, p1, LX/0muE;->isLastSimilarMusic:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LX/0muE;->isSelected:Z

    iget-boolean v0, p1, LX/0muE;->isSelected:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LX/0muE;->isHighlightedSimilarMusic:Z

    iget-boolean v0, p1, LX/0muE;->isHighlightedSimilarMusic:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/0muE;->similarMusicIndex:Ljava/lang/Integer;

    iget-object v0, p1, LX/0muE;->similarMusicIndex:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/0muE;->sourceMusicIndex:Ljava/lang/Integer;

    iget-object v0, p1, LX/0muE;->sourceMusicIndex:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LX/0muE;->isSpotlighted:Z

    iget-boolean v0, p1, LX/0muE;->isSpotlighted:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LX/0muE;->awemes:Ljava/util/List;

    iget-object v0, p1, LX/0muE;->awemes:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final isFirstSimilarMusic()Z
    .locals 1

    iget-boolean v0, p0, LX/0muE;->isFirstSimilarMusic:Z

    return v0
.end method

.method public final isHighlighted()Z
    .locals 1

    iget-boolean v0, p0, LX/0muE;->isHighlighted:Z

    return v0
.end method

.method public final isHighlightedSimilarMusic()Z
    .locals 1

    iget-boolean v0, p0, LX/0muE;->isHighlightedSimilarMusic:Z

    return v0
.end method

.method public final isLastSimilarMusic()Z
    .locals 1

    iget-boolean v0, p0, LX/0muE;->isLastSimilarMusic:Z

    return v0
.end method

.method public final isSelected()Z
    .locals 1

    iget-boolean v0, p0, LX/0muE;->isSelected:Z

    return v0
.end method

.method public final isSimilarMusic()Z
    .locals 1

    iget-boolean v0, p0, LX/0muE;->isSimilarMusic:Z

    return v0
.end method

.method public final isSpotlighted()Z
    .locals 1

    iget-boolean v0, p0, LX/0muE;->isSpotlighted:Z

    return v0
.end method

.method public final setFirstSimilarMusic(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0muE;->isFirstSimilarMusic:Z

    return-void
.end method

.method public final setLastSimilarMusic(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0muE;->isLastSimilarMusic:Z

    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0muE;->isSelected:Z

    return-void
.end method

.method public final setSimilarMusic(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0muE;->isSimilarMusic:Z

    return-void
.end method

.method public final setSimilarMusicSize(I)V
    .locals 0

    iput p1, p0, LX/0muE;->similarMusicSize:I

    return-void
.end method

.method public final setUnFoldStatus(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0muE;->unFoldStatus:Z

    return-void
.end method
