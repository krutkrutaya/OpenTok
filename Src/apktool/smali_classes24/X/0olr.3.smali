.class public final LX/0olr;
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
.field public final synthetic LL:LX/0olo;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(LX/0olo;F)V
    .locals 1

    iput-object p1, p0, LX/0olr;->LL:LX/0olo;

    iput p2, p0, LX/0olr;->LLJJIJI:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0olr;->LL:LX/0olo;

    iget v0, p0, LX/0olr;->LLJJIJI:F

    invoke-interface {v1, v0}, LX/18Qr;->onCompileProgress(F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
