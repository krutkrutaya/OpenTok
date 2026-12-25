.class public final LX/02hI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/01vp;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/01vn;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/01w1;


# direct methods
.method public constructor <init>(LX/01w1;LX/023f;)V
    .locals 1

    iput-object p2, p0, LX/02hI;->LL:LX/009L;

    iput-object p1, p0, LX/02hI;->LLJJIJI:LX/01w1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/02hI;->LL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01vn;

    new-instance v2, LX/01tY;

    iget-object v0, p0, LX/02hI;->LLJJIJI:LX/01w1;

    iget-object v0, v0, LX/01w1;->LIZLLL:LX/01Cc;

    iget-object v0, v0, LX/01Cc;->LJFF:LX/01tc;

    invoke-virtual {v0}, LX/01tc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntRange;

    invoke-direct {v2, v0, v3}, LX/01tY;-><init>(Lkotlin/ranges/IntRange;LX/016f;)V

    new-instance v1, LX/01vp;

    iget-object v0, p0, LX/02hI;->LLJJIJI:LX/01w1;

    invoke-direct {v1, v0, v3, v2}, LX/01vp;-><init>(LX/01w1;LX/01vn;LX/01tY;)V

    return-object v1
.end method
