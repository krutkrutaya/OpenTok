.class public final synthetic LX/03OP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03BP;


# direct methods
.method public synthetic constructor <init>(LX/03BP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03OP;->LL:LX/03BP;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/03OP;->LL:LX/03BP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "ABInitializer@ee4a.preloadABRepo$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v2, "ab_repo_load_libra_config_center"

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    sget-object v0, LX/03OS;->LIZLLL:LX/03OS;

    invoke-virtual {v0}, LX/03OS;->LJIIIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0}, LX/03KQ;->load()V

    invoke-static {v2, v1}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
