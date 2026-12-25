.class public final LX/1LvE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0A0D;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0A0D;)V
    .locals 0

    iput-object p1, p0, LX/1LvE;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1LvE;->LLJJIJI:LX/0A0D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "DoFrameBalancer@53c3.start$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, LX/09zm;->LIZ:LX/09zm;

    iget-object v1, p0, LX/1LvE;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1LvE;->LLJJIJI:LX/0A0D;

    invoke-virtual {v2, v1, v0}, LX/09zm;->LIZLLL(Ljava/lang/String;LX/0A0D;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
