.class public final Lcom/ss/android/ugc/aweme/absetting/PropApplyUiThreadDemoteOpt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/absetting/PropApplyUiThreadDemoteOpt;

.field public static final MAIN_DEFAULT:I = 0x3

.field public static final MAIN_DISPLAY:I = 0x2

.field public static final OFF:I = 0x0

.field public static final TRACK_ONLY:I = 0x1

.field public static final mode$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/absetting/PropApplyUiThreadDemoteOpt;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/absetting/PropApplyUiThreadDemoteOpt;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/absetting/PropApplyUiThreadDemoteOpt;->INSTANCE:Lcom/ss/android/ugc/aweme/absetting/PropApplyUiThreadDemoteOpt;

    const/16 v0, 0x53

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/absetting/PropApplyUiThreadDemoteOpt;->mode$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getMode()I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/absetting/PropApplyUiThreadDemoteOpt;->mode$delegate:LX/02zH;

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
