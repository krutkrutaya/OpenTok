.class public final Lcom/ss/android/ugc/effectmanager/knadapt/KNMonitorService$useNewRateLimit$2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/effectmanager/ab/NewRateLimiterKillSwitch;->INSTANCE:Lcom/ss/android/ugc/effectmanager/ab/NewRateLimiterKillSwitch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/ab/NewRateLimiterKillSwitch;->isEnabled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
