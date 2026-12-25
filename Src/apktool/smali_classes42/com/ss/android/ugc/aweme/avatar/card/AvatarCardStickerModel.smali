.class public final Lcom/ss/android/ugc/aweme/avatar/card/AvatarCardStickerModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final chromaThreshold:F
    .annotation runtime LX/03EW;
        value = "chroma_threshold"
    .end annotation
.end field

.field public final colorFamilies:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "color_families"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;",
            ">;"
        }
    .end annotation
.end field

.field public final prepareTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "prepare_timeout_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 26

    const/4 v12, 0x0

    const/4 v4, 0x4

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;

    new-instance v5, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;

    const-string v6, "cyan_blue"

    const-string v3, "4867934432"

    const-string v2, "4867932664"

    const-string v1, "4867936144"

    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/high16 v8, 0x43480000    # 200.0f

    const/high16 v9, 0x43960000    # 300.0f

    const/4 v10, 0x0

    const/16 v11, 0x10

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;-><init>(Ljava/lang/String;Ljava/util/List;FFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v0, v10

    new-instance v13, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;

    const-string v14, "pink_purple"

    const-string v3, "4867942409"

    const-string v2, "4867941329"

    const-string v1, "4867943780"

    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/high16 v17, 0x42340000    # 45.0f

    const/16 v23, 0x0

    const/16 v24, 0x10

    move/from16 v16, v9

    move/from16 v18, v10

    move/from16 v19, v11

    move-object/from16 v20, v12

    invoke-direct/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;-><init>(Ljava/lang/String;Ljava/util/List;FFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x1

    aput-object v13, v0, v1

    new-instance v18, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;

    const-string v19, "green"

    const-string v3, "4867947662"

    const-string v2, "4867945075"

    const-string v1, "4867950304"

    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/high16 v21, 0x42e60000    # 115.0f

    const/high16 v22, 0x43480000    # 200.0f

    move-object/from16 v25, v12

    invoke-direct/range {v18 .. v25}, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;-><init>(Ljava/lang/String;Ljava/util/List;FFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x2

    aput-object v18, v0, v1

    new-instance v5, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;

    const-string v6, "yellow_orange"

    const-string v2, "4869920657"

    const-string v1, "4869917795"

    const-string v3, "4869918787"

    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/high16 v9, 0x42e60000    # 115.0f

    move/from16 v8, v17

    move/from16 v10, v23

    move/from16 v11, v24

    move-object v12, v12

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;-><init>(Ljava/lang/String;Ljava/util/List;FFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x3

    aput-object v5, v0, v1

    new-instance v5, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;

    const-string v6, "neutral"

    const-string v2, "4869923122"

    const-string v1, "4869922119"

    filled-new-array {v2, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/16 v11, 0xc

    move v9, v8

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;-><init>(Ljava/lang/String;Ljava/util/List;FFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v0, v4

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v2, 0x3c23d70a    # 0.01f

    const-wide/16 v0, 0xbb8

    move-object/from16 v4, p0

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/avatar/card/AvatarCardStickerModel;-><init>(Ljava/util/List;FJ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;FJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;",
            ">;FJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/avatar/card/AvatarCardStickerModel;->colorFamilies:Ljava/util/List;

    iput p2, p0, Lcom/ss/android/ugc/aweme/avatar/card/AvatarCardStickerModel;->chromaThreshold:F

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/avatar/card/AvatarCardStickerModel;->prepareTimeoutMs:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/avatar/card/AvatarCardStickerModel;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/avatar/card/AvatarCardStickerModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/avatar/card/AvatarCardStickerModel;->colorFamilies:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/avatar/card/AvatarCardStickerModel;->colorFamilies:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/avatar/card/AvatarCardStickerModel;->chromaThreshold:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/avatar/card/AvatarCardStickerModel;->chromaThreshold:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/avatar/card/AvatarCardStickerModel;->prepareTimeoutMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/avatar/card/AvatarCardStickerModel;->prepareTimeoutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/card/AvatarCardStickerModel;->colorFamilies:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/avatar/card/AvatarCardStickerModel;->chromaThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/avatar/card/AvatarCardStickerModel;->prepareTimeoutMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AvatarCardStickerModel(colorFamilies="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/card/AvatarCardStickerModel;->colorFamilies:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chromaThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/avatar/card/AvatarCardStickerModel;->chromaThreshold:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", prepareTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/avatar/card/AvatarCardStickerModel;->prepareTimeoutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
