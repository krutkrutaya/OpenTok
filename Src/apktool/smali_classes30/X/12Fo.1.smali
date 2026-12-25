.class public final LX/12Fo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/12FY;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/Boolean;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/Long;

.field public final LJ:Ljava/lang/Boolean;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/Integer;

.field public LJII:Ljava/lang/Boolean;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/nearby/container/model/NearbyOnboardingInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/12FY;",
            ">;",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "ZZ",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/nearby/container/model/NearbyOnboardingInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12Fo;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/12Fo;->LIZIZ:Ljava/lang/Boolean;

    iput-boolean p3, p0, LX/12Fo;->LIZJ:Z

    iput-object p4, p0, LX/12Fo;->LIZLLL:Ljava/lang/Long;

    iput-object p5, p0, LX/12Fo;->LJ:Ljava/lang/Boolean;

    iput-object p6, p0, LX/12Fo;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/12Fo;->LJI:Ljava/lang/Integer;

    iput-object p8, p0, LX/12Fo;->LJII:Ljava/lang/Boolean;

    iput-boolean p9, p0, LX/12Fo;->LJIIIIZZ:Z

    iput-boolean p10, p0, LX/12Fo;->LJIIIZ:Z

    iput-object p11, p0, LX/12Fo;->LJIIJ:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/util/List;I)V
    .locals 12

    move/from16 v1, p11

    move/from16 v10, p9

    move/from16 v9, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move v3, p3

    move-object v2, p2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    move-object v4, v11

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v5, v11

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    move-object v6, v11

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object v7, v11

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_9

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-nez v0, :cond_8

    move-object/from16 v11, p10

    :cond_8
    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, LX/12Fo;-><init>(Ljava/util/List;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZZLjava/util/List;)V

    return-void

    :cond_9
    move-object v8, v11

    goto :goto_0
.end method

.method public static LIZ(LX/12Fo;Ljava/util/List;Ljava/lang/Boolean;I)LX/12Fo;
    .locals 12

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/12Fo;->LIZ:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/12Fo;->LIZIZ:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_a

    iget-boolean v3, p0, LX/12Fo;->LIZJ:Z

    :goto_0
    and-int/lit8 v0, p3, 0x8

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    iget-object v4, p0, LX/12Fo;->LIZLLL:Ljava/lang/Long;

    :goto_1
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_8

    iget-object v5, p0, LX/12Fo;->LJ:Ljava/lang/Boolean;

    :goto_2
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_7

    iget-object v6, p0, LX/12Fo;->LJFF:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_6

    iget-object v7, p0, LX/12Fo;->LJI:Ljava/lang/Integer;

    :goto_4
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_5

    iget-object v8, p0, LX/12Fo;->LJII:Ljava/lang/Boolean;

    :goto_5
    and-int/lit16 v0, p3, 0x100

    if-eqz v0, :cond_4

    iget-boolean v9, p0, LX/12Fo;->LJIIIIZZ:Z

    :goto_6
    and-int/lit16 v0, p3, 0x200

    if-eqz v0, :cond_3

    iget-boolean v10, p0, LX/12Fo;->LJIIIZ:Z

    :goto_7
    and-int/lit16 v0, p3, 0x400

    if-eqz v0, :cond_2

    iget-object v11, p0, LX/12Fo;->LJIIJ:Ljava/util/List;

    :cond_2
    new-instance v0, LX/12Fo;

    invoke-direct/range {v0 .. v11}, LX/12Fo;-><init>(Ljava/util/List;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZZLjava/util/List;)V

    return-object v0

    :cond_3
    const/4 v10, 0x0

    goto :goto_7

    :cond_4
    const/4 v9, 0x0

    goto :goto_6

    :cond_5
    move-object v8, v11

    goto :goto_5

    :cond_6
    move-object v7, v11

    goto :goto_4

    :cond_7
    move-object v6, v11

    goto :goto_3

    :cond_8
    move-object v5, v11

    goto :goto_2

    :cond_9
    move-object v4, v11

    goto :goto_1

    :cond_a
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 6

    iget-object v0, p0, LX/12Fo;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyDoubleColumnCacheOptExperiment;->LIZIZ()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/12Fo;->LIZLLL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/12Fo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/12Fo;

    iget-object v1, p0, LX/12Fo;->LIZ:Ljava/util/List;

    iget-object v0, p1, LX/12Fo;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/12Fo;->LIZIZ:Ljava/lang/Boolean;

    iget-object v0, p1, LX/12Fo;->LIZIZ:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/12Fo;->LIZJ:Z

    iget-boolean v0, p1, LX/12Fo;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/12Fo;->LIZLLL:Ljava/lang/Long;

    iget-object v0, p1, LX/12Fo;->LIZLLL:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/12Fo;->LJ:Ljava/lang/Boolean;

    iget-object v0, p1, LX/12Fo;->LJ:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/12Fo;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/12Fo;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/12Fo;->LJI:Ljava/lang/Integer;

    iget-object v0, p1, LX/12Fo;->LJI:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/12Fo;->LJII:Ljava/lang/Boolean;

    iget-object v0, p1, LX/12Fo;->LJII:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LX/12Fo;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/12Fo;->LJIIIIZZ:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LX/12Fo;->LJIIIZ:Z

    iget-boolean v0, p1, LX/12Fo;->LJIIIZ:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/12Fo;->LJIIJ:Ljava/util/List;

    iget-object v0, p1, LX/12Fo;->LJIIJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method
