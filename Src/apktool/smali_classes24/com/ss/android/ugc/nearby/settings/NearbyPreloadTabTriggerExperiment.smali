.class public final Lcom/ss/android/ugc/nearby/settings/NearbyPreloadTabTriggerExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/nearby/settings/NearbyPreloadTabTriggerExperiment$NearbyPreloadTabTriggerConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/nearby/settings/NearbyPreloadTabTriggerExperiment$NearbyPreloadTabTriggerConfig;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v0, v1}, Lcom/ss/android/ugc/nearby/settings/NearbyPreloadTabTriggerExperiment$NearbyPreloadTabTriggerConfig;-><init>(Ljava/lang/Boolean;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/ss/android/ugc/nearby/settings/NearbyPreloadTabTriggerExperiment;->LIZ:Lcom/ss/android/ugc/nearby/settings/NearbyPreloadTabTriggerExperiment$NearbyPreloadTabTriggerConfig;

    const/16 v0, 0x185

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/nearby/settings/NearbyPreloadTabTriggerExperiment;->LIZIZ:LX/02zH;

    return-void
.end method
