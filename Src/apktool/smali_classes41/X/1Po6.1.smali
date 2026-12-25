.class public final LX/1Po6;
.super LX/0BKU;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0BMW;


# direct methods
.method public constructor <init>(LX/0BMW;)V
    .locals 0

    iput-object p1, p0, LX/1Po6;->LLJJIJI:LX/0BMW;

    invoke-direct {p0}, LX/0BKU;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1Po6;->LLJJIJI:LX/0BMW;

    iget-object v4, v0, LX/0BMW;->LL:LX/07Jk;

    iget-object v3, v4, LX/07Jk;->LIZIZ:LX/03aY;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "unlinkToDeath"

    invoke-virtual {v3, v0, v1}, LX/03aY;->LIZLLL(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/07Jk;->LJIIL:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, v4, LX/07Jk;->LJIIIZ:LX/07Jo;

    invoke-interface {v1, v0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object v0, p0, LX/1Po6;->LLJJIJI:LX/0BMW;

    iget-object v1, v0, LX/0BMW;->LL:LX/07Jk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/07Jk;->LJIIL:Landroid/os/IInterface;

    iput-boolean v2, v1, LX/07Jk;->LJI:Z

    return-void
.end method
