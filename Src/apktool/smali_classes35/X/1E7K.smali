.class public final LX/1E7K;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Brg<",
        "LX/0C2n;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Brg<",
            "LX/0C2n;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0C2z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C2z<",
            "LX/0C2n;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "LX/0C33;",
            "LX/0OIb<",
            "LX/0Brg<",
            "LX/0C2n;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0C2z;Ljava/util/Map$Entry;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Brg<",
            "LX/0C2n;",
            ">;>;",
            "LX/0C2z<",
            "LX/0C2n;",
            ">;",
            "Ljava/util/Map$Entry<",
            "LX/0C33;",
            "LX/0OIb<",
            "LX/0Brg<",
            "LX/0C2n;",
            ">;>;>;J)V"
        }
    .end annotation

    iput-object p1, p0, LX/1E7K;->LL:Ljava/util/List;

    iput-object p2, p0, LX/1E7K;->LLJJIJI:LX/0C2z;

    iput-object p3, p0, LX/1E7K;->LLJJIJIIJIL:Ljava/util/Map$Entry;

    iput-wide p4, p0, LX/1E7K;->LLJJIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0Brg;

    iget-object v0, p0, LX/1E7K;->LL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/1E7K;->LLJJIJI:LX/0C2z;

    iget-object v0, p0, LX/1E7K;->LLJJIJIIJIL:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C33;

    sget-object v2, LX/0KsP;->EXPLICIT_RELEASE:LX/0KsP;

    iget-wide v0, p0, LX/1E7K;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, p1, v2, v0}, LX/0C2z;->LIZLLL(LX/0C33;LX/0Brg;LX/0KsP;Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
