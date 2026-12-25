.class public final LX/1IRf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0K6w;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0Ehz;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Ehz;)V
    .locals 1

    iput-object p1, p0, LX/1IRf;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1IRf;->LLJJIJI:LX/0Ehz;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0K6w;

    iget-object v1, p0, LX/1IRf;->LLJJIJI:LX/0Ehz;

    iget-object v0, p0, LX/1IRf;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Ehz;->LJIJ(Ljava/lang/String;)LX/1IRI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1IRf;->LL:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0K6w;->t0(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
