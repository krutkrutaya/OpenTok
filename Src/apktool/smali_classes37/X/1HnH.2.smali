.class public final LX/1HnH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0EtM;


# direct methods
.method public constructor <init>(LX/0EtM;)V
    .locals 1

    iput-object p1, p0, LX/1HnH;->LL:LX/0EtM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/Map;

    iget-object v1, p0, LX/1HnH;->LL:LX/0EtM;

    iput-object p1, v1, LX/0EtM;->LLL:Ljava/util/Map;

    new-instance v0, LX/0K1L;

    invoke-direct {v0, p1}, LX/0K1L;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/0EsN;->LJJLIIJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
