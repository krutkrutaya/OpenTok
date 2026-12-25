.class public final LX/1Rvi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Rvi;

.field public static final LIZIZ:LX/07Co;

.field public static volatile LIZJ:I

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Rvi;

    invoke-direct {v0}, LX/1Rvi;-><init>()V

    sput-object v0, LX/1Rvi;->LIZ:LX/1Rvi;

    new-instance v1, LX/07Co;

    const-string v0, "AutoAdjustCounterManager"

    invoke-direct {v1, v0}, LX/07Co;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1Rvi;->LIZIZ:LX/07Co;

    const/16 v0, 0x1f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Rvi;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/01oq;
    .locals 1

    sget-object v0, LX/1Rvi;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01oq;

    return-object v0
.end method

.method public static LIZIZ(I)V
    .locals 10

    if-gtz p0, :cond_0

    return-void

    :cond_0
    sget v0, LX/1Rvi;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    if-gtz v7, :cond_2

    return-void

    :cond_1
    invoke-static {}, LX/09oo;->LIZ()I

    move-result v7

    goto :goto_0

    :cond_2
    sget-object v0, LX/1Rve;->LIZ:LX/1Rve;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Rve;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;

    int-to-float v1, v7

    iget v0, v2, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->heavy_signal_ratio:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const-wide/16 v8, 0x3

    if-lt p0, v0, :cond_4

    const-wide/16 v3, 0x3

    :goto_1
    invoke-static {}, LX/1Rvi;->LIZLLL()J

    move-result-wide v5

    and-long v1, v5, v8

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    const-wide/16 v8, -0x4

    and-long/2addr v5, v8

    or-long/2addr v5, v3

    invoke-static {}, LX/1Rvi;->LIZ()LX/01oq;

    move-result-object v8

    const-string v0, "auto_adjust_signal_bits"

    invoke-interface {v8, v0, v5, v6}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    sget-object v6, LX/1Rvi;->LIZIZ:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "signal updated: watched="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " level="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " (was "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget v0, v2, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->light_signal_ratio:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-lt p0, v0, :cond_5

    const-wide/16 v3, 0x2

    goto :goto_1

    :cond_5
    iget v0, v2, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;->down_signal_ratio:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-lt p0, v0, :cond_6

    const-wide/16 v3, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method

.method public static LIZJ()V
    .locals 5

    invoke-static {}, LX/09oo;->LIZ()I

    move-result v0

    sput v0, LX/1Rvi;->LIZJ:I

    invoke-static {}, LX/1Rvi;->LIZ()LX/01oq;

    move-result-object v3

    const-string v2, "auto_adjust_signal_bits"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    invoke-static {}, LX/1Rvi;->LIZ()LX/01oq;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    div-long/2addr v2, v0

    long-to-int v1, v2

    const-string v0, "auto_adjust_bits_date"

    invoke-interface {v4, v0, v1}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    sget-object v2, LX/1Rvi;->LIZIZ:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resetSignals: evalTarget="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/1Rvi;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void
.end method

.method public static LIZLLL()J
    .locals 11

    invoke-static {}, LX/1Rvi;->LIZ()LX/01oq;

    move-result-object v1

    const-string v5, "auto_adjust_bits_date"

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    div-long/2addr v2, v0

    long-to-int v4, v2

    invoke-static {}, LX/1Rvi;->LIZ()LX/01oq;

    move-result-object v0

    const-string v7, "auto_adjust_signal_bits"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v7, v2, v3}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    if-le v10, v4, :cond_0

    sget-object v6, LX/1Rvi;->LIZIZ:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shiftToToday: future date detected ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " > "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), resetting signals"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-static {}, LX/1Rvi;->LIZ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v7, v2, v3}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    invoke-static {}, LX/1Rvi;->LIZ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v5, v4}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    return-wide v2

    :cond_0
    if-eqz v10, :cond_3

    if-eq v10, v4, :cond_2

    sub-int v0, v4, v10

    if-ltz v0, :cond_2

    if-lez v0, :cond_2

    mul-int/lit8 v1, v0, 0x2

    const/16 v0, 0x40

    if-gt v1, v0, :cond_1

    if-ge v1, v0, :cond_1

    shl-long v2, v8, v1

    :cond_1
    invoke-static {}, LX/1Rvi;->LIZ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v7, v2, v3}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    invoke-static {}, LX/1Rvi;->LIZ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v5, v4}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    return-wide v2

    :cond_2
    return-wide v8

    :cond_3
    invoke-static {}, LX/1Rvi;->LIZ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v5, v4}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    return-wide v8
.end method
