.class public final LX/0QSo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

.field public final synthetic LLJJIJI:LX/07o4;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;LX/07o4;)V
    .locals 0

    iput-object p1, p0, LX/0QSo;->LL:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

    iput-object p2, p0, LX/0QSo;->LLJJIJI:LX/07o4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "DiggPanelComponent@c22c.onDiggLocalEvent$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0QSo;->LL:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

    iget-object v4, v0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJJJJLIIL:LX/05td;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    iget-object v0, p0, LX/0QSo;->LL:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJJJJLIIL:LX/05td;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v2

    :goto_0
    iget-object v0, p0, LX/0QSo;->LLJJIJI:LX/07o4;

    iget-object v0, v0, LX/07o4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4, v3, v1, v0}, LX/05td;->LIZJ(FFLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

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
    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
