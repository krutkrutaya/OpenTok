.class public final LX/03R8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03aJ;->LLLZL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Um4;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;

    iput-object v0, p0, LX/03R8;->LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;

    return-void

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/03R8;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Runnable;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/03R8;->LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;->LJ(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/03R8;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;

    invoke-static {v0, p1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
