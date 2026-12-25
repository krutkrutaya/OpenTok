.class public final LX/1DY9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/038G;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/038G;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p1, p0, LX/1DY9;->LL:LX/038G;

    iput-object p2, p0, LX/1DY9;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1DY9;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/1DY9;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "SpecActServiceImpl@4099.triggerShowDynamicPopup$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v4, Lcom/ss/android/ugc/aweme/specact/touchpoints/popup/DynamicPopupTask;

    iget-object v3, p0, LX/1DY9;->LL:LX/038G;

    iget-object v2, p0, LX/1DY9;->LLJJIJI:Ljava/lang/String;

    iget v1, p0, LX/1DY9;->LLJJIJIIJIL:I

    iget-boolean v0, p0, LX/1DY9;->LLJJIJIL:Z

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/specact/touchpoints/popup/DynamicPopupTask;-><init>(LX/038G;Ljava/lang/String;IZ)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
