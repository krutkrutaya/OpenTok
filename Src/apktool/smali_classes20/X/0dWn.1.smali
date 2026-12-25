.class public final LX/0dWn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/playbutton/PlayButtonComponentTemp;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/feed/platform/panel/playbutton/PlayButtonComponentTemp;)V
    .locals 0

    iput-object p1, p0, LX/0dWn;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0dWn;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/playbutton/PlayButtonComponentTemp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "PlayButtonComponentTemp@1465.hidePlayButton$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0dWn;->LL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0dWn;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/playbutton/PlayButtonComponentTemp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/playbutton/PlayButtonComponentTemp;->jo0()V

    iget-object v0, p0, LX/0dWn;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/playbutton/PlayButtonComponentTemp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/playbutton/PlayButtonComponentTemp;->w62()V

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
