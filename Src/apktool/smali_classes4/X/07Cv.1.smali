.class public final synthetic LX/07Cv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Cv;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;

    iput-object p2, p0, LX/07Cv;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/07Cv;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;

    iget-object v1, p0, LX/07Cv;->LLJJIJI:Ljava/lang/String;

    const-string v0, "SimplifyPlayerImpl@37de.triggerPlayerPreparedListener$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;->onPreparedReady(Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
