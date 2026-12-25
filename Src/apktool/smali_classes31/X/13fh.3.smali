.class public final LX/13fh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;)V
    .locals 0

    iput-object p1, p0, LX/13fh;->LL:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "DiggPanelComponent@c22c.onResume$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/13fh;->LL:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJLIL:LY/ARunnableS9S1300000_29_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LY/ARunnableS9S1300000_29_I1;->run()V

    :cond_0
    iget-object v1, p0, LX/13fh;->LL:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJLIL:LY/ARunnableS9S1300000_29_I1;

    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJLILLLLZIIL:LX/13fh;

    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
