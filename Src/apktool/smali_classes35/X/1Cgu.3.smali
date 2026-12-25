.class public final LX/1Cgu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Cfz;


# static fields
.field public static final LIZ:LX/1Cgu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Cgu;

    invoke-direct {v0}, LX/1Cgu;-><init>()V

    sput-object v0, LX/1Cgu;->LIZ:LX/1Cgu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v0, LX/0TFx;->LIZ:LX/02zH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "departure_time"

    invoke-static {v1, v2, v0}, LX/0TFx;->LIZLLL(JLjava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    invoke-static {}, LX/0TFx;->LIZJ()V

    return-void
.end method

.method public final LIZJ(J)J
    .locals 15

    const-string v9, "departure_time"

    invoke-static {v9}, LX/0TFx;->LIZ(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {}, LX/0Pmg;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/PreviewGoLiveCardFrequency;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/PreviewGoLiveCardFrequency;->departureIntervalDays:I

    :goto_0
    mul-int/lit8 v0, v0, 0x18

    const/16 v5, 0x3c

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit8 v0, v0, 0x3c

    int-to-long v7, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v7, v0

    const-string v0, "last_show_time"

    invoke-static {v0}, LX/0TFx;->LIZ(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {}, LX/0Pmg;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/PreviewGoLiveCardFrequency;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/PreviewGoLiveCardFrequency;->showLimitDuration:J

    :goto_1
    int-to-long v5, v5

    mul-long/2addr v3, v5

    mul-long/2addr v3, v5

    const/16 v0, 0x3e8

    int-to-long v5, v0

    mul-long/2addr v3, v5

    cmp-long v0, v13, v1

    if-eqz v0, :cond_0

    add-long/2addr v13, v7

    cmp-long v0, v13, p1

    if-gtz v0, :cond_4

    invoke-static {v1, v2, v9}, LX/0TFx;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v12}, LX/0TFx;->LJ(I)V

    :cond_0
    sub-long p1, p1, v10

    cmp-long v0, p1, v3

    if-gez v0, :cond_1

    add-long v1, v3, v10

    :cond_1
    return-wide v1

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return-wide v13
.end method

.method public final LIZLLL()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, LX/0TFx;->LJ(I)V

    const-string v2, "departure_time"

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0TFx;->LIZLLL(JLjava/lang/String;)V

    return-void
.end method
