.class public final LX/01ef;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ni;


# instance fields
.field public final LIZ:LX/01ee;

.field public final synthetic LIZIZ:LX/00Ur;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00Ur<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00Ur;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Ur<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/01ef;->LIZIZ:LX/00Ur;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01ee;

    invoke-direct {v0, p1}, LX/01ee;-><init>(LX/00Ur;)V

    iput-object v0, p0, LX/01ef;->LIZ:LX/01ee;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00gI;LX/02ra;LX/02rS;)Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, LX/01ef;->LIZIZ:LX/00Ur;

    new-instance v4, LX/02p7;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p2, v0}, LX/02p7;-><init>(LX/01ef;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/02p6;

    const/4 v1, 0x0

    move-object v3, p1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/02p6;-><init>(Ljava/lang/Object;LX/00Ur;LX/00gI;LX/038Y;LX/03z4;)V

    invoke-static {v0, p3}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
