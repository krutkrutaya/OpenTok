.class public final Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final componentPriority:[I
    .annotation runtime LX/03EW;
        value = "component_priority"
    .end annotation
.end field

.field public final dailyDisplayCountLimit:I
    .annotation runtime LX/03EW;
        value = "daily_display_count_limit"
    .end annotation
.end field

.field public final globalDismissDays:I
    .annotation runtime LX/03EW;
        value = "global_dismiss_days"
    .end annotation
.end field

.field public final globalDisplayCountLimit:I
    .annotation runtime LX/03EW;
        value = "global_display_count_limit"
    .end annotation
.end field

.field public final triggerReasons:[I
    .annotation runtime LX/03EW;
        value = "trigger_reasons"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [I

    new-array v5, v0, [I

    const/4 v2, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;-><init>([IIII[I)V

    return-void
.end method

.method public constructor <init>([IIII[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;->triggerReasons:[I

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;->globalDisplayCountLimit:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;->globalDismissDays:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;->dailyDisplayCountLimit:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;->componentPriority:[I

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;->triggerReasons:[I

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    return v0
.end method

.method public final LIZJ()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;->triggerReasons:[I

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    return v0
.end method
