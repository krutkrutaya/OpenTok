.class public final LX/0tM9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/0970;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0tM9;

    const-string v1, "x-expires"

    const-string v0, "x-signature"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0tM9;->LIZ:Ljava/util/Set;

    const/16 v0, 0x166

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/096Z;->LIZIZ(Lkotlin/jvm/functions/Function1;)LX/0970;

    move-result-object v0

    sput-object v0, LX/0tM9;->LIZIZ:LX/0970;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/0tME;
    .locals 2

    :try_start_0
    sget-object v1, LX/0tM9;->LIZIZ:LX/0970;

    sget-object v0, LX/0tME;->Companion:LX/0tMD;

    invoke-virtual {v0}, LX/0tMD;->serializer()LX/092n;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/096a;->LIZIZ(LX/092m;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tME;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/0tME;

    return-object v1
.end method

.method public static LIZIZ(LX/0tME;)LX/0tME;
    .locals 45

    move-object/from16 p0, p0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0tME;->LIZIZ:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0tMY;

    iget-object v1, v10, LX/0tMY;->LIZLLL:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tM7;

    iget-object v1, v0, LX/0tM7;->LJIIIZ:LX/0tMH;

    invoke-static {v1}, LX/0tM9;->LIZJ(LX/0tMH;)LX/0tMH;

    move-result-object v29

    iget-object v1, v0, LX/0tM7;->LJIIJ:LX/0tMH;

    invoke-static {v1}, LX/0tM9;->LIZJ(LX/0tMH;)LX/0tMH;

    move-result-object v30

    iget-object v1, v0, LX/0tM7;->LJIIJJI:LX/0tMH;

    invoke-static {v1}, LX/0tM9;->LIZJ(LX/0tMH;)LX/0tMH;

    move-result-object v31

    iget-object v15, v0, LX/0tM7;->LIZ:Ljava/lang/String;

    iget-object v14, v0, LX/0tM7;->LIZIZ:Ljava/lang/String;

    iget v13, v0, LX/0tM7;->LIZJ:I

    iget-object v12, v0, LX/0tM7;->LIZLLL:Ljava/lang/String;

    iget-object v11, v0, LX/0tM7;->LJ:LX/0tX2;

    iget-object v9, v0, LX/0tM7;->LJFF:Ljava/lang/String;

    iget-object v6, v0, LX/0tM7;->LJI:Ljava/lang/String;

    iget-object v5, v0, LX/0tM7;->LJII:Ljava/lang/String;

    iget-object v4, v0, LX/0tM7;->LJIIIIZZ:Ljava/lang/String;

    iget-object v3, v0, LX/0tM7;->LJIIL:Ljava/lang/String;

    iget-object v2, v0, LX/0tM7;->LJIILIIL:Ljava/lang/String;

    iget-object v1, v0, LX/0tM7;->LJIILJJIL:LX/0tMg;

    new-instance v0, LX/0tM7;

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    invoke-direct/range {v19 .. v34}, LX/0tM7;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/0tX2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0tMH;LX/0tMH;LX/0tMH;Ljava/lang/String;Ljava/lang/String;LX/0tMg;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v14, v10, LX/0tMY;->LJ:LX/0tMW;

    if-eqz v14, :cond_2

    iget-object v1, v14, LX/0tMW;->LIZ:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Pj5;

    iget-object v2, v12, LX/0Pj5;->LJIIIIZZ:LX/0tX1;

    iget-object v0, v2, LX/0tX1;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0tM9;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0tX1;->LIZIZ:Ljava/lang/String;

    new-instance v11, LX/0tX1;

    invoke-direct {v11, v1, v0}, LX/0tX1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v12, LX/0Pj5;->LJIIIZ:LX/0tX1;

    iget-object v0, v2, LX/0tX1;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0tM9;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0tX1;->LIZIZ:Ljava/lang/String;

    new-instance v9, LX/0tX1;

    invoke-direct {v9, v1, v0}, LX/0tX1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0Pj5;->LIZ:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v12, LX/0Pj5;->LIZIZ:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v12, LX/0Pj5;->LIZJ:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v12, LX/0Pj5;->LIZLLL:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v12, LX/0Pj5;->LJ:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v12, LX/0Pj5;->LJFF:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v12, LX/0Pj5;->LJI:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-wide v15, v12, LX/0Pj5;->LJII:J

    iget-object v0, v12, LX/0Pj5;->LJIIJ:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v12, LX/0Pj5;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-wide v5, v12, LX/0Pj5;->LJIIL:J

    iget-wide v3, v12, LX/0Pj5;->LJIILIIL:J

    iget-wide v1, v12, LX/0Pj5;->LJIILJJIL:J

    iget v0, v12, LX/0Pj5;->LJIILL:I

    move/from16 v19, v0

    iget-object v12, v12, LX/0Pj5;->LJIILLIIL:Ljava/lang/String;

    new-instance v0, LX/0Pj5;

    move-object/from16 v25, v23

    move-object/from16 v26, v22

    move-wide/from16 v27, v15

    move-object/from16 v29, v11

    move-object/from16 v30, v9

    move-object/from16 v31, v21

    move-object/from16 v32, v20

    move-wide/from16 v33, v5

    move-wide/from16 v35, v3

    move-wide/from16 v37, v1

    move/from16 v39, v19

    move-object/from16 v40, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v44

    move-object/from16 v21, v43

    move-object/from16 v22, v42

    move-object/from16 v23, v41

    move-object/from16 v24, v24

    invoke-direct/range {v19 .. v40}, LX/0Pj5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/0tX1;LX/0tX1;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_1
    iget-object v1, v14, LX/0tMW;->LIZIZ:LX/0tMF;

    new-instance v0, LX/0tMW;

    invoke-direct {v0, v13, v1}, LX/0tMW;-><init>(Ljava/util/List;LX/0tMF;)V

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    :goto_3
    iget-object v2, v10, LX/0tMY;->LIZ:Ljava/lang/String;

    iget-object v3, v10, LX/0tMY;->LIZIZ:LX/0tMc;

    iget-object v4, v10, LX/0tMY;->LIZJ:LX/0tMU;

    new-instance v1, LX/0tMY;

    move-object v5, v7

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, LX/0tMY;-><init>(Ljava/lang/String;LX/0tMc;LX/0tMU;Ljava/util/List;LX/0tMW;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa

    goto/16 :goto_0

    :cond_3
    move-object/from16 v0, p0

    iget v1, v0, LX/0tME;->LIZ:I

    new-instance v0, LX/0tME;

    invoke-direct {v0, v1, v8}, LX/0tME;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public static LIZJ(LX/0tMH;)LX/0tMH;
    .locals 8

    iget-object v1, p0, LX/0tMH;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0tM9;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, LX/0tMH;->LIZIZ:Ljava/lang/String;

    iget v3, p0, LX/0tMH;->LIZJ:I

    iget v4, p0, LX/0tMH;->LIZLLL:I

    iget-object v5, p0, LX/0tMH;->LJ:Ljava/lang/String;

    iget v6, p0, LX/0tMH;->LJFF:I

    iget-object v7, p0, LX/0tMH;->LJI:Ljava/lang/String;

    iget-boolean p0, p0, LX/0tMH;->LJII:Z

    new-instance v0, LX/0tMH;

    invoke-direct/range {v0 .. v8}, LX/0tMH;-><init>(Ljava/util/List;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Z)V

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const/16 v0, 0x23

    const/4 v6, 0x0

    const/4 v4, 0x6

    invoke-static {p0, v0, v6, v6, v4}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/16 v5, 0x3f

    invoke-static {v3, v5, v6, v6, v4}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-gez v0, :cond_1

    return-object p0

    :cond_0
    move-object v3, p0

    const-string v2, ""

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [C

    const/16 v0, 0x26

    aput-char v0, v1, v6

    invoke-static {v6, v4, v3, v6, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    sget-object v3, LX/0tM9;->LIZ:Ljava/util/Set;

    const/16 v0, 0x3d

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "&"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 p0, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0tMH;
    .locals 9

    new-instance v1, LX/0tMH;

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v8, ""

    if-nez v3, :cond_3

    move-object v3, v8

    :cond_3
    if-eqz p0, :cond_8

    iget v4, p0, Lcom/bytedance/android/live/base/model/ImageModel;->width:I

    iget v5, p0, Lcom/bytedance/android/live/base/model/ImageModel;->height:I

    iget-object v6, p0, Lcom/bytedance/android/live/base/model/ImageModel;->avgColor:Ljava/lang/String;

    if-nez v6, :cond_4

    :goto_0
    move-object v6, v8

    :cond_4
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/ImageModel;->getImageType()I

    move-result v7

    iget-object v0, p0, Lcom/bytedance/android/live/base/model/ImageModel;->schema:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v8, v0

    :cond_5
    :goto_1
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/ImageModel;->isAnimated()Z

    move-result p0

    :goto_2
    invoke-direct/range {v1 .. v9}, LX/0tMH;-><init>(Ljava/util/List;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Z)V

    return-object v1

    :cond_6
    const/4 p0, 0x0

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static LJFF(Lwebcast/data/LayoutInfo;)LX/0tMU;
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v4, p0

    if-eqz v4, :cond_1

    iget-object v5, v4, Lwebcast/data/LayoutInfo;->sectionLayout:Lwebcast/data/LayoutInfo$SectionLayout;

    :goto_0
    sget-object v0, LX/0tMM;->Companion:LX/0tML;

    if-eqz v5, :cond_0

    iget-object v6, v5, Lwebcast/data/LayoutInfo$SectionLayout;->layoutMode:Ljava/lang/String;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0tMM;->values()[LX/0tMM;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v12, v3, v1

    invoke-virtual {v12}, LX/0tMM;->getWireValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move-object v5, v6

    goto :goto_0

    :cond_2
    sget-object v12, LX/0tMM;->FIXED_HEIGHT:LX/0tMM;

    :cond_3
    const/4 v1, 0x0

    if-eqz v5, :cond_5

    iget v13, v5, Lwebcast/data/LayoutInfo$SectionLayout;->containerHeight:F

    iget v14, v5, Lwebcast/data/LayoutInfo$SectionLayout;->aspectRatio:F

    iget-object v0, v5, Lwebcast/data/LayoutInfo$SectionLayout;->edgeInset:Lwebcast/data/LayoutEdgeInset;

    if-eqz v0, :cond_6

    new-instance v15, LX/0tU1;

    iget v3, v0, Lwebcast/data/LayoutEdgeInset;->top:F

    iget v2, v0, Lwebcast/data/LayoutEdgeInset;->left:F

    iget v1, v0, Lwebcast/data/LayoutEdgeInset;->bottom:F

    iget v0, v0, Lwebcast/data/LayoutEdgeInset;->right:F

    invoke-direct {v15, v3, v2, v1, v0}, LX/0tU1;-><init>(FFFF)V

    :cond_4
    iget v1, v5, Lwebcast/data/LayoutInfo$SectionLayout;->bannerPageSpacing:F

    iget v0, v5, Lwebcast/data/LayoutInfo$SectionLayout;->bannerCornerRadius:F

    :goto_2
    new-instance v11, LX/0tMJ;

    move/from16 v16, v1

    move/from16 p0, v0

    invoke-direct/range {v11 .. v17}, LX/0tMJ;-><init>(LX/0tMM;FFLX/0tU1;FF)V

    if-eqz v4, :cond_b

    iget-object v1, v4, Lwebcast/data/LayoutInfo;->itemLayouts:Ljava/util/Map;

    if-eqz v1, :cond_b

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    const/4 v14, 0x0

    :cond_6
    new-instance v15, LX/0tU1;

    invoke-direct {v15, v1, v1, v1, v1}, LX/0tU1;-><init>(FFFF)V

    if-nez v5, :cond_4

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwebcast/data/HangoutItemLayout;

    new-instance v5, LX/0tMP;

    sget-object v0, LX/0tMN;->Companion:LX/0tMO;

    iget-object v9, v8, Lwebcast/data/HangoutItemLayout;->style:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0tMN;->values()[LX/0tMN;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_8

    aget-object v4, v3, v1

    invoke-virtual {v4}, LX/0tMN;->getWireValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    sget-object v4, LX/0tMN;->TOP_START:LX/0tMN;

    :cond_9
    new-instance v12, LX/0tMR;

    iget-object v0, v8, Lwebcast/data/HangoutItemLayout;->location:Lwebcast/data/LayoutLocation;

    if-eqz v0, :cond_a

    iget v13, v0, Lwebcast/data/LayoutLocation;->x:F

    iget v14, v0, Lwebcast/data/LayoutLocation;->y:F

    iget v15, v0, Lwebcast/data/LayoutLocation;->w:F

    iget v3, v0, Lwebcast/data/LayoutLocation;->h:F

    iget-wide v0, v0, Lwebcast/data/LayoutLocation;->z:J

    :goto_6
    long-to-int v2, v0

    move/from16 v16, v3

    move/from16 p0, v2

    invoke-direct/range {v12 .. v17}, LX/0tMR;-><init>(FFFFI)V

    iget v0, v8, Lwebcast/data/HangoutItemLayout;->cornerRadius:F

    invoke-direct {v5, v4, v12, v0}, LX/0tMP;-><init>(LX/0tMN;LX/0tMR;F)V

    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v3, 0x0

    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_b
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_c
    new-instance v0, LX/0tMU;

    invoke-direct {v0, v11, v6}, LX/0tMU;-><init>(LX/0tMJ;Ljava/util/Map;)V

    return-object v0
.end method
