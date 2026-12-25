.class public final LX/1Ttx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/1TuL;

.field public final LIZJ:LX/1TwJ;

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1Ttd;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Ttw;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/033M;LX/1TuL;LX/1TwJ;LX/1Tvw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ttx;->LIZ:LX/033M;

    iput-object p2, p0, LX/1Ttx;->LIZIZ:LX/1TuL;

    iput-object p3, p0, LX/1Ttx;->LIZJ:LX/1TwJ;

    iput-object p4, p0, LX/1Ttx;->LIZLLL:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Ttx;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Ttx;->LJFF:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Ttd;Ljava/lang/Boolean;)V
    .locals 4

    iget v2, p1, LX/1Ttd;->LJ:I

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v3, 0x7f11949e

    goto :goto_0

    :cond_1
    const v3, 0x7f11949d

    goto :goto_0

    :cond_2
    const v3, 0x7f1194a1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p1, LX/1Ttd;->LJ:I

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/10Sx;->LJFF(I)V

    :cond_3
    iget-object v2, p0, LX/1Ttx;->LIZLLL:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lkotlin/jvm/internal/AwS150S0101000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v3, v0}, Lkotlin/jvm/internal/AwS150S0101000_41_I1;-><init>(Ljava/lang/Boolean;II)V

    invoke-interface {v2, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(LX/1Ttd;Ljava/lang/Boolean;)V
    .locals 4

    iget v1, p1, LX/1Ttd;->LJ:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/1Ttx;->LJ:Ljava/util/Map;

    iget-object v0, p1, LX/1Ttd;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/1Ttx;->LIZJ:LX/1TwJ;

    invoke-virtual {v0, p1, v3}, LX/1TwJ;->LJIIIIZZ(LX/1Ttd;Z)V

    invoke-virtual {p0, p1, p2}, LX/1Ttx;->LIZ(LX/1Ttd;Ljava/lang/Boolean;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1Ttx;->LJ:Ljava/util/Map;

    iget-object v1, p1, LX/1Ttd;->LIZ:Ljava/lang/String;

    new-instance v0, LX/1Ttw;

    invoke-direct {v0, p1, p2}, LX/1Ttw;-><init>(LX/1Ttd;Ljava/lang/Boolean;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
