.class public final LX/0hMG;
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
.field public final synthetic LL:LX/16gr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/16gr<",
            "Lwebcast/api/sub/SubPinResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0P01;


# direct methods
.method public constructor <init>(LX/16gr;LX/0P01;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16gr<",
            "Lwebcast/api/sub/SubPinResponse;",
            ">;",
            "LX/0P01;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0hMG;->LL:LX/16gr;

    iput-object p2, p0, LX/0hMG;->LLJJIJI:LX/0P01;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "PinCardManager@139b.readyToPin$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/0hMG;->LL:LX/16gr;

    iget-object v0, v0, LX/16gr;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0hMG;->LLJJIJI:LX/0P01;

    iget-object v0, v0, LX/0P01;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
