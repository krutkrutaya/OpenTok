.class public final LX/0ryl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sJ7;


# instance fields
.field public final synthetic LIZ:LX/0ryx;


# direct methods
.method public constructor <init>(LX/0ryx;)V
    .locals 0

    iput-object p1, p0, LX/0ryl;->LIZ:LX/0ryx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ryY;Ljava/lang/Long;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resourceDownloadListener onFail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LetsDanceMainSpotBizViewElement"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "fail"

    invoke-static {v2, v1, v0}, LX/0ryd;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ryl;->LIZ:LX/0ryx;

    invoke-virtual {v0}, LX/0ryx;->getViewModel()LX/0ryk;

    move-result-object v0

    invoke-virtual {v0}, LX/0ryk;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0ryl;->LIZ:LX/0ryx;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ryx;->LLLII:Z

    invoke-virtual {v1}, LX/0ryx;->getMainButton()LX/0367;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LY/ARunnableS73S0100000_24_I1;

    iget-object v1, p0, LX/0ryl;->LIZ:LX/0ryx;

    const/16 v0, 0x3f

    invoke-direct {v2, v1, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final LIZIZ(LX/0ryY;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resourceDownloadListener onSuccess: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LetsDanceMainSpotBizViewElement"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/tiktok/kmp/live/socialgamebusinessapi/service/ILiveDanceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/live/socialgamebusinessapi/service/ILiveDanceService;

    invoke-interface {v0}, Lcom/tiktok/kmp/live/socialgamebusinessapi/service/ILiveDanceService;->tz0()LX/0sIi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0sIi;->LIZJ(LX/0ryY;)LX/0sIo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0sIo;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string v0, "success"

    invoke-static {v1, v2, v0}, LX/0ryd;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ryl;->LIZ:LX/0ryx;

    invoke-virtual {v0}, LX/0ryx;->getViewModel()LX/0ryk;

    move-result-object v0

    invoke-virtual {v0}, LX/0ryk;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ryl;->LIZ:LX/0ryx;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0ryx;->LLLII:Z

    invoke-virtual {v0}, LX/0ryx;->LJIIZILJ()V

    iget-object v0, p0, LX/0ryl;->LIZ:LX/0ryx;

    invoke-virtual {v0, v1}, LX/0ryx;->LJIJJ(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/0ryY;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resourceDownloadListener onStart: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LetsDanceMainSpotBizViewElement"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ryl;->LIZ:LX/0ryx;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ryx;->LLLII:Z

    invoke-virtual {v1}, LX/0ryx;->getMainButton()LX/0367;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS73S0100000_24_I1;

    iget-object v1, p0, LX/0ryl;->LIZ:LX/0ryx;

    const/16 v0, 0x3b

    invoke-direct {v2, v1, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
