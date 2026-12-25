.class public final LX/1XE8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Tst;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1XCS;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/1XCS;Z)V
    .locals 1

    iput-object p1, p0, LX/1XE8;->LL:LX/1XCS;

    iput-boolean p2, p0, LX/1XE8;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Tst;

    iget-object v0, p0, LX/1XE8;->LL:LX/1XCS;

    iget-object v1, v0, LX/1XCS;->LIZIZ:LX/0T0q;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/1XE8;->LLJJIJI:Z

    invoke-interface {v1, v0, p1}, LX/0T0q;->LJ(ZLX/0Tst;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
