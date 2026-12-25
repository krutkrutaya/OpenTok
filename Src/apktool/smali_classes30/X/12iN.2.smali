.class public final LX/12iN;
.super LX/12k8;
.source "SourceFile"


# instance fields
.field public final LJIILJJIL:LX/12jz;

.field public final LJIILL:LX/12jE;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/033M;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/12k8;-><init>(Landroid/content/Context;Ljava/lang/String;LX/033M;)V

    sget-object v0, LX/12jz;->STICKER:LX/12jz;

    iput-object v0, p0, LX/12iN;->LJIILJJIL:LX/12jz;

    sget-object v0, LX/12jE;->PREFILL:LX/12jE;

    iput-object v0, p0, LX/12iN;->LJIILL:LX/12jE;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic LIZJ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()LX/12jE;
    .locals 1

    iget-object v0, p0, LX/12iN;->LJIILL:LX/12jE;

    return-object v0
.end method

.method public final LJ()LX/12jz;
    .locals 1

    iget-object v0, p0, LX/12iN;->LJIILJJIL:LX/12jz;

    return-object v0
.end method

.method public final LJIIJ(LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
