.class public final Landroidx/core/telecom/internal/JetpackConnectionService;
.super Landroid/telecom/ConnectionService;
.source "SourceFile"


# static fields
.field public static final LL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/00Eh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Landroidx/core/telecom/internal/JetpackConnectionService;->LL:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/telecom/ConnectionService;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/telecom/ConnectionRequest;I)LX/0107;
    .locals 18

    invoke-static/range {p0 .. p0}, Landroidx/core/telecom/internal/JetpackConnectionService;->LIZJ(Landroid/telecom/ConnectionRequest;)LX/00Eh;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v5, LX/0107;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/ParcelUuid;->fromString(Ljava/lang/String;)Landroid/os/ParcelUuid;

    move-result-object v6

    iget-object v7, v2, LX/00Eh;->LIZIZ:Landroid/content/Context;

    iget-object v8, v2, LX/00Eh;->LIZJ:LX/00yR;

    iget-object v9, v2, LX/00Eh;->LIZLLL:LX/00zw;

    iget-object v10, v2, LX/00Eh;->LJ:Lkotlin/coroutines/CoroutineContext;

    iget-object v11, v2, LX/00Eh;->LJI:Lkotlin/jvm/functions/Function2;

    iget-object v12, v2, LX/00Eh;->LJII:Lkotlin/jvm/functions/Function2;

    iget-object v13, v2, LX/00Eh;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    iget-object v14, v2, LX/00Eh;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iget-object v15, v2, LX/00Eh;->LJIIJ:LX/038Y;

    iget-object v3, v2, LX/00Eh;->LJIIJJI:LX/03gc;

    iget-object v1, v2, LX/00Eh;->LJIIL:LX/00yU;

    iget-object v0, v2, LX/00Eh;->LJIILIIL:LX/09dS;

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 p0, v0

    invoke-direct/range {v5 .. v18}, LX/0107;-><init>(Landroid/os/ParcelUuid;Landroid/content/Context;LX/00yR;LX/00zw;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/038Y;LX/03gc;LX/00yU;LX/09dS;)V

    iget-object v0, v2, LX/00Eh;->LIZJ:LX/00yR;

    iget-object v0, v0, LX/00yR;->LIZ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v5, v0, v4}, Landroid/telecom/Connection;->setCallerDisplayName(Ljava/lang/String;I)V

    iget-object v0, v2, LX/00Eh;->LIZJ:LX/00yR;

    iget-object v0, v0, LX/00yR;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v5, v0, v4}, Landroid/telecom/Connection;->setAddress(Landroid/net/Uri;I)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "android.telecom.extra.VOIP_BACKWARDS_COMPATIBILITY_SUPPORTED"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v1}, Landroid/telecom/Connection;->putExtras(Landroid/os/Bundle;)V

    const/4 v3, 0x2

    move/from16 v0, p1

    if-ne v0, v3, :cond_4

    invoke-virtual {v5}, Landroid/telecom/Connection;->setDialing()V

    :goto_0
    iget-object v0, v2, LX/00Eh;->LIZJ:LX/00yR;

    iget v0, v0, LX/00yR;->LIZLLL:I

    if-ne v0, v3, :cond_3

    const/4 v0, 0x3

    invoke-virtual {v5, v0}, Landroid/telecom/Connection;->setVideoState(I)V

    :goto_1
    const v0, 0x100f00

    invoke-virtual {v5, v0}, Landroid/telecom/Connection;->setConnectionCapabilities(I)V

    iget-object v0, v2, LX/00Eh;->LIZJ:LX/00yR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/013A;->LIZ:LX/0138;

    iget v0, v0, LX/00yR;->LJ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0138;->LIZ(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/telecom/Connection;->getConnectionCapabilities()I

    move-result v0

    or-int/lit8 v0, v0, 0x1

    or-int/2addr v3, v0

    invoke-virtual {v5, v3}, Landroid/telecom/Connection;->setConnectionCapabilities(I)V

    :cond_1
    invoke-virtual {v5, v4}, Landroid/telecom/Connection;->setAudioModeIsVoip(Z)V

    iget-object v1, v2, LX/00Eh;->LJFF:LX/09dS;

    if-eqz v1, :cond_2

    new-instance v0, LX/01YV;

    invoke-direct {v0, v5}, LX/01YV;-><init>(LX/0107;)V

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, Landroidx/core/telecom/internal/JetpackConnectionService;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-object v5

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/telecom/Connection;->setVideoState(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Landroid/telecom/Connection;->setRinging()V

    goto :goto_0
.end method

.method public static LIZIZ(Landroid/telecom/ConnectionRequest;)LX/00Eh;
    .locals 4

    sget-object v0, Landroidx/core/telecom/internal/JetpackConnectionService;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Eh;

    invoke-virtual {p0}, Landroid/telecom/ConnectionRequest;->getAccountHandle()Landroid/telecom/PhoneAccountHandle;

    move-result-object v1

    iget-object v0, v2, LX/00Eh;->LIZJ:LX/00yR;

    iget-object v0, v0, LX/00yR;->LJI:Landroid/telecom/PhoneAccountHandle;

    invoke-virtual {v1, v0}, Landroid/telecom/PhoneAccountHandle;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ(Landroid/telecom/ConnectionRequest;)LX/00Eh;
    .locals 5

    invoke-virtual {p0}, Landroid/telecom/ConnectionRequest;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/telecom/ConnectionRequest;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "android.telecom.extra.INCOMING_CALL_EXTRAS"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "requestIdMatcher KEY NOT FOUND"

    const-string v1, "JetpackConnectionService_requestIdMatcher_key"

    if-eqz v0, :cond_2

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v4, v2

    :goto_0
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Landroidx/core/telecom/internal/JetpackConnectionService;->LIZIZ(Landroid/telecom/ConnectionRequest;)LX/00Eh;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    sget-object v0, Landroidx/core/telecom/internal/JetpackConnectionService;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Eh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "targId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/00Eh;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v2, LX/00Eh;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    :cond_5
    invoke-static {p0}, Landroidx/core/telecom/internal/JetpackConnectionService;->LIZIZ(Landroid/telecom/ConnectionRequest;)LX/00Eh;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIILIIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "attachBaseContextWrapper: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/03BA;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/03BA;-><init>(Landroid/content/Context;Z)V

    move-object p1, v1

    :cond_0
    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_1

    const-string v0, "serviceAttachBaseContext"

    invoke-static {v0}, LX/06FG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "serviceAttachBaseContext: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/04Ye;->LIZJ()V

    :cond_1
    invoke-super {p0, p1}, Landroid/telecom/ConnectionService;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreateIncomingConnection(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)Landroid/telecom/Connection;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCreateIncomingConnection: connectionManagerPhoneAccount=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], request=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v2, 0x1

    if-nez p2, :cond_0

    new-instance v1, Landroid/telecom/DisconnectCause;

    const-string v0, "ConnectionRequest is null, cannot complete the addCall request"

    invoke-direct {v1, v2, v0}, Landroid/telecom/DisconnectCause;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, Landroid/telecom/Connection;->createFailedConnection(Landroid/telecom/DisconnectCause;)Landroid/telecom/Connection;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2, v2}, Landroidx/core/telecom/internal/JetpackConnectionService;->LIZ(Landroid/telecom/ConnectionRequest;I)LX/0107;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateIncomingConnectionFailed(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCreateIncomingConnectionFailed: connectionMgrAcct=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], request=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Landroidx/core/telecom/internal/JetpackConnectionService;->LIZJ(Landroid/telecom/ConnectionRequest;)LX/00Eh;

    move-result-object v1

    sget-object v0, Landroidx/core/telecom/internal/JetpackConnectionService;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/00Eh;->LJFF:LX/09dS;

    if-eqz v2, :cond_1

    new-instance v1, LX/01YT;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/01YT;-><init>(I)V

    invoke-interface {v2, v1}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final onCreateOutgoingConnection(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)Landroid/telecom/Connection;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCreateOutgoingConnection: connectionMgrAcct=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], request=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez p2, :cond_0

    new-instance v2, Landroid/telecom/DisconnectCause;

    const/4 v1, 0x1

    const-string v0, "ConnectionRequest is null, cannot complete the addCall request"

    invoke-direct {v2, v1, v0}, Landroid/telecom/DisconnectCause;-><init>(ILjava/lang/String;)V

    invoke-static {v2}, Landroid/telecom/Connection;->createFailedConnection(Landroid/telecom/DisconnectCause;)Landroid/telecom/Connection;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x2

    invoke-static {p2, v0}, Landroidx/core/telecom/internal/JetpackConnectionService;->LIZ(Landroid/telecom/ConnectionRequest;I)LX/0107;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateOutgoingConnectionFailed(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCreateOutgoingConnectionFailed: connectionMgrAcct=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], request=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Landroidx/core/telecom/internal/JetpackConnectionService;->LIZJ(Landroid/telecom/ConnectionRequest;)LX/00Eh;

    move-result-object v1

    sget-object v0, Landroidx/core/telecom/internal/JetpackConnectionService;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/00Eh;->LJFF:LX/09dS;

    if-eqz v2, :cond_1

    new-instance v1, LX/01YT;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/01YT;-><init>(I)V

    invoke-interface {v2, v1}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
