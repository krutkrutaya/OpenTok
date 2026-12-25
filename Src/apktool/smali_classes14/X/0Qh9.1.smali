.class public final LX/0Qh9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSAFConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSAFConfig;

    const/4 v2, 0x0

    const-wide/16 v0, 0x190

    invoke-direct {v3, v2, v2, v0, v1}, Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSAFConfig;-><init>(ZZJ)V

    sput-object v3, LX/0Qh9;->LIZ:Lcom/ss/android/ugc/incentive/crossplatform/experiment/IncentiveSAFConfig;

    new-instance v0, LX/0VVY;

    invoke-direct {v0}, LX/0VVY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Qh9;->LIZIZ:LX/02zH;

    return-void
.end method
