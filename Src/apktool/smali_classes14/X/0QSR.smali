.class public final LX/0QSR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1OOa;


# direct methods
.method public constructor <init>(LX/1OOa;)V
    .locals 0

    iput-object p1, p0, LX/0QSR;->LL:LX/1OOa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v4, p0, LX/0QSR;->LL:LX/1OOa;

    iget-wide v5, v4, LX/1OOa;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    invoke-virtual {v4}, LX/1OOa;->LJ()LX/1OOc;

    move-result-object v3

    const-string v0, "display_1s"

    iput-object v0, v3, LX/1OOc;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1OOa;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->LLILZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/1OOa;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->fragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/04dB;

    if-eqz v0, :cond_0

    check-cast v1, LX/04dB;

    invoke-interface {v1}, LX/04dB;->pc()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v4, LX/1OOa;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->linkTag:LX/0acK;

    invoke-static {v0}, LX/0DFy;->LIZJ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v2, 0x64

    :cond_1
    iput v2, v3, LX/1OOc;->LJFF:I

    invoke-virtual {v3}, LX/1OOc;->LIZ()LX/1OOe;

    move-result-object v1

    iget-object v0, v4, LX/1OOa;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/CommerceVideoDelegateKt;->context:Landroid/content/Context;

    invoke-static {v0, v1}, LX/094Q;->LJIJJ(Landroid/content/Context;LX/1OOe;)V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CommerceVideoDelegateKt@740c.showLinkTag$1$display1sRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0QSR;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
