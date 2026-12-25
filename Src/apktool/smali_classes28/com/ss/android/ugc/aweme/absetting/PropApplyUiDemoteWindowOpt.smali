.class public final Lcom/ss/android/ugc/aweme/absetting/PropApplyUiDemoteWindowOpt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CAM_TO_EFFECT:I = 0x0

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/absetting/PropApplyUiDemoteWindowOpt;

.field public static final START_CAMERA_FRAME:I = 0x0

.field public static final START_UI_FRAME:I = 0x1

.field public static final TIMEOUT_CAM_MS:J = 0xbb8L

.field public static final TIMEOUT_UI_MS:J = 0xfa0L

.field public static final UI_TO_EFFECT:I = 0x1

.field public static final mode$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/absetting/PropApplyUiDemoteWindowOpt;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/absetting/PropApplyUiDemoteWindowOpt;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/absetting/PropApplyUiDemoteWindowOpt;->INSTANCE:Lcom/ss/android/ugc/aweme/absetting/PropApplyUiDemoteWindowOpt;

    const/16 v0, 0x52

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/absetting/PropApplyUiDemoteWindowOpt;->mode$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getMode()I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/absetting/PropApplyUiDemoteWindowOpt;->mode$delegate:LX/02zH;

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

.method public static final getStart()I
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/absetting/PropApplyUiDemoteWindowOpt;->getMode()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static synthetic getStart$annotations()V
    .locals 0

    return-void
.end method

.method public static final getTimeoutMs()J
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/absetting/PropApplyUiDemoteWindowOpt;->getMode()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0xfa0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0xbb8

    return-wide v0
.end method

.method public static synthetic getTimeoutMs$annotations()V
    .locals 0

    return-void
.end method
