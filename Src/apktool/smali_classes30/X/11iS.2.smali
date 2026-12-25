.class public final LX/11iS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "LX/11d0;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:Z

.field public final LJI:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/11ia;Lkotlin/jvm/internal/AwS580S0100000_28_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/11iS;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/11iS;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, LX/11iS;->LIZJ:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/11iS;->LJI:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;IJLX/11iS;JLkotlin/jvm/functions/Function1;Lcom/bytedance/i18n/location/api/LocationData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/lang/String;",
            "IJ",
            "LX/11iS;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/i18n/location/api/LocationData;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/i18n/location/api/LocationData;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/11cO;->LJIIZILJ:LX/11ck;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, p3

    move-object p0, p5

    iget-object v6, p0, LX/11iS;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p11

    move-object/from16 v5, p10

    move v0, p2

    move-object v4, p1

    move-object/from16 v7, p12

    invoke-static/range {v0 .. v7}, LX/11ck;->LJ(IJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0E2t;->LIZ()Landroid/os/Handler;

    move-result-object v0

    new-instance v7, LY/ARunnableS1S0300100_28_I1;

    const/4 p5, 0x0

    move-object/from16 p3, p9

    move-object/from16 p4, p8

    move-wide p1, p6

    invoke-direct/range {v7 .. v13}, LY/ARunnableS1S0300100_28_I1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJFF(Lcom/bytedance/i18n/location/api/LocationData;)LX/11iX;
    .locals 12

    iget-wide v0, p0, Lcom/bytedance/i18n/location/api/LocationData;->latitude:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v10

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/bytedance/i18n/location/api/LocationData;->longitude:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v10

    if-gtz v0, :cond_0

    iget-wide v2, p0, Lcom/bytedance/i18n/location/api/LocationData;->latitude:D

    const-wide v4, -0x3fa9800000000000L    # -90.0

    cmpg-double v0, v4, v2

    if-gtz v0, :cond_0

    const-wide v4, 0x4056800000000000L    # 90.0

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_0

    iget-wide v0, p0, Lcom/bytedance/i18n/location/api/LocationData;->longitude:D

    const-wide v5, -0x3f99800000000000L    # -180.0

    cmpg-double v4, v5, v0

    if-gtz v4, :cond_0

    const-wide v5, 0x4066800000000000L    # 180.0

    cmpg-double v4, v0, v5

    if-gtz v4, :cond_0

    const-wide/16 v8, 0x0

    cmpg-double v4, v2, v8

    if-nez v4, :cond_2

    cmpg-double v4, v0, v8

    if-nez v4, :cond_2

    :cond_0
    return-object v7

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v6, LX/11W6;

    invoke-direct {v6, v2, v3, v0, v1}, LX/11W6;-><init>(DD)V

    iget-wide v0, p0, Lcom/bytedance/i18n/location/api/LocationData;->accuracy:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v10

    if-gtz v0, :cond_3

    cmpl-double v0, v3, v8

    if-lez v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :cond_3
    new-instance v0, LX/11iX;

    invoke-direct {v0, v6, v7}, LX/11iX;-><init>(LX/11W6;Ljava/lang/Float;)V

    return-object v0
.end method

.method public static LJI(Lcom/bytedance/i18n/location/api/LocationData;)LX/11d0;
    .locals 5

    iget-object v2, p0, Lcom/bytedance/i18n/location/api/LocationData;->encryptedLatitude:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    iget-object v3, p0, Lcom/bytedance/i18n/location/api/LocationData;->encryptedLongitude:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_1
    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    new-instance v0, LX/11d0;

    const/4 v1, 0x2

    move p0, v1

    invoke-direct/range {v0 .. v5}, LX/11d0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v0

    :cond_0
    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    return-object v4
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/i18n/location/api/LocationData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p0

    iget-object v0, v7, LX/11iS;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sget-object v0, LX/11d8;->LIZ:LX/11d8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11d8;->LIZJ()LX/11d1;

    move-result-object v0

    iget-object v2, v0, LX/11d1;->LIZ:LX/11d4;

    sget-object v1, LX/11d4;->PRECISE:LX/11d4;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v4, 0x1

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v12, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v7, LX/11iS;->LJI:Ljava/util/LinkedHashMap;

    new-instance v11, LX/11iW;

    move-wide v5, v15

    move-object v2, v12

    move-object/from16 v10, p2

    move-object/from16 v3, p1

    move-object v13, v3

    move v14, v4

    move-object/from16 v17, v7

    move-wide/from16 v18, v8

    move-object/from16 v20, v10

    invoke-direct/range {v11 .. v20}, LX/11iW;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;IJLX/11iS;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v21, LX/0HVJ;->LIZ:LX/0HVJ;

    const-string v22, "poi"

    const-string v23, "anchor"

    sget-object v24, LX/11dC;->LIZLLL:Lcom/bytedance/bpea/cert/token/TokenCert;

    sget-object v25, LX/11dC;->LJ:Lcom/bytedance/bpea/cert/token/TokenCert;

    new-instance v11, LX/11iT;

    move-object v13, v3

    move v14, v4

    move-object/from16 v17, v7

    move-wide/from16 v18, v8

    move-object/from16 v20, v10

    invoke-direct/range {v11 .. v20}, LX/11iT;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;IJLX/11iS;JLkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    move-object/from16 v26, v11

    invoke-virtual/range {v21 .. v27}, LX/0HVJ;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;LX/0IAK;Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    const-string v12, "fail"

    const/16 v0, -0x4e20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "fetch_exception"

    invoke-static/range {v2 .. v14}, LX/11iS;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;IJLX/11iS;JLkotlin/jvm/functions/Function1;Lcom/bytedance/i18n/location/api/LocationData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(JLX/11ic;)V
    .locals 7

    move-wide v2, p1

    move-object v5, p0

    invoke-virtual {v5, v2, v3}, LX/11iS;->LJ(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/11dW;->FETCHING_LOCATION:LX/11dW;

    move-object v4, p3

    invoke-interface {v4, v0}, LX/11ic;->LIZLLL(LX/11dW;)V

    invoke-interface {v4}, LX/11ic;->LIZIZ()V

    invoke-virtual {v5, v2, v3}, LX/11iS;->LJ(J)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS55S0200100_28_I1;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS55S0200100_28_I1;-><init>(JLX/11ic;LX/11iS;I)V

    const-string v0, "location"

    invoke-virtual {v5, v0, v1}, LX/11iS;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL(JLX/11ic;Ljava/lang/String;)V
    .locals 7

    new-instance v5, Lkotlin/jvm/internal/AwS141S1100000_28_I1;

    const/4 v0, 0x4

    invoke-direct {v5, p4, p3, v0}, Lkotlin/jvm/internal/AwS141S1100000_28_I1;-><init>(Ljava/lang/String;LX/11ic;I)V

    invoke-static {}, LX/0E2t;->LIZ()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LY/ARunnableS7S0200100_28_I1;

    const/4 v6, 0x3

    move-wide v2, p1

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, LY/ARunnableS7S0200100_28_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJ(J)Z
    .locals 3

    iget-boolean v0, p0, LX/11iS;->LJFF:Z

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/11iS;->LIZLLL:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
