.class public final LX/16OG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/16OH;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0367;


# direct methods
.method public constructor <init>(LX/0367;)V
    .locals 1

    iput-object p1, p0, LX/16OG;->LL:LX/0367;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/16OH;

    iget-object v0, p0, LX/16OG;->LL:LX/0367;

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    iget-boolean v0, p1, LX/16OH;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/16OH;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    iget-object v2, p0, LX/16OG;->LL:LX/0367;

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p1, LX/16OH;->LIZIZ:Ljava/lang/String;

    aput-object v0, v1, v3

    const v0, 0x7f118d86

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/16OG;->LL:LX/0367;

    const v0, 0x7f118d88

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
