.class public final LX/0gjS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0gjR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "LX/0NbI;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/16 v0, 0x14

    new-array v2, v0, [LX/0NbI;

    new-instance v1, LX/0fnd;

    invoke-direct {v1}, LX/0fnd;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0gpG;

    invoke-direct {v1}, LX/0gpG;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/0fne;

    invoke-direct {v1}, LX/0fne;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/0fnb;

    invoke-direct {v1}, LX/0fnb;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, LX/0giz;

    invoke-direct {v1}, LX/0giz;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, LX/0gji;

    invoke-direct {v1}, LX/0gji;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, LX/0giy;

    invoke-direct {v1}, LX/0giy;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, LX/0gj3;

    invoke-direct {v1}, LX/0gj3;-><init>()V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, LX/0gjG;

    invoke-direct {v1}, LX/0gjG;-><init>()V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    new-instance v1, LX/0gje;

    invoke-direct {v1}, LX/0gje;-><init>()V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    new-instance v1, LX/0gjc;

    invoke-direct {v1}, LX/0gjc;-><init>()V

    const/16 v0, 0xa

    aput-object v1, v2, v0

    new-instance v1, LX/0gjb;

    invoke-direct {v1}, LX/0gjb;-><init>()V

    const/16 v0, 0xb

    aput-object v1, v2, v0

    new-instance v1, LX/0gjh;

    invoke-direct {v1}, LX/0gjh;-><init>()V

    const/16 v0, 0xc

    aput-object v1, v2, v0

    new-instance v1, LX/0hKU;

    invoke-direct {v1}, LX/0hKU;-><init>()V

    const/16 v0, 0xd

    aput-object v1, v2, v0

    new-instance v1, LX/0gtv;

    invoke-direct {v1}, LX/0gtv;-><init>()V

    const/16 v0, 0xe

    aput-object v1, v2, v0

    new-instance v1, LX/0hKT;

    invoke-direct {v1}, LX/0hKT;-><init>()V

    const/16 v0, 0xf

    aput-object v1, v2, v0

    new-instance v1, LX/0gjY;

    invoke-direct {v1}, LX/0gjY;-><init>()V

    const/16 v0, 0x10

    aput-object v1, v2, v0

    new-instance v1, LX/0gj1;

    invoke-direct {v1}, LX/0gj1;-><init>()V

    const/16 v0, 0x11

    aput-object v1, v2, v0

    new-instance v1, LX/0gjZ;

    invoke-direct {v1}, LX/0gjZ;-><init>()V

    const/16 v0, 0x12

    aput-object v1, v2, v0

    new-instance v1, LX/0NbK;

    invoke-direct {v1}, LX/0NbK;-><init>()V

    const/16 v0, 0x13

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0gjR;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
