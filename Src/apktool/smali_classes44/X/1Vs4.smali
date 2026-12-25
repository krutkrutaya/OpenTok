.class public final LX/1Vs4;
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
.field public final synthetic LL:LX/1Vs0;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1Vs0;II)V
    .locals 1

    iput-object p1, p0, LX/1Vs4;->LL:LX/1Vs0;

    iput p2, p0, LX/1Vs4;->LLJJIJI:I

    iput p3, p0, LX/1Vs4;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1Vs4;->LL:LX/1Vs0;

    iget-object v2, v0, LX/1Vs0;->LIZIZ:LX/1Vs2;

    if-eqz v2, :cond_0

    iget v1, p0, LX/1Vs4;->LLJJIJI:I

    iget v0, p0, LX/1Vs4;->LLJJIJIIJIL:I

    invoke-interface {v2, v1, v0}, LX/1Vs2;->LIZ(II)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
