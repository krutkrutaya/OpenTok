.class public final LX/0T4E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RyR;


# instance fields
.field public final synthetic LIZ:LX/0T3v;


# direct methods
.method public constructor <init>(LX/0T3v;)V
    .locals 0

    iput-object p1, p0, LX/0T4E;->LIZ:LX/0T3v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    invoke-static {}, LX/0rKo;->LIZIZ()Z

    move-result v0

    const-string v2, "ToolbarCoHostBehavior"

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LLLZI()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0T4E;->LIZ:LX/0T3v;

    const v0, 0x7f041b3b

    invoke-virtual {v1, v0}, LX/0T3v;->LJIILLIIL(I)V

    iget-object v1, p0, LX/0T4E;->LIZ:LX/0T3v;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0T3v;->LLLIILIL:Z

    const-string/jumbo v0, "setCohostIconInMultiGuest, multi-guest start"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->zb()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0T4E;->LIZ:LX/0T3v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setLinkDrawable, multi-guest close. linkCrossRoomState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0T4E;->LIZ:LX/0T3v;

    iget v0, v0, LX/0T3v;->LLLLIILLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0T4E;->LIZ:LX/0T3v;

    invoke-virtual {v0}, LX/0T3v;->LJIJI()V

    iget-object v1, p0, LX/0T4E;->LIZ:LX/0T3v;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0T3v;->LLLIILIL:Z

    return-void
.end method
