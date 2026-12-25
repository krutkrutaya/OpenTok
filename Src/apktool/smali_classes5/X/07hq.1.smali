.class public final synthetic LX/07hq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07hq;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget-object v1, p0, LX/07hq;->LL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "BaseListFragmentPanel@112.onViewCreated$3L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->p:LX/0Pup;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/0Pup;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, v6, LX/0Pup;->LJIJ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v6, LX/0Pup;->LJIIZILJ:J

    sub-long/2addr v4, v0

    add-long/2addr v2, v4

    iput-wide v2, v6, LX/0Pup;->LJIJ:J

    iget-object v1, v6, LX/0Pup;->LJIILLIIL:LX/1Eaq;

    if-eqz v1, :cond_1

    const-string v0, "background"

    invoke-interface {v1, v2, v3, v0}, LX/1Eaq;->LIZ(JLjava/lang/String;)V

    :cond_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
