.class public final LX/19LK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/19Mc;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/19Mc;Z)V
    .locals 0

    iput-object p1, p0, LX/19LK;->LL:LX/19Mc;

    iput-boolean p2, p0, LX/19LK;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "StaticImageVideoAutoMusicLoader@362b.load$6"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/03Bu;

    iget-object v1, p0, LX/19LK;->LL:LX/19Mc;

    iput-object p1, v1, LX/19Mc;->LJIIIIZZ:LX/03Bu;

    iget-boolean v0, p0, LX/19LK;->LLJJIJI:Z

    xor-int/lit8 v0, v0, 0x1

    monitor-enter v1

    :try_start_0
    iput-boolean v0, v1, LX/19Mc;->LIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/19LK;->LL:LX/19Mc;

    iget-object v4, v0, LX/19Mc;->LJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LX/19LO;

    sget-object v2, LX/19LJ;->LOADING:LX/19LJ;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, LX/19LO;-><init>(LX/19LJ;LX/19Lj;I)V

    invoke-static {v4, v3}, LX/0ydE;->LIZ(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
