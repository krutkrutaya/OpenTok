.class public final Lcom/ss/android/ugc/aweme/commercialize/abtest/SplashAdAssemOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public interactiveGestureOpt:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "interactive_gesture_assem_opt_enable"
    .end annotation
.end field

.field public playFunOpt:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "play_fun_assem_opt_enable"
    .end annotation
.end field

.field public playFunOptV2:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "play_fun_assem_opt_enable_v2"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/commercialize/abtest/SplashAdAssemOptConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/abtest/SplashAdAssemOptConfig;->interactiveGestureOpt:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/abtest/SplashAdAssemOptConfig;->playFunOpt:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/abtest/SplashAdAssemOptConfig;->playFunOptV2:Ljava/lang/Boolean;

    return-void
.end method
