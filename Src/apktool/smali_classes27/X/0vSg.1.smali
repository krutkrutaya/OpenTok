.class public final LX/0vSg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ucA;


# instance fields
.field public final synthetic LIZ:LX/1Y84;


# direct methods
.method public constructor <init>(LX/1Y84;)V
    .locals 0

    iput-object p1, p0, LX/0vSg;->LIZ:LX/1Y84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(LX/0ubq;)V
    .locals 3

    instance-of v0, p1, LX/0ucY;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LIZ:Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;

    const-class v0, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/impl/voicemsg/SaasAudioMsgSender;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "retrySendAudioMessage failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p1

    check-cast v0, LX/0ucY;

    iget-object v0, v0, LX/0ucY;->LIZJ:LX/0K4P;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object v2, LX/1Y82;->LIZIZ:LX/1Y82;

    iget-object v1, p0, LX/0vSg;->LIZ:LX/1Y84;

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v1, v0}, LX/1Y82;->LJIILLIIL(LX/0ubq;LX/1Y84;Z)V

    return-void
.end method
