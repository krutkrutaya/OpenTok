.class public final LX/1VO8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1VO8;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/offlinemode/experiment/FeatureCenterWeakNetworkSettings;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/1VO8;

    invoke-direct {v0}, LX/1VO8;-><init>()V

    sput-object v0, LX/1VO8;->LIZ:LX/1VO8;

    new-instance v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/FeatureCenterWeakNetworkSettings;

    const/4 v1, 0x0

    const/high16 v2, 0x428c0000    # 70.0f

    const/high16 v3, 0x42c80000    # 100.0f

    const/high16 v4, 0x3f000000    # 0.5f

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/offlinemode/experiment/FeatureCenterWeakNetworkSettings;-><init>(ZFFFI)V

    sput-object v0, LX/1VO8;->LIZIZ:Lcom/ss/android/ugc/aweme/offlinemode/experiment/FeatureCenterWeakNetworkSettings;

    const/16 v0, 0x162

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1VO8;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
