.class public final LX/01CY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/02st;IJLX/01vp;JLX/00oE;LX/014i;LX/014j;LX/00tz;ZI)LX/01vs;
    .locals 7

    move-object v0, p4

    move v1, p1

    invoke-virtual {v0, v1}, LX/01vp;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p0, v1, p2, p3}, LX/02st;->LJJIIZ(IJ)Ljava/util/List;

    move-result-object v3

    new-instance v0, LX/01vs;

    move/from16 p4, p11

    move-object/from16 p3, p10

    move-object/from16 p2, p9

    move-object p1, p8

    move-wide v4, p5

    move-object p0, p7

    move/from16 v2, p12

    invoke-direct/range {v0 .. v11}, LX/01vs;-><init>(IILjava/util/List;JLjava/lang/Object;LX/00oE;LX/014i;LX/014j;LX/00tz;Z)V

    return-object v0
.end method
