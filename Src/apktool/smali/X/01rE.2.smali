.class public abstract LX/01rE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/016T;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/016T<",
        "LX/01rC;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/01rJ;

.field public final LIZIZ:LX/02st;

.field public final LIZJ:J


# direct methods
.method public constructor <init>(JZLX/01rJ;LX/02st;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/01rE;->LIZ:LX/01rJ;

    iput-object p5, p0, LX/01rE;->LIZIZ:LX/02st;

    const v2, 0x7fffffff

    if-eqz p3, :cond_0

    invoke-static {p1, p2}, LX/00tc;->LJIIIIZZ(J)I

    move-result v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v2}, LX/00td;->LIZ(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LX/01rE;->LIZJ:J

    return-void

    :cond_0
    const v1, 0x7fffffff

    invoke-static {p1, p2}, LX/00tc;->LJII(J)I

    move-result v2

    goto :goto_0
.end method

.method public static LIZJ(LX/01rE;I)LX/01rC;
    .locals 7

    move-object v1, p0

    iget-wide v6, v1, LX/01rE;->LIZJ:J

    iget-object v0, v1, LX/01rE;->LIZ:LX/01rJ;

    move v2, p1

    invoke-interface {v0, v2}, LX/016x;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v1, LX/01rE;->LIZ:LX/01rJ;

    invoke-interface {v0, v2}, LX/016x;->LJ(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v1, LX/01rE;->LIZIZ:LX/02st;

    invoke-interface {v0, v2, v6, p0}, LX/02st;->LJJIIZ(IJ)Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {v1 .. v7}, LX/01rE;->LIZIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)LX/01rC;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(IIIJ)LX/016J;
    .locals 8

    move-object v1, p0

    iget-object v0, v1, LX/01rE;->LIZ:LX/01rJ;

    move v2, p1

    invoke-interface {v0, v2}, LX/016x;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v1, LX/01rE;->LIZ:LX/01rJ;

    invoke-interface {v0, v2}, LX/016x;->LJ(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v1, LX/01rE;->LIZIZ:LX/02st;

    move-wide v6, p4

    invoke-interface {v0, v2, v6, v7}, LX/02st;->LJJIIZ(IJ)Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {v1 .. v7}, LX/01rE;->LIZIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)LX/01rC;

    move-result-object v0

    return-object v0
.end method

.method public abstract LIZIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)LX/01rC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "LX/01ps;",
            ">;J)",
            "LX/01rC;"
        }
    .end annotation
.end method
