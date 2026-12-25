.class public final LX/1MVg;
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
.field public final synthetic LL:LX/0RSz;


# direct methods
.method public constructor <init>(LX/0RSz;)V
    .locals 0

    iput-object p1, p0, LX/1MVg;->LL:LX/0RSz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "SearchUserLiveEventView@d6e.notifyNextLive$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1MVg;->LL:LX/0RSz;

    iget-object v0, v0, LX/0RSz;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f119c9c

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    iget-object v1, p0, LX/1MVg;->LL:LX/0RSz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0RSz;->LLJJJIL:Z

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
