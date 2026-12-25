.class public final LX/0e55;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1TzY;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1TzZ;


# direct methods
.method public constructor <init>(LX/1TzY;JLjava/util/Map;LX/1TzZ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TzY;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/1TzZ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0e55;->LL:LX/1TzY;

    iput-wide p2, p0, LX/0e55;->LLJJIJI:J

    iput-object p4, p0, LX/0e55;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p5, p0, LX/0e55;->LLJJIJIL:LX/1TzZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lorg/json/JSONObject;

    iget-object v2, p0, LX/0e55;->LL:LX/1TzY;

    iget-wide v0, p0, LX/0e55;->LLJJIJI:J

    invoke-static {v2, p1, v0, v1}, LX/1Tzc;->LJ(LX/1TzY;Lorg/json/JSONObject;J)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v5

    new-instance v4, LX/0e54;

    iget-object v3, p0, LX/0e55;->LL:LX/1TzY;

    iget-object v2, p0, LX/0e55;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/0e55;->LLJJIJIL:LX/1TzZ;

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/0e54;-><init>(LX/1TzY;Ljava/util/Map;LX/1TzZ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v1, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
