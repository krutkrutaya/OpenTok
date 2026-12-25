.class public final LX/00LB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Landroid/os/Bundle;

.field public final synthetic LLJJIJIIJIL:LX/024x;


# direct methods
.method public constructor <init>(LX/024x;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, LX/00LB;->LLJJIJIIJIL:LX/024x;

    iput-object p2, p0, LX/00LB;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/00LB;->LLJJIJI:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/00LB;->LLJJIJIIJIL:LX/024x;

    iget-object v2, v0, LX/024x;->LLJJIJIIJIL:LX/00L8;

    iget-object v1, p0, LX/00LB;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/00LB;->LLJJIJI:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/00L8;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method
