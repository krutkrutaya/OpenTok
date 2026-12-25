.class public final LX/02gx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00xt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/019G;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01uY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/02st;


# direct methods
.method public constructor <init>(LX/02st;LX/019G;Ljava/util/List;)V
    .locals 1

    iput-object p2, p0, LX/02gx;->LL:LX/019G;

    iput-object p3, p0, LX/02gx;->LLJJIJI:Ljava/util/List;

    iput-object p1, p0, LX/02gx;->LLJJIJIIJIL:LX/02st;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/00xt;

    new-instance v4, LX/02z9;

    iget-object v3, p0, LX/02gx;->LLJJIJI:Ljava/util/List;

    iget-object v2, p0, LX/02gx;->LL:LX/019G;

    iget-object v1, p0, LX/02gx;->LLJJIJIIJIL:LX/02st;

    const/4 v0, 0x6

    invoke-direct {v4, v1, v2, v3, v0}, LX/02z9;-><init>(LX/02st;LX/019G;Ljava/util/List;I)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/00xt;->LIZ:Z

    invoke-virtual {v4, p1}, LX/02z9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/00xt;->LIZ:Z

    iget-object v0, p0, LX/02gx;->LL:LX/019G;

    iget-object v0, v0, LX/019G;->LIZ:LX/01ue;

    iget-object v0, v0, LX/01ue;->LJIJJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
