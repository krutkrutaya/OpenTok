.class public final LX/0fVV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0L5C;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/0L5C;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/0fVV;->LL:LX/0L5C;

    iput-object p2, p0, LX/0fVV;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0fVV;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0fVV;->LL:LX/0L5C;

    invoke-virtual {v0}, LX/0L5C;->LIZJ()V

    iget-object v0, p0, LX/0fVV;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0fVV;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1175c2

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :goto_0
    iget-object v0, p0, LX/0fVV;->LL:LX/0L5C;

    iget-boolean v0, v0, LX/0L5C;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const-string v3, "ImageBackgroundHandler"

    const-string v2, "Finishing activity after commit error"

    sget-object v1, LX/0LGC;->OTHERS:LX/0LGC;

    const-string v0, ""

    invoke-static {v3, v2, v1, v0}, LX/0LGE;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0LGC;Ljava/lang/String;)V

    new-instance v2, LY/ARunnableS67S0100000_18_I1;

    iget-object v1, p0, LX/0fVV;->LLJJIJIIJIL:Landroid/app/Activity;

    const/16 v0, 0x4f

    invoke-direct {v2, v1, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0fVV;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, LX/0fVV;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "ImageBackgroundHandler@94e8.handleCommitError$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0fVV;->LIZ()V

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
