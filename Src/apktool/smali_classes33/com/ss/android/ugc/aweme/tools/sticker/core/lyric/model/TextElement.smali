.class public final Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final anchor:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TransformAnchor;
    .annotation runtime LX/03EW;
        value = "anchor"
    .end annotation
.end field

.field public final animation:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;
    .annotation runtime LX/03EW;
        value = "animation"
    .end annotation
.end field

.field public final atomAnimations:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "atomAnimations"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/AtomAnimation;",
            ">;"
        }
    .end annotation
.end field

.field public final fallbackFontPathList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "fallbackFontPathList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final keyframes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "keyframes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Keyframe;",
            ">;"
        }
    .end annotation
.end field

.field public final richContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "richcontent"
    .end annotation
.end field

.field public final rotation:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "rotation"
    .end annotation
.end field

.field public final scaleXy:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/ScaleXYElement;
    .annotation runtime LX/03EW;
        value = "scale_xy"
    .end annotation
.end field

.field public final subtitles:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "subtitles"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Subtitle;",
            ">;"
        }
    .end annotation
.end field

.field public final timerange:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;
    .annotation runtime LX/03EW;
        value = "timerange"
    .end annotation
.end field

.field public final transform:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TransformElement;
    .annotation runtime LX/03EW;
        value = "transform"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TransformElement;Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/ScaleXYElement;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TransformAnchor;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TransformElement;",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/ScaleXYElement;",
            "Ljava/lang/Float;",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Subtitle;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TransformAnchor;",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/AtomAnimation;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Keyframe;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->transform:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TransformElement;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->scaleXy:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/ScaleXYElement;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->rotation:Ljava/lang/Float;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->timerange:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->richContent:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->subtitles:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->anchor:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TransformAnchor;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->animation:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->atomAnimations:Ljava/util/List;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->fallbackFontPathList:Ljava/util/List;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->keyframes:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->transform:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TransformElement;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->transform:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TransformElement;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->scaleXy:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/ScaleXYElement;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->scaleXy:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/ScaleXYElement;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->rotation:Ljava/lang/Float;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->rotation:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->timerange:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->timerange:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->richContent:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->richContent:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->subtitles:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->subtitles:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->anchor:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TransformAnchor;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->anchor:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TransformAnchor;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->animation:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->animation:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->atomAnimations:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->atomAnimations:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->fallbackFontPathList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->fallbackFontPathList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->keyframes:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->keyframes:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->transform:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TransformElement;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->scaleXy:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/ScaleXYElement;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->rotation:Ljava/lang/Float;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->timerange:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->richContent:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->subtitles:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->anchor:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TransformAnchor;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->animation:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->atomAnimations:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->fallbackFontPathList:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->keyframes:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TransformAnchor;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/ScaleXYElement;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TransformElement;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextElement(transform="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->transform:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TransformElement;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scaleXy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->scaleXy:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/ScaleXYElement;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rotation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->rotation:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timerange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->timerange:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", richContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->richContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitles="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->subtitles:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", anchor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->anchor:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TransformAnchor;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", animation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->animation:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", atomAnimations="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->atomAnimations:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackFontPathList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->fallbackFontPathList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyframes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;->keyframes:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
