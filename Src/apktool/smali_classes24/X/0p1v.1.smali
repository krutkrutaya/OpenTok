.class public final LX/0p1v;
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
.field public final synthetic LL:LX/0p1k;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public constructor <init>(LX/0p1k;FF)V
    .locals 1

    iput-object p1, p0, LX/0p1v;->LL:LX/0p1k;

    iput p2, p0, LX/0p1v;->LLJJIJI:F

    iput p3, p0, LX/0p1v;->LLJJIJIIJIL:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0p1v;->LL:LX/0p1k;

    iget-boolean v0, v2, LX/0p1k;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0p1v;->LLJJIJI:F

    iget v0, p0, LX/0p1v;->LLJJIJIIJIL:F

    invoke-virtual {v2, v1, v0}, LX/0p1k;->LIZIZ(FF)V

    iget-object v0, p0, LX/0p1v;->LL:LX/0p1k;

    invoke-virtual {v0}, LX/0p1k;->LIZLLL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
