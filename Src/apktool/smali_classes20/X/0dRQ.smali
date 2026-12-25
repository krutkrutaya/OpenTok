.class public final LX/0dRQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0R6n;


# direct methods
.method public constructor <init>(LX/0R6n;)V
    .locals 0

    iput-object p1, p0, LX/0dRQ;->LL:LX/0R6n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0dRQ;->LL:LX/0R6n;

    iget-object v2, v0, LX/0R6n;->LL:Landroid/widget/EditText;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1Hz8BDdKu8WqVGBYYf2IfbYfJxbOSVJCUdW5Rp8S/uqoMMTALBeWrJizijcoHFkw3VcBPnTZ797PXj6TipCWjqR7a88O4t9ufysB4oo4WDzohDzapbnJx1843bgpgSM45obo4H0ZPvwpkUnGVwZIhP1H+3e7FyoL13CIwoERXspbuzlTVqAobzXdW6WRuP14Y3/FwCJPvqat"

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    sget-object v1, LX/0AqF;->LIZ:LX/0AqF;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/0AqB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v2

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    sput-object v0, LX/0AqF;->LIZJ:Ljava/lang/String;

    sput-object v2, LX/0AqF;->LIZLLL:Ljava/lang/String;

    sput-object v3, LX/0AqF;->LJ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "SearchPasteObserver$PasteActionModeCallback@8263.onActionItemClicked$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0dRQ;->LIZ()V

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
