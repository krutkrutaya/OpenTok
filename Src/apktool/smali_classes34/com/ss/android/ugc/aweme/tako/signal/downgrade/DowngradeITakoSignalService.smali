.class public final Lcom/ss/android/ugc/aweme/tako/signal/downgrade/DowngradeITakoSignalService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/signal/ITakoSignalService;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/tako/signal/downgrade/DummyTakoContextAbility;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/signal/downgrade/DummyTakoContextAbility;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tako/signal/downgrade/DummyTakoContextAbility;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/signal/downgrade/DowngradeITakoSignalService;->LIZ:Lcom/ss/android/ugc/aweme/tako/signal/downgrade/DummyTakoContextAbility;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/signal/downgrade/DowngradeITakoSignalService;->LIZ:Lcom/ss/android/ugc/aweme/tako/signal/downgrade/DummyTakoContextAbility;

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/signal/downgrade/DowngradeITakoSignalService;->LIZ:Lcom/ss/android/ugc/aweme/tako/signal/downgrade/DummyTakoContextAbility;

    return-object v0
.end method
