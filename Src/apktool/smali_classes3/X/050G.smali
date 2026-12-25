.class public final LX/050G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/050F;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;)V
    .locals 0

    iput-object p1, p0, LX/050G;->LIZ:Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AHD;)V
    .locals 3

    iget-object v0, p0, LX/050G;->LIZ:Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LJIILLIIL(Ljava/lang/String;LX/0AHD;Z)Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->errCode:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/050G;->LIZ:Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LIZIZ:LX/04og;

    invoke-virtual {v0, v2}, LX/04og;->LIZJ(Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->errCode:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :cond_2
    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "async actionResult fail: code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->errCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->errorMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
