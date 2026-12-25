.class public final LX/1aqL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0K6e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0IpJ;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0IpJ;Z)V
    .locals 1

    iput-object p1, p0, LX/1aqL;->LL:LX/0IpJ;

    iput-boolean p2, p0, LX/1aqL;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0K6e;

    iget-object v1, p0, LX/1aqL;->LL:LX/0IpJ;

    iget-boolean v0, p0, LX/1aqL;->LLJJIJI:Z

    invoke-virtual {v1, p1, v0}, LX/0IpJ;->LJIJI(LX/0K6e;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
