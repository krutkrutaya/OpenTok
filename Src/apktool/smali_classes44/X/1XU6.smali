.class public final LX/1XU6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0PJX;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0T2u;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftPreviewRoomDuckingConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0ISv;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/0ISv;

.field public LJII:F

.field public LJIIIIZZ:F

.field public LJIIIZ:LX/040a;

.field public LJIIJ:LX/1XU7;

.field public LJIIJJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/03SV;LX/15TY;LX/0T2u;)V
    .locals 3

    new-instance v2, LX/1XU4;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftPreviewRoomDuckingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftPreviewRoomDuckingSetting;

    invoke-direct {v2, v0}, LX/1XU4;-><init>(Lcom/bytedance/android/livesdk/livesetting/gift/LiveMusicGiftPreviewRoomDuckingSetting;)V

    sget-object v1, LX/1OrF;->LL:LX/1OrF;

    sget-object v0, LX/0bDD;->LL:LX/0bDD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XU6;->LIZ:LX/033M;

    iput-object p2, p0, LX/1XU6;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1XU6;->LIZJ:LX/0T2u;

    iput-object v2, p0, LX/1XU6;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/1XU6;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/1XU6;->LJFF:Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1XU6;->LJII:F

    iput v0, p0, LX/1XU6;->LJIIIIZZ:F

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ISv;FILkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ISv;",
            "FI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v8, p0

    iget-object v0, v8, LX/1XU6;->LJIIIZ:LX/040a;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v13}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v13, v8, LX/1XU6;->LJIIIZ:LX/040a;

    move/from16 v11, p2

    iput v11, v8, LX/1XU6;->LJIIIIZZ:F

    iget v10, v8, LX/1XU6;->LJII:F

    move/from16 v4, p3

    div-int/lit8 v1, v4, 0x14

    const/16 v0, 0x19

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v5

    if-lt v3, v5, :cond_1

    move v1, v11

    :goto_0
    move-object v9, p1

    invoke-virtual {v8, v9, v1}, LX/1XU6;->LIZJ(LX/0ISv;F)Ljava/lang/String;

    move-result-object v2

    const-string v0, "success"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v12, p4

    if-eqz v0, :cond_2

    if-eq v5, v3, :cond_2

    int-to-long v6, v4

    int-to-long v0, v5

    div-long/2addr v6, v0

    iget-object v1, v8, LX/1XU6;->LIZ:LX/033M;

    new-instance v4, LX/0g2F;

    invoke-direct/range {v4 .. v13}, LX/0g2F;-><init>(IJLX/1XU6;LX/0ISv;FFLkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v13, v13, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v8, LX/1XU6;->LJIIIZ:LX/040a;

    return-object v2

    :cond_1
    sub-float v1, v11, v10

    int-to-float v0, v3

    mul-float/2addr v1, v0

    int-to-float v0, v5

    div-float/2addr v1, v0

    add-float/2addr v1, v10

    goto :goto_0

    :cond_2
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v2
.end method

.method public final LIZIZ(ILjava/lang/String;)V
    .locals 10

    iget-object v4, p0, LX/1XU6;->LJI:LX/0ISv;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1XU6;->LJIIJ:LX/1XU7;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget v0, p0, LX/1XU6;->LJIIIIZZ:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1XU6;->LJIIIZ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v5, :cond_1

    if-lez p1, :cond_1

    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1XU6;LX/0ISv;I)V

    invoke-virtual {p0, v4, v2, p1, v1}, LX/1XU6;->LIZ(LX/0ISv;FILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, p0, LX/1XU6;->LJIIJ:LX/1XU7;

    if-nez v2, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1XU6;->LJIIJ:LX/1XU7;

    iget-object v0, p0, LX/1XU6;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    const/4 v5, 0x0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "restore live player volume reason="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " giftId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1XU7;->LIZ:LX/15TK;

    iget-wide v0, v0, LX/15TK;->LIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " player="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " playerChanged="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicGiftRoomDucking"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, LX/1XU6;->LIZJ:LX/0T2u;

    iget-object v7, v2, LX/1XU7;->LIZ:LX/15TK;

    iget v6, v2, LX/1XU7;->LIZJ:F

    iget-object v0, p0, LX/1XU6;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v0, v2, LX/1XU7;->LIZIZ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const-wide/16 v3, 0x0

    :cond_4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "restore"

    invoke-static {v7, v0, v8, v6}, LX/0T2u;->LJ(LX/15TK;Ljava/lang/String;Ljava/lang/String;F)LX/0H0z;

    move-result-object v2

    const-string v0, "restore_reason"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "duration"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "player_changed"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LIZJ(LX/0ISv;F)Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-interface {p1, p2}, LX/0ISv;->LJ(F)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "unsupported"

    return-object v0

    :cond_0
    iput p2, p0, LX/1XU6;->LJII:F

    const-string v0, "success"

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "set live player volume failed volume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicGiftRoomDucking"

    invoke-static {v0, v1, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "set_volume_fail"

    return-object v0
.end method
