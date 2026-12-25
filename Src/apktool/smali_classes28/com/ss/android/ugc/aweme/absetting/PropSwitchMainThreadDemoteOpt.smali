.class public final Lcom/ss/android/ugc/aweme/absetting/PropSwitchMainThreadDemoteOpt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/absetting/PropSwitchMainThreadDemoteOpt;

.field public static final NICE_0:I = 0x2

.field public static final NICE_M10:I = 0x3

.field public static final NICE_M2:I = 0x4

.field public static final NICE_M4:I = 0x1

.field public static final OFF:I = 0x0

.field public static final TRACK_ONLY:I = 0x6

.field public static final mode$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/absetting/PropSwitchMainThreadDemoteOpt;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/absetting/PropSwitchMainThreadDemoteOpt;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/absetting/PropSwitchMainThreadDemoteOpt;->INSTANCE:Lcom/ss/android/ugc/aweme/absetting/PropSwitchMainThreadDemoteOpt;

    const/16 v0, 0x54

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/absetting/PropSwitchMainThreadDemoteOpt;->mode$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getEnabled()Z
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/absetting/PropSwitchMainThreadDemoteOpt;->getMode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-gt v0, v1, :cond_1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_1

    :goto_0
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/absetting/PropSwitchMainThreadDemoteOpt;->getMode()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    goto :goto_0
.end method

.method public static synthetic getEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static final getMode()I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/absetting/PropSwitchMainThreadDemoteOpt;->mode$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static synthetic getMode$annotations()V
    .locals 0

    return-void
.end method

.method public static final getTargetNice()Ljava/lang/Integer;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/absetting/PropSwitchMainThreadDemoteOpt;->getMode()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, -0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, -0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getTargetNice$annotations()V
    .locals 0

    return-void
.end method
