.class public final LX/0zwz;
.super LX/0042;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:LX/0zwy;


# direct methods
.method public constructor <init>(LX/0zwy;)V
    .locals 1

    iput-object p1, p0, LX/0zwz;->LIZLLL:LX/0zwy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0042;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0zwz;->LIZLLL:LX/0zwy;

    iget v0, v1, LX/0zwy;->LLJJIJIIJIL:I

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0zwy;->LLJJJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    :goto_0
    iput v0, v1, LX/0zwy;->LLJJIJIIJIL:I

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0042;->LJFF(Z)V

    iget-object v0, p0, LX/0zwz;->LIZLLL:LX/0zwy;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->LJ()V

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
