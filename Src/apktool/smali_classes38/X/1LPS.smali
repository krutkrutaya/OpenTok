.class public final LX/1LPS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1LPS;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotPredictProtectionConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1LPS;

    invoke-direct {v0}, LX/1LPS;-><init>()V

    sput-object v0, LX/1LPS;->LIZ:LX/1LPS;

    new-instance v3, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotPredictProtectionConfig;

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotPredictProtectionConfig;-><init>(ZII)V

    sput-object v3, LX/1LPS;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/feature/expriment/HomepageHotPredictProtectionConfig;

    const/16 v0, 0x19e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1LPS;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
