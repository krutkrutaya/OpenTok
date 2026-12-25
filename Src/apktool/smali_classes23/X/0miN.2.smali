.class public final LX/0miN;
.super LX/0miP;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0S9b;


# direct methods
.method public constructor <init>(LX/0S9b;)V
    .locals 0

    invoke-direct {p0}, LX/0miP;-><init>()V

    iput-object p1, p0, LX/0miN;->LIZ:LX/0S9b;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/activity/ComponentActivity;Landroidx/fragment/app/DialogFragment;Ljava/lang/Long;)Z
    .locals 1

    iget-object v0, p0, LX/0miN;->LIZ:LX/0S9b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0S9b;->LIZ(Landroidx/activity/ComponentActivity;Landroidx/fragment/app/DialogFragment;Ljava/lang/Long;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0miN;->LIZ:LX/0S9b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0S9b;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0miN;->LIZ:LX/0S9b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0S9b;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 1

    iget-object v0, p0, LX/0miN;->LIZ:LX/0S9b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0S9b;->LIZLLL(Z)V

    :cond_0
    return-void
.end method

.method public final LJ(Landroidx/activity/ComponentActivity;Z)V
    .locals 1

    iget-object v0, p0, LX/0miN;->LIZ:LX/0S9b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0S9b;->LJ(Landroidx/activity/ComponentActivity;Z)V

    :cond_0
    return-void
.end method
