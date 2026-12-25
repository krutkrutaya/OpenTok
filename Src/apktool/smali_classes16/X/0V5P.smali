.class public final LX/0V5P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0QPu;


# direct methods
.method public constructor <init>(LX/0QPu;)V
    .locals 0

    iput-object p1, p0, LX/0V5P;->LL:LX/0QPu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "DmtDefaultView@5425.onSizeChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0V5P;->LL:LX/0QPu;

    iget-object v0, v1, LX/0QPu;->LL:LX/0Owg;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0QPu;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0QPu;->LIZJ()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/0QPu;->LIZLLL()V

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
