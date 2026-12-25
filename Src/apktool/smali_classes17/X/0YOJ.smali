.class public final LX/0YOJ;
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
.field public final synthetic LL:LX/09Jq;


# direct methods
.method public constructor <init>(LX/09Jq;)V
    .locals 1

    iput-object p1, p0, LX/0YOJ;->LL:LX/09Jq;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0YOJ;->LL:LX/09Jq;

    iget-boolean v0, v2, LX/09Jq;->LJIJI:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/09Jq;->LIZLLL()V

    iget-object v1, v2, LX/09Jq;->LJI:LX/08gD;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/09Jq;->LJIIL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/08gD;->LIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/09Jq;->LIZ:LX/09Jv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/09Jv;->LIZ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
