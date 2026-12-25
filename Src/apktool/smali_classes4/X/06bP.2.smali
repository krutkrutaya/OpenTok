.class public final LX/06bP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/06bG;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06bN;


# direct methods
.method public constructor <init>(LX/06bN;)V
    .locals 1

    iput-object p1, p0, LX/06bP;->LL:LX/06bN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/06bP;->LL:LX/06bN;

    iget-object v1, v0, LX/06bN;->LIZLLL:LX/06bJ;

    iget-object v0, v0, LX/06bN;->LJ:LX/0A3C;

    invoke-interface {v1, v0}, LX/06bJ;->LIZ(LX/0A3C;)LX/06e3;

    move-result-object v0

    return-object v0
.end method
