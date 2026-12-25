.class public final LX/0Yno;
.super LX/0T3Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0T3Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:J

.field public final LIZLLL:Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;

.field public final LJ:Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;

.field public final LJFF:Lcom/bytedance/android/livesdk/model/message/CollabGiftUpdateInfo;

.field public final LJI:Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;

.field public final LJII:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

.field public final LJIIIIZZ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZJLcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftUpdateInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;Z)V
    .locals 0

    invoke-direct {p0}, LX/0T3Q;-><init>()V

    iput-object p1, p0, LX/0Yno;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/0Yno;->LIZIZ:Z

    iput-wide p3, p0, LX/0Yno;->LIZJ:J

    iput-object p5, p0, LX/0Yno;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;

    iput-object p6, p0, LX/0Yno;->LJ:Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;

    iput-object p7, p0, LX/0Yno;->LJFF:Lcom/bytedance/android/livesdk/model/message/CollabGiftUpdateInfo;

    iput-object p8, p0, LX/0Yno;->LJI:Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;

    iput-object p9, p0, LX/0Yno;->LJII:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iput-boolean p10, p0, LX/0Yno;->LJIIIIZZ:Z

    return-void
.end method

.method public static LIZ(LX/0Yno;JLcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftUpdateInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;ZI)LX/0Yno;
    .locals 12

    move/from16 v11, p8

    move-object/from16 v10, p7

    move/from16 v1, p9

    move-object/from16 v9, p6

    move-wide v4, p1

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-object v6, p3

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0Yno;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_7

    iget-boolean v3, p0, LX/0Yno;->LIZIZ:Z

    :goto_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/0Yno;->LIZJ:J

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0Yno;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0Yno;->LJ:Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/0Yno;->LJFF:Lcom/bytedance/android/livesdk/model/message/CollabGiftUpdateInfo;

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    iget-object v9, p0, LX/0Yno;->LJI:Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    iget-object v10, p0, LX/0Yno;->LJII:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    iget-boolean v11, p0, LX/0Yno;->LJIIIIZZ:Z

    :cond_6
    new-instance v1, LX/0Yno;

    invoke-direct/range {v1 .. v11}, LX/0Yno;-><init>(Ljava/lang/String;ZJLcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftUpdateInfo;Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;Z)V

    return-object v1

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0Yno;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0Yno;

    iget-object v1, p0, LX/0Yno;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Yno;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, LX/0Yno;->LIZIZ:Z

    iget-boolean v0, p1, LX/0Yno;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/0Yno;->LIZJ:J

    iget-wide v1, p1, LX/0Yno;->LIZJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/0Yno;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;

    iget-object v0, p1, LX/0Yno;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/0Yno;->LJ:Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;

    iget-object v0, p1, LX/0Yno;->LJ:Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/0Yno;->LJFF:Lcom/bytedance/android/livesdk/model/message/CollabGiftUpdateInfo;

    iget-object v0, p1, LX/0Yno;->LJFF:Lcom/bytedance/android/livesdk/model/message/CollabGiftUpdateInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/0Yno;->LJI:Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;

    iget-object v0, p1, LX/0Yno;->LJI:Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/0Yno;->LJII:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-object v0, p1, LX/0Yno;->LJII:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, LX/0Yno;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/0Yno;->LJIIIIZZ:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Yno;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0Yno;->LIZIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0Yno;->LIZJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0Yno;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Yno;->LJ:Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Yno;->LJFF:Lcom/bytedance/android/livesdk/model/message/CollabGiftUpdateInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Yno;->LJI:Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Yno;->LJII:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Yno;->LJIIIIZZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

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

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Running(sessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Yno;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isNewSession="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Yno;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", countdownSecond="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0Yno;->LIZJ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", baseInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Yno;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activeInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Yno;->LJ:Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", updateInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Yno;->LJFF:Lcom/bytedance/android/livesdk/model/message/CollabGiftUpdateInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fullInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Yno;->LJI:Lcom/bytedance/android/livesdk/model/message/CollabGiftFullInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", finishAssetsModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Yno;->LJII:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromServer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Yno;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
