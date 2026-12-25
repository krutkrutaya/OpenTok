.class public final LX/0JYd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/06d3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JYc;


# direct methods
.method public constructor <init>(LX/0JYc;)V
    .locals 1

    iput-object p1, p0, LX/0JYd;->LL:LX/0JYc;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0JYd;->LL:LX/0JYc;

    iget v0, v0, LX/0JYc;->LJIILL:I

    invoke-static {v0}, LX/06ax;->LIZIZ(I)LX/06bJ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0JYd;->LL:LX/0JYc;

    iget-object v0, v0, LX/0JYc;->LJIIZILJ:LX/0A3C;

    invoke-interface {v1, v0}, LX/06bJ;->LIZ(LX/0A3C;)LX/06e3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06e3;->LJIIJ:LX/06d3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cannot get LayoutCreator for layout : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JYd;->LL:LX/0JYc;

    iget-object v0, v0, LX/0JYc;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
