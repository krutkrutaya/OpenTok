.class public final LX/0p9P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/034v;

.field public final synthetic LLJJIJI:LX/03KK;


# direct methods
.method public constructor <init>(LX/034v;LX/03KK;)V
    .locals 0

    iput-object p1, p0, LX/0p9P;->LL:LX/034v;

    iput-object p2, p0, LX/0p9P;->LLJJIJI:LX/03KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, LX/1So4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0p9P;->LL:LX/034v;

    iget-boolean v0, v1, LX/034v;->LLLLIILL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0p9P;->LL:LX/034v;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/034v;->LLLLIILL:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/034v;->LLZZLLIL:Z

    invoke-static {}, LX/0oyB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0p9P;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getLastOpenKeyBoardHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0p9P;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getLastOpenKeyBoardHeight()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0p9P;->LL:LX/034v;

    invoke-virtual {v0, v1}, Lz9o/e;->LJ(I)V

    iget-object v0, p0, LX/0p9P;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->LJJJLZIJ()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0p9P;->LLJJIJI:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "TextStickerEditView@fa4e.showWithTextTemplate$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0p9P;->LIZ()V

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
