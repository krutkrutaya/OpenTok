.class public final LX/0KDV;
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
.field public final synthetic LL:LX/07LC;

.field public final synthetic LLJJIJI:LX/0OWa;


# direct methods
.method public constructor <init>(LX/07LC;LX/0OWa;)V
    .locals 1

    iput-object p1, p0, LX/0KDV;->LL:LX/07LC;

    iput-object p2, p0, LX/0KDV;->LLJJIJI:LX/0OWa;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0KDV;->LL:LX/07LC;

    iget-object v0, p0, LX/0KDV;->LLJJIJI:LX/0OWa;

    invoke-interface {v1, v0}, LX/07LC;->LIZ(LX/0OWa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
