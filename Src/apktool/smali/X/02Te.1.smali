.class public final LX/02Te;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00YU;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01g9;


# direct methods
.method public constructor <init>(LX/01g9;)V
    .locals 1

    iput-object p1, p0, LX/02Te;->LL:LX/01g9;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/00YU;

    iget-object v0, p0, LX/02Te;->LL:LX/01g9;

    const/4 v2, 0x0

    iget-object v3, p1, LX/00YU;->LIZIZ:LX/00Y7;

    iget v4, p1, LX/00YU;->LIZJ:I

    iget v5, p1, LX/00YU;->LIZLLL:I

    iget-object v6, p1, LX/00YU;->LJ:Ljava/lang/Object;

    new-instance v1, LX/00YU;

    invoke-direct/range {v1 .. v6}, LX/00YU;-><init>(LX/00YM;LX/00Y7;IILjava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/01g9;->LIZIZ(LX/00YU;)LX/01gA;

    move-result-object v0

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
