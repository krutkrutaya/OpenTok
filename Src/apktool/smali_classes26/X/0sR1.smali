.class public final LX/0sR1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0sR0;

.field public final LJFF:J

.field public final LJI:F

.field public final LJII:Z

.field public final LJIIIIZZ:LX/0sRX;

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/00Qx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/util/Map;LX/0sR0;JFZLX/0sRX;Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0sR0;",
            "JFZ",
            "LX/0sRX;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/00Qx;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sR1;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0sR1;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0sR1;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/0sR1;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/0sR1;->LJ:LX/0sR0;

    iput-wide p6, p0, LX/0sR1;->LJFF:J

    iput p8, p0, LX/0sR1;->LJI:F

    iput-boolean p9, p0, LX/0sR1;->LJII:Z

    iput-object p10, p0, LX/0sR1;->LJIIIIZZ:LX/0sRX;

    iput-object p11, p0, LX/0sR1;->LJIIIZ:Ljava/util/List;

    iput-object p12, p0, LX/0sR1;->LJIIJ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/util/Map;LX/0sR0;JZLX/0sRX;Ljava/util/List;Ljava/util/Map;I)V
    .locals 13

    move/from16 v1, p12

    move-object/from16 v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v5, p5

    move/from16 v9, p8

    move-object/from16 v3, p3

    and-int/lit8 v0, v1, 0x4

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object v3, v12

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    sget-object v5, LX/0sR0;->LIZJ:LX/0sR0;

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const-wide/16 v6, 0x0

    :cond_3
    const/4 v8, 0x0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    move-object v10, v12

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-nez v0, :cond_7

    move-object/from16 v12, p11

    :cond_7
    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, LX/0sR1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/util/Map;LX/0sR0;JFZLX/0sRX;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZ(LX/0sR1;Ljava/lang/String;LX/0sR0;I)LX/0sR1;
    .locals 14

    move/from16 v1, p3

    move-object/from16 v6, p2

    move-object v3, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0sR1;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0sR1;->LIZIZ:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_9

    iget-object v4, p0, LX/0sR1;->LIZJ:Lkotlin/jvm/functions/Function2;

    :goto_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_8

    iget-object v5, p0, LX/0sR1;->LIZLLL:Ljava/util/Map;

    :goto_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0sR1;->LJ:LX/0sR0;

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_7

    iget-wide v7, p0, LX/0sR1;->LJFF:J

    :goto_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget v9, p0, LX/0sR1;->LJI:F

    :goto_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    iget-boolean v10, p0, LX/0sR1;->LJII:Z

    :goto_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    iget-object v11, p0, LX/0sR1;->LJIIIIZZ:LX/0sRX;

    :goto_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    iget-object v12, p0, LX/0sR1;->LJIIIZ:Ljava/util/List;

    :goto_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    iget-object v13, p0, LX/0sR1;->LJIIJ:Ljava/util/Map;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0sR1;

    invoke-direct/range {v1 .. v13}, LX/0sR1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/util/Map;LX/0sR0;JFZLX/0sRX;Ljava/util/List;Ljava/util/Map;)V

    return-object v1

    :cond_3
    move-object v12, v13

    goto :goto_7

    :cond_4
    move-object v11, v13

    goto :goto_6

    :cond_5
    const/4 v10, 0x0

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    goto :goto_4

    :cond_7
    const-wide/16 v7, 0x0

    goto :goto_3

    :cond_8
    move-object v5, v13

    goto :goto_2

    :cond_9
    move-object v4, v13

    goto :goto_1

    :cond_a
    move-object v2, v13

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()LX/0sR1;
    .locals 15

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixGuestShowdownAnimationContainerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixGuestShowdownAnimationContainerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixGuestShowdownAnimationContainerSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0sR1;

    iget-object v3, p0, LX/0sR1;->LIZ:Ljava/lang/String;

    iget-object v4, p0, LX/0sR1;->LIZIZ:Ljava/lang/String;

    iget-object v5, p0, LX/0sR1;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, LX/0sR1;->LIZLLL:Ljava/util/Map;

    iget-object v0, p0, LX/0sR1;->LJ:LX/0sR0;

    iget v1, v0, LX/0sR0;->LIZ:I

    iget-object v0, v0, LX/0sR0;->LIZIZ:Lkotlin/Pair;

    new-instance v7, LX/0sR0;

    invoke-direct {v7, v1, v0}, LX/0sR0;-><init>(ILkotlin/Pair;)V

    iget-wide v8, p0, LX/0sR1;->LJFF:J

    iget v10, p0, LX/0sR1;->LJI:F

    iget-boolean v11, p0, LX/0sR1;->LJII:Z

    iget-object v12, p0, LX/0sR1;->LJIIIIZZ:LX/0sRX;

    iget-object v0, p0, LX/0sR1;->LJIIIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    iget-object v14, p0, LX/0sR1;->LJIIJ:Ljava/util/Map;

    invoke-direct/range {v2 .. v14}, LX/0sR1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/util/Map;LX/0sR0;JFZLX/0sRX;Ljava/util/List;Ljava/util/Map;)V

    return-object v2

    :cond_0
    new-instance v2, LX/0sR1;

    iget-object v3, p0, LX/0sR1;->LIZ:Ljava/lang/String;

    iget-object v4, p0, LX/0sR1;->LIZIZ:Ljava/lang/String;

    iget-object v5, p0, LX/0sR1;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, LX/0sR1;->LIZLLL:Ljava/util/Map;

    iget-object v0, p0, LX/0sR1;->LJ:LX/0sR0;

    iget v1, v0, LX/0sR0;->LIZ:I

    iget-object v0, v0, LX/0sR0;->LIZIZ:Lkotlin/Pair;

    new-instance v7, LX/0sR0;

    invoke-direct {v7, v1, v0}, LX/0sR0;-><init>(ILkotlin/Pair;)V

    iget-wide v8, p0, LX/0sR1;->LJFF:J

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v0, p0, LX/0sR1;->LJIIIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    const/16 v14, 0x580

    move-object v13, v11

    invoke-direct/range {v2 .. v14}, LX/0sR1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/util/Map;LX/0sR0;JZLX/0sRX;Ljava/util/List;Ljava/util/Map;I)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, LX/0sR1;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v1, p0, LX/0sR1;->LIZ:Ljava/lang/String;

    check-cast p1, LX/0sR1;

    iget-object v0, p1, LX/0sR1;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0sR1;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0sR1;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0sR1;->LIZLLL:Ljava/util/Map;

    iget-object v0, p1, LX/0sR1;->LIZLLL:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0sR1;->LJ:LX/0sR0;

    iget-object v0, p1, LX/0sR1;->LJ:LX/0sR0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0sR1;->LJFF:J

    iget-wide v1, p1, LX/0sR1;->LJFF:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, LX/0sR1;->LJI:F

    iget v0, p1, LX/0sR1;->LJI:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/0sR1;->LJII:Z

    iget-boolean v0, p1, LX/0sR1;->LJII:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0sR1;->LJIIIZ:Ljava/util/List;

    iget-object v0, p1, LX/0sR1;->LJIIIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0sR1;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0sR1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0sR1;->LIZJ:Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0sR1;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0sR1;->LJ:LX/0sR0;

    invoke-virtual {v0}, LX/0sR0;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0sR1;->LJFF:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/0sR1;->LJI:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0sR1;->LJII:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0sR1;->LJIIIIZZ:LX/0sRX;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0sR1;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0sR1;->LJIIJ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, LX/0sRX;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CommonLottieInfo(channelName="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0sR1;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sR1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileNameToBitmapMap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sR1;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageIdTextMap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sR1;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", repeatInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sR1;->LJ:LX/0sR0;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", delay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0sR1;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", startProgress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0sR1;->LJI:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", forceUseLottie="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0sR1;->LJII:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", screenShotLottieInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sR1;->LJIIIIZZ:LX/0sRX;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fileNameList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sR1;->LJIIIZ:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lottieCache="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sR1;->LJIIJ:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
