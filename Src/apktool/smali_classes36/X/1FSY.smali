.class public final LX/1FSY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;

.field public LIZIZ:LX/1FKq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FSY;->LIZ:Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;

    sget-object v0, LX/1FKq;->NORMAL:LX/1FKq;

    iput-object v0, p0, LX/1FSY;->LIZIZ:LX/1FKq;

    return-void
.end method


# virtual methods
.method public final LIZ(I)LX/1FKq;
    .locals 6

    const/16 v0, -0xab4

    if-eq p1, v0, :cond_4

    const/16 v0, -0x1f4

    if-gt v0, p1, :cond_4

    const/16 v0, 0x3e9

    if-ge p1, v0, :cond_4

    iget-object v0, p0, LX/1FSY;->LIZ:Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    int-to-float v5, p1

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v5, v0

    iget-object v4, p0, LX/1FSY;->LIZ:Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;

    iget v3, v4, Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;->highTemp:F

    cmpl-float v0, v5, v3

    if-ltz v0, :cond_0

    sget-object v2, LX/1FKq;->SEVERE:LX/1FKq;

    :goto_0
    iput-object v2, p0, LX/1FSY;->LIZIZ:LX/1FKq;

    return-object v2

    :cond_0
    iget-object v1, p0, LX/1FSY;->LIZIZ:LX/1FKq;

    sget-object v2, LX/1FKq;->SEVERE:LX/1FKq;

    if-ne v1, v2, :cond_1

    iget v0, v4, Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;->hysteresis:F

    sub-float/2addr v3, v0

    cmpl-float v0, v5, v3

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, v4, Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;->warnTemp:F

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_2

    sget-object v2, LX/1FKq;->MODERATE:LX/1FKq;

    goto :goto_0

    :cond_2
    sget-object v2, LX/1FKq;->MODERATE:LX/1FKq;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v0, p0, LX/1FSY;->LIZ:Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;->warnTemp:F

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;->hysteresis:F

    sub-float/2addr v1, v0

    cmpl-float v0, v5, v1

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, LX/1FKq;->NORMAL:LX/1FKq;

    goto :goto_0

    :cond_4
    sget-object v0, LX/1FKq;->NORMAL:LX/1FKq;

    iput-object v0, p0, LX/1FSY;->LIZIZ:LX/1FKq;

    return-object v0
.end method
