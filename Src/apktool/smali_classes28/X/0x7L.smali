.class public final LX/0x7L;
.super LX/0I0N;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0I0N<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Ljava/util/List<",
        "+",
        "LX/0x2t;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0x7H;

.field public final LIZIZ:LX/0x7F;


# direct methods
.method public constructor <init>(LX/0x7I;LX/0x7G;)V
    .locals 0

    invoke-direct {p0}, LX/0I0N;-><init>()V

    iput-object p1, p0, LX/0x7L;->LIZ:LX/0x7H;

    iput-object p2, p0, LX/0x7L;->LIZIZ:LX/0x7F;

    return-void
.end method


# virtual methods
.method public final requestActual(Ljava/lang/Object;)LX/03D3;
    .locals 2

    check-cast p1, Ljava/util/List;

    new-instance v1, LY/ACallableS225S0200000_26_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, p0, v0}, LY/ACallableS225S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v0

    return-object v0
.end method
