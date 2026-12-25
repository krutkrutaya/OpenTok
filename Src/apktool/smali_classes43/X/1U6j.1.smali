.class public abstract LX/1U6j;
.super LX/1U6p;
.source "SourceFile"

# interfaces
.implements LX/0BYG;


# instance fields
.field public final LIZIZ:LX/096a;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0K1q;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/096h;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/096a;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, LX/1U6p;-><init>()V

    iput-object p1, p0, LX/1U6j;->LIZIZ:LX/096a;

    iput-object p2, p0, LX/1U6j;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/096a;->LIZ:LX/096h;

    iput-object v0, p0, LX/1U6j;->LIZLLL:LX/096h;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/096s;
    .locals 1

    iget-object v0, p0, LX/1U6j;->LIZIZ:LX/096a;

    iget-object v0, v0, LX/096a;->LIZIZ:LX/096s;

    return-object v0
.end method

.method public final LIZJ(LX/097D;)LX/0BYE;
    .locals 5

    iget-object v0, p0, LX/1U6k;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v3, p0, LX/1U6j;->LIZJ:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-interface {p1}, LX/097D;->LIZ()LX/097m;

    move-result-object v1

    sget-object v0, LX/097p;->LIZ:LX/097p;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v1, LX/097q;

    if-nez v0, :cond_6

    sget-object v0, LX/097z;->LIZ:LX/097z;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/1U6j;->LIZIZ:LX/096a;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/097D;->LJIIIZ(I)LX/097D;

    move-result-object v1

    iget-object v0, v4, LX/096a;->LIZIZ:LX/096s;

    invoke-static {v1, v0}, LX/097j;->LIZ(LX/097D;LX/096s;)LX/097D;

    move-result-object v2

    invoke-interface {v2}, LX/097D;->LIZ()LX/097m;

    move-result-object v1

    instance-of v0, v1, LX/0FI8;

    if-nez v0, :cond_4

    sget-object v0, LX/0QNf;->LIZ:LX/0QNf;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/096a;->LIZ:LX/096h;

    iget-boolean v0, v0, LX/096h;->LIZLLL:Z

    if-eqz v0, :cond_8

    new-instance v2, LX/1U6n;

    iget-object v0, p0, LX/1U6j;->LIZIZ:LX/096a;

    invoke-direct {v2, v0, v3}, LX/1U6n;-><init>(LX/096a;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-object v3, p0, LX/1U6j;->LJ:Ljava/lang/String;

    if-eqz v3, :cond_1

    instance-of v0, v2, LX/1U6m;

    if-eqz v0, :cond_2

    const-string v1, "key"

    invoke-static {v3}, LX/1U73;->LIZJ(Ljava/lang/String;)LX/1CDY;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1U6j;->LJJJJL(Ljava/lang/String;LX/0K1q;)V

    iget-object v0, p0, LX/1U6j;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/097D;->LJ()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/1U73;->LIZJ(Ljava/lang/String;)LX/1CDY;

    move-result-object v1

    const-string v0, "value"

    invoke-virtual {v2, v0, v1}, LX/1U6j;->LJJJJL(Ljava/lang/String;LX/0K1q;)V

    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1U6j;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/1U6j;->LJFF:Ljava/lang/String;

    :cond_1
    return-object v2

    :cond_2
    iget-object v0, p0, LX/1U6j;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-interface {p1}, LX/097D;->LJ()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/1U73;->LIZJ(Ljava/lang/String;)LX/1CDY;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/1U6j;->LJJJJL(Ljava/lang/String;LX/0K1q;)V

    goto :goto_2

    :cond_4
    new-instance v2, LX/1U6m;

    iget-object v0, p0, LX/1U6j;->LIZIZ:LX/096a;

    invoke-direct {v2, v0, v3}, LX/1U6m;-><init>(LX/096a;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    new-instance v2, LX/1U6l;

    iget-object v0, p0, LX/1U6j;->LIZIZ:LX/096a;

    invoke-direct {v2, v0, v3}, LX/1U6l;-><init>(LX/096a;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_6
    new-instance v2, LX/1U6n;

    iget-object v0, p0, LX/1U6j;->LIZIZ:LX/096a;

    invoke-direct {v2, v0, v3}, LX/1U6n;-><init>(LX/096a;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_7
    new-instance v3, LY/AObjectS301S0100000_41_I1;

    const/4 v0, 0x6

    invoke-direct {v3, p0, v0}, LY/AObjectS301S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v2}, LX/0QNd;->LIZIZ(LX/097D;)LX/1U6Z;

    move-result-object v0

    throw v0
.end method

.method public final LJI(LX/097D;)LX/0BYD;
    .locals 3

    iget-object v0, p0, LX/1U6k;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1U6j;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/097D;->LJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1U6j;->LJFF:Ljava/lang/String;

    :cond_0
    invoke-super {p0, p1}, LX/1U6k;->LJI(LX/097D;)LX/0BYD;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, LX/1U6o;

    iget-object v1, p0, LX/1U6j;->LIZIZ:LX/096a;

    iget-object v0, p0, LX/1U6j;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, LX/1U6o;-><init>(LX/096a;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1}, LX/1U6k;->LJI(LX/097D;)LX/0BYD;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(LX/0K1q;)V
    .locals 1

    iget-object v0, p0, LX/1U6j;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0K1r;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1U6j;->LJFF:Ljava/lang/String;

    invoke-static {v0, p1}, LX/1U6X;->LIZJ(Ljava/lang/String;LX/0K1q;)V

    const/4 v0, 0x0

    throw v0

    :cond_0
    sget-object v0, LX/0K2G;->LIZ:LX/0K2G;

    invoke-virtual {p0, v0, p1}, LX/1U6k;->LJIILJJIL(LX/092k;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIILJJIL(LX/092k;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/092k<",
            "-TT;>;TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1U6k;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/092k;->getDescriptor()LX/097D;

    move-result-object v1

    iget-object v0, p0, LX/1U6j;->LIZIZ:LX/096a;

    iget-object v0, v0, LX/096a;->LIZIZ:LX/096s;

    invoke-static {v1, v0}, LX/097j;->LIZ(LX/097D;LX/096s;)LX/097D;

    move-result-object v1

    invoke-interface {v1}, LX/097D;->LIZ()LX/097m;

    move-result-object v0

    instance-of v0, v0, LX/0FI8;

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/097D;->LIZ()LX/097m;

    move-result-object v1

    sget-object v0, LX/0QNf;->LIZ:LX/0QNf;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v2, LX/1U6o;

    iget-object v1, p0, LX/1U6j;->LIZIZ:LX/096a;

    iget-object v0, p0, LX/1U6j;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, LX/1U6o;-><init>(LX/096a;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, p2}, LX/1U6k;->LJIILJJIL(LX/092k;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1U6j;->LIZIZ:LX/096a;

    iget-object v1, v0, LX/096a;->LIZ:LX/096h;

    iget-boolean v0, v1, LX/096h;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    invoke-interface {p1, p0, p2}, LX/092k;->serialize(LX/0BYD;Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of v2, p1, LX/097g;

    if-eqz v2, :cond_6

    iget-object v1, v1, LX/096h;->LJIILL:LX/096m;

    sget-object v0, LX/096m;->NONE:LX/096m;

    if-ne v1, v0, :cond_7

    const/4 v3, 0x0

    :goto_0
    if-eqz v2, :cond_4

    move-object v2, p1

    check-cast v2, LX/097g;

    if-eqz p2, :cond_8

    invoke-static {v2, p0, p2}, LX/1U5Y;->LIZIZ(LX/097g;LX/0BYD;Ljava/lang/Object;)LX/092k;

    move-result-object v1

    if-eqz v3, :cond_3

    invoke-static {p1, v1, v3}, LX/1U6X;->LIZLLL(LX/092k;LX/092k;Ljava/lang/String;)V

    invoke-interface {v1}, LX/092k;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-interface {v0}, LX/097D;->LIZ()LX/097m;

    move-result-object v0

    invoke-static {v0}, LX/1U6X;->LIZ(LX/097m;)V

    :cond_3
    move-object p1, v1

    :cond_4
    if-eqz v3, :cond_5

    invoke-interface {p1}, LX/092k;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-interface {v0}, LX/097D;->LJ()Ljava/lang/String;

    move-result-object v0

    iput-object v3, p0, LX/1U6j;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/1U6j;->LJFF:Ljava/lang/String;

    :cond_5
    invoke-interface {p1, p0, p2}, LX/092k;->serialize(LX/0BYD;Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v0, v1, LX/096h;->LJIILL:LX/096m;

    sget-object v1, LX/0BZO;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    invoke-interface {p1}, LX/092k;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-interface {v0}, LX/097D;->LIZ()LX/097m;

    move-result-object v1

    sget-object v0, LX/097v;->LIZ:LX/097v;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/1U7D;->LIZ:LX/1U7D;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_7
    invoke-interface {p1}, LX/092k;->getDescriptor()LX/097D;

    move-result-object v1

    iget-object v0, p0, LX/1U6j;->LIZIZ:LX/096a;

    invoke-static {v1, v0}, LX/1U6X;->LIZIZ(LX/097D;LX/096a;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Value for serializer "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIILLIIL()V
    .locals 2

    iget-object v0, p0, LX/1U6k;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/1U6j;->LIZJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1U76;->INSTANCE:LX/1U76;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/1U76;->INSTANCE:LX/1U76;

    invoke-virtual {p0, v1, v0}, LX/1U6j;->LJJJJL(Ljava/lang/String;LX/0K1q;)V

    return-void
.end method

.method public final LJJ()Z
    .locals 1

    iget-object v0, p0, LX/1U6j;->LIZLLL:LX/096h;

    iget-boolean v0, v0, LX/096h;->LIZ:Z

    return v0
.end method

.method public final LJJIIZI()V
    .locals 0

    return-void
.end method

.method public final LJJIJ(Ljava/lang/Object;Z)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/1U73;->LIZ(Ljava/lang/Boolean;)LX/1CDY;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1U6j;->LJJJJL(Ljava/lang/String;LX/0K1q;)V

    return-void
.end method

.method public final LJJIJIIJI(BLjava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-static {v0}, LX/1U73;->LIZIZ(Ljava/lang/Number;)LX/1CDY;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/1U6j;->LJJJJL(Ljava/lang/String;LX/0K1q;)V

    return-void
.end method

.method public final LJJIJIIJIL(Ljava/lang/Object;C)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1U73;->LIZJ(Ljava/lang/String;)LX/1CDY;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1U6j;->LJJJJL(Ljava/lang/String;LX/0K1q;)V

    return-void
.end method

.method public final LJJIJIL(DLjava/lang/Object;)V
    .locals 5

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/1U73;->LIZIZ(Ljava/lang/Number;)LX/1CDY;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, LX/1U6j;->LJJJJL(Ljava/lang/String;LX/0K1q;)V

    iget-object v0, p0, LX/1U6j;->LIZLLL:LX/096h;

    iget-boolean v0, v0, LX/096h;->LJIIJ:Z

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {p0}, LX/1U6j;->LJJJJJL()LX/0K1q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/1U6Z;

    invoke-static {p3, v0, v2}, LX/0QNd;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1U6Z;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    return-void
.end method

.method public final LJJIJL(Ljava/lang/Object;LX/097D;I)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p2, p3}, LX/097D;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1U73;->LIZJ(Ljava/lang/String;)LX/1CDY;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1U6j;->LJJJJL(Ljava/lang/String;LX/0K1q;)V

    return-void
.end method

.method public final LJJIJLIJ(FLjava/lang/Object;)V
    .locals 3

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/1U73;->LIZIZ(Ljava/lang/Number;)LX/1CDY;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/1U6j;->LJJJJL(Ljava/lang/String;LX/0K1q;)V

    iget-object v0, p0, LX/1U6j;->LIZLLL:LX/096h;

    iget-boolean v0, v0, LX/096h;->LJIIJ:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0}, LX/1U6j;->LJJJJJL()LX/0K1q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/1U6Z;

    invoke-static {p2, v0, v2}, LX/0QNd;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1U6Z;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    return-void
.end method

.method public final LJJIL(Ljava/lang/Object;LX/097D;)LX/0BYD;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/1U75;->LIZ(LX/097D;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1U6r;

    invoke-direct {v0, p0, p1}, LX/1U6r;-><init>(LX/1U6j;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-interface {p2}, LX/097D;->isInline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1U73;->LIZ:LX/0K2K;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1U6q;

    invoke-direct {v0, p0, p1, p2}, LX/1U6q;-><init>(LX/1U6j;Ljava/lang/String;LX/097D;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1U6k;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final LJJIZ(ILjava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1U73;->LIZIZ(Ljava/lang/Number;)LX/1CDY;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/1U6j;->LJJJJL(Ljava/lang/String;LX/0K1q;)V

    return-void
.end method

.method public final LJJJ(JLjava/lang/Object;)V
    .locals 1

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/1U73;->LIZIZ(Ljava/lang/Number;)LX/1CDY;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, LX/1U6j;->LJJJJL(Ljava/lang/String;LX/0K1q;)V

    return-void
.end method

.method public final LJJJI(Ljava/lang/Object;S)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-static {v0}, LX/1U73;->LIZIZ(Ljava/lang/Number;)LX/1CDY;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1U6j;->LJJJJL(Ljava/lang/String;LX/0K1q;)V

    return-void
.end method

.method public final LJJJIL(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/1U73;->LIZJ(Ljava/lang/String;)LX/1CDY;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1U6j;->LJJJJL(Ljava/lang/String;LX/0K1q;)V

    return-void
.end method

.method public final LJJJJ()V
    .locals 2

    iget-object v1, p0, LX/1U6j;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LX/1U6j;->LJJJJJL()LX/0K1q;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public LJJJJJ(LX/097D;I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1U6j;->LIZIZ:LX/096a;

    invoke-static {p1, v0}, LX/0983;->LJ(LX/097D;LX/096a;)V

    invoke-interface {p1, p2}, LX/097D;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract LJJJJJL()LX/0K1q;
.end method

.method public abstract LJJJJL(Ljava/lang/String;LX/0K1q;)V
.end method

.method public final getJson()LX/096a;
    .locals 1

    iget-object v0, p0, LX/1U6j;->LIZIZ:LX/096a;

    return-object v0
.end method
