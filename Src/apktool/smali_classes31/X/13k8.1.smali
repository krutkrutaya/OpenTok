.class public final LX/13k8;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/13k6;

.field public final synthetic LLJJIJI:LX/13kQ;


# direct methods
.method public constructor <init>(LX/13k6;LX/13kQ;)V
    .locals 0

    iput-object p1, p0, LX/13k8;->LL:LX/13k6;

    iput-object p2, p0, LX/13k8;->LLJJIJI:LX/13kQ;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Lcom/lynx/tasm/LynxError;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceivedError: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0B0o;->LIZIZ(Ljava/lang/String;)V

    iget-object v4, p0, LX/13k8;->LL:LX/13k6;

    iget-object v3, p0, LX/13k8;->LLJJIJI:LX/13kQ;

    const/4 v2, 0x1

    const/16 v1, 0x18

    const-string v0, "spark_receive_error"

    invoke-static {v4, v3, v0, v2, v1}, LX/13k6;->LIZ(LX/13k6;LX/13kQ;Ljava/lang/String;ZI)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFirstScreen, info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/13k8;->LL:LX/13k6;

    iget-object v0, v0, LX/13k6;->LIZ:Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0B0o;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/13k8;->LL:LX/13k6;

    iget-object v1, v0, LX/13k6;->LIZLLL:LX/13k5;

    sget-object v0, LX/13k5;->LLJJIJI:LX/13k5;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/13k8;->LL:LX/13k6;

    iget-object v2, p0, LX/13k8;->LLJJIJI:LX/13kQ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS58S0200000_29_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Hm6;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v0, "onFirstScreen, load failed"

    invoke-static {v0}, LX/0B0o;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
