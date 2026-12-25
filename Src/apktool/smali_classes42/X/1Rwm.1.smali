.class public final LX/1Rwm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Rwm;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineModeTargetingConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Rwm;

    invoke-direct {v0}, LX/1Rwm;-><init>()V

    sput-object v0, LX/1Rwm;->LIZ:LX/1Rwm;

    new-instance v1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineModeTargetingConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineModeTargetingConfig;-><init>(I)V

    sput-object v1, LX/1Rwm;->LIZIZ:Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineModeTargetingConfig;

    const/16 v0, 0x15b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Rwm;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
