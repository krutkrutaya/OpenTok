.class public final LX/1K4M;
.super LX/0MK3;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/1KLY;

.field public final synthetic LLJJIJIL:LX/1KLV;


# direct methods
.method public constructor <init>(LX/1KLY;LX/1KLV;)V
    .locals 1

    iput-object p1, p0, LX/1K4M;->LLJJIJIIJIL:LX/1KLY;

    iput-object p2, p0, LX/1K4M;->LLJJIJIL:LX/1KLV;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0MK3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 8

    sget-object v3, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v2, p0, LX/1K4M;->LLJJIJIIJIL:LX/1KLY;

    iget-object v0, p0, LX/1K4M;->LLJJIJIL:LX/1KLV;

    iget-object v0, v0, LX/1KLV;->LJIIIIZZ:Lcom/bytedance/android/livesdk/chatroom/model/interact/EOYBanner$GradeInfo;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/EOYBanner$GradeInfo;->level:J

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1KLY;->LJIIIIZZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Jw2;->LJLJL(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v5

    iget-object v1, p0, LX/1K4M;->LLJJIJIIJIL:LX/1KLY;

    iget-object v0, p0, LX/1K4M;->LLJJIJIL:LX/1KLV;

    iget-object v7, v0, LX/1KLV;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-double v2, v0

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v2, v0

    const/16 v0, 0x34

    int-to-double v0, v0

    add-double/2addr v2, v0

    double-to-int v4, v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "webcast_webview"

    const-string v0, "webcast_webview_popup"

    invoke-static {v7, v1, v0, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&height="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
