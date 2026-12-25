.class public final LX/1XRj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1XRh;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/1XRh;Z)V
    .locals 1

    iput-object p1, p0, LX/1XRj;->LL:LX/1XRh;

    iput-boolean p2, p0, LX/1XRj;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1XRj;->LL:LX/1XRh;

    iget-object v1, v0, LX/1XRh;->LIZ:Landroid/view/SurfaceView;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/1XRj;->LLJJIJI:Z

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-static {v1}, LX/0Tra;->LIZ(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
