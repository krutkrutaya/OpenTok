.class public abstract LX/01sn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/016T;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/016T<",
        "LX/01sm;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/01so;

.field public final LIZIZ:LX/02st;

.field public final LIZJ:I


# direct methods
.method public constructor <init>(LX/01so;LX/02st;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01sn;->LIZ:LX/01so;

    iput-object p2, p0, LX/01sn;->LIZIZ:LX/02st;

    iput p3, p0, LX/01sn;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(IIIJ)LX/016J;
    .locals 7

    move-object v0, p0

    iget v4, v0, LX/01sn;->LIZJ:I

    move-wide v5, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v6}, LX/01sn;->LIZJ(IIIIJ)LX/01sm;

    move-result-object v0

    return-object v0
.end method

.method public abstract LIZIZ(ILjava/lang/Object;Ljava/lang/Object;IILjava/util/List;JII)LX/01sm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "II",
            "Ljava/util/List<",
            "+",
            "LX/01ps;",
            ">;JII)",
            "LX/01sm;"
        }
    .end annotation
.end method

.method public final LIZJ(IIIIJ)LX/01sm;
    .locals 12

    move-object v1, p0

    iget-object v0, v1, LX/01sn;->LIZ:LX/01so;

    move v2, p1

    invoke-interface {v0, v2}, LX/016x;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v1, LX/01sn;->LIZ:LX/01so;

    invoke-interface {v0, v2}, LX/016x;->LJ(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v1, LX/01sn;->LIZIZ:LX/02st;

    move-wide/from16 v8, p5

    invoke-interface {v0, v2, v8, v9}, LX/02st;->LJJIIZ(IJ)Ljava/util/List;

    move-result-object v7

    invoke-static {v8, v9}, LX/00tc;->LJI(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v9}, LX/00tc;->LJIIJ(J)I

    move-result v5

    :goto_0
    move/from16 v6, p4

    move v11, p3

    move v10, p2

    invoke-virtual/range {v1 .. v11}, LX/01sn;->LIZIZ(ILjava/lang/Object;Ljava/lang/Object;IILjava/util/List;JII)LX/01sm;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v8, v9}, LX/00tc;->LJFF(J)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "does not have fixed height"

    invoke-static {v0}, LX/00vW;->LIZ(Ljava/lang/String;)V

    :cond_1
    invoke-static {v8, v9}, LX/00tc;->LJIIIZ(J)I

    move-result v5

    goto :goto_0
.end method
