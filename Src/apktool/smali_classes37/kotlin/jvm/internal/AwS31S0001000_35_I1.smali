.class public Lkotlin/jvm/internal/AwS31S0001000_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i0:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1J9z;

    iget-object v0, p1, LX/1J9z;->LIZIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v0, p0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {p1, v1, v2, v1, v0}, LX/1J9z;->LIZIZ(LX/1J9z;Ljava/lang/String;Ljava/util/List;LX/1JA0;I)LX/1J9z;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;

    iget v0, p0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;->getBusinessType()I

    move-result p1

    and-int/2addr p1, v0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, LX/1HBg;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    iget p0, p0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    const/16 p1, 0x1ff

    move v3, v2

    move-object v4, v1

    move-object v6, v1

    move v7, v5

    invoke-static/range {v0 .. v9}, LX/1HBg;->LIZ(LX/1HBg;LX/1HEK;ZZLX/1HEK;FLX/1HEK;FII)LX/1HBg;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v0, p1

    check-cast v0, LX/0oFW;

    const/4 v1, 0x0

    iget v3, p0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    const/16 p1, 0x1b

    move-object v2, v1

    move-object v4, v1

    move-object p0, v1

    invoke-static/range {v0 .. v6}, LX/0oFW;->LIZ(LX/0oFW;Ljava/lang/String;LX/0oMb;ILjava/lang/String;Ljava/lang/String;I)LX/0oFW;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p1

    check-cast v3, LX/0oFW;

    const/4 v4, 0x0

    iget v2, p0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v6

    const/16 p1, 0x1b

    move-object v5, v4

    move-object v7, v4

    move-object p0, v4

    invoke-static/range {v3 .. v9}, LX/0oFW;->LIZ(LX/0oFW;Ljava/lang/String;LX/0oMb;ILjava/lang/String;Ljava/lang/String;I)LX/0oFW;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$13(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/1HDL;

    const/4 v1, 0x0

    iget v2, p0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    const/16 p1, 0x7b

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object p0, v1

    invoke-static/range {v0 .. v7}, LX/1HDL;->LIZ(LX/1HDL;LX/00QW;ILX/00QW;LX/00QW;LX/00QW;LX/00QW;I)LX/1HDL;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$14(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/1HDH;

    const/4 v1, 0x0

    iget v3, p0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    const/16 p1, 0x1ef

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object p0, v1

    invoke-static/range {v0 .. v7}, LX/1HDH;->LIZ(LX/1HDH;LX/00QW;LX/00QW;ILX/00QW;LX/00QW;LX/00QW;I)LX/1HDH;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$15(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v1, p1

    check-cast v1, LX/1IMe;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v0, p0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 p0, 0x5

    const/4 p1, 0x3

    invoke-static/range {v1 .. v6}, LX/1IMe;->LIZ(LX/1IMe;Ljava/lang/String;ZLjava/lang/Integer;II)LX/1IMe;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$16(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v1, p1

    check-cast v1, LX/1IMe;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v0, p0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 p0, 0x2

    const/4 p1, 0x3

    invoke-static/range {v1 .. v6}, LX/1IMe;->LIZ(LX/1IMe;Ljava/lang/String;ZLjava/lang/Integer;II)LX/1IMe;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$17(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v1, p1

    check-cast v1, LX/1IMe;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v0, p0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 p0, 0x3

    move p1, v3

    invoke-static/range {v1 .. v6}, LX/1IMe;->LIZ(LX/1IMe;Ljava/lang/String;ZLjava/lang/Integer;II)LX/1IMe;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$18(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v1, p1

    check-cast v1, LX/1IMe;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v0, p0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 p0, 0x4

    const/4 p1, 0x3

    invoke-static/range {v1 .. v6}, LX/1IMe;->LIZ(LX/1IMe;Ljava/lang/String;ZLjava/lang/Integer;II)LX/1IMe;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$19(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v1, p1

    check-cast v1, LX/1IMe;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v0, p0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 p0, 0x2

    const/4 p1, 0x3

    invoke-static/range {v1 .. v6}, LX/1IMe;->LIZ(LX/1IMe;Ljava/lang/String;ZLjava/lang/Integer;II)LX/1IMe;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1HAX;

    iget p0, p0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    invoke-interface {p1, p0}, LX/1HAX;->Tb1(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$20(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v1, p1

    check-cast v1, LX/1IMe;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v0, p0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 p0, 0x3

    move p1, p0

    invoke-static/range {v1 .. v6}, LX/1IMe;->LIZ(LX/1IMe;Ljava/lang/String;ZLjava/lang/Integer;II)LX/1IMe;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$21(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p1, LX/1HPM;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget p0, p0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$22(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p1

    check-cast v1, LX/1HKL;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const p1, 0x77fffff

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v26, v5

    move/from16 v27, v5

    move-object/from16 p0, v2

    invoke-static/range {v1 .. v29}, LX/1HKL;->LIZ(LX/1HKL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/Integer;LX/00QW;LX/00QW;LX/00QW;LX/1HKl;LX/00QW;LX/1HKi;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;LX/00QW;LX/00QW;LX/1HGI;Ljava/lang/String;Ljava/lang/Integer;ZZLkotlin/Unit;I)LX/1HKL;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$23(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p1

    check-cast v1, LX/1HKL;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const p1, 0x7ffffdf

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move/from16 v26, v5

    move/from16 v27, v5

    move-object/from16 p0, v2

    invoke-static/range {v1 .. v29}, LX/1HKL;->LIZ(LX/1HKL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/Integer;LX/00QW;LX/00QW;LX/00QW;LX/1HKl;LX/00QW;LX/1HKi;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;LX/00QW;LX/00QW;LX/1HGI;Ljava/lang/String;Ljava/lang/Integer;ZZLkotlin/Unit;I)LX/1HKL;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$24(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p1

    check-cast v1, LX/1HKL;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const p1, 0x7ffffdf

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move/from16 v26, v5

    move/from16 v27, v5

    move-object/from16 p0, v2

    invoke-static/range {v1 .. v29}, LX/1HKL;->LIZ(LX/1HKL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/Integer;LX/00QW;LX/00QW;LX/00QW;LX/1HKl;LX/00QW;LX/1HKi;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;LX/00QW;LX/00QW;LX/1HGI;Ljava/lang/String;Ljava/lang/Integer;ZZLkotlin/Unit;I)LX/1HKL;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$25(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p1

    check-cast v1, LX/1HKL;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const p1, 0x7ffffdf

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move/from16 v26, v5

    move/from16 v27, v5

    move-object/from16 p0, v2

    invoke-static/range {v1 .. v29}, LX/1HKL;->LIZ(LX/1HKL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/Integer;LX/00QW;LX/00QW;LX/00QW;LX/1HKl;LX/00QW;LX/1HKi;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;LX/00QW;LX/00QW;LX/1HGI;Ljava/lang/String;Ljava/lang/Integer;ZZLkotlin/Unit;I)LX/1HKL;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$26(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p1

    check-cast v1, LX/1HKL;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const p1, 0x7ffffdf

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move/from16 v26, v5

    move/from16 v27, v5

    move-object/from16 p0, v2

    invoke-static/range {v1 .. v29}, LX/1HKL;->LIZ(LX/1HKL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/Integer;LX/00QW;LX/00QW;LX/00QW;LX/1HKl;LX/00QW;LX/1HKi;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;LX/00QW;LX/00QW;LX/1HGI;Ljava/lang/String;Ljava/lang/Integer;ZZLkotlin/Unit;I)LX/1HKL;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$27(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1HFi;

    iget p0, p0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    sget-object v0, LX/0bXz;->NORMAL:LX/0bXz;

    invoke-interface {p1, p0, v0}, LX/1HFi;->kF0(ILX/0bXz;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$28(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v1, p1

    check-cast v1, LX/1HWg;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/00QW;

    iget v0, p0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/16 p1, 0xffb

    move-object v5, v3

    move-object v6, v3

    move v8, v2

    move v9, v2

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object p0, v3

    invoke-static/range {v1 .. v14}, LX/1HWg;->LIZ(LX/1HWg;ZLjava/lang/Integer;LX/00QW;Ljava/util/List;Lkotlin/Pair;FZILX/00QW;LX/00QW;Lkotlin/Pair;Ljava/lang/Float;I)LX/1HWg;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$29(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v1, p1

    check-cast v1, LX/1HWg;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/00QW;

    iget v0, p0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/16 p1, 0xffb

    move-object v5, v3

    move-object v6, v3

    move v8, v2

    move v9, v2

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object p0, v3

    invoke-static/range {v1 .. v14}, LX/1HWg;->LIZ(LX/1HWg;ZLjava/lang/Integer;LX/00QW;Ljava/util/List;Lkotlin/Pair;FZILX/00QW;LX/00QW;Lkotlin/Pair;Ljava/lang/Float;I)LX/1HWg;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1HBN;

    iget p0, p0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    invoke-interface {p1, p0}, LX/1HBN;->lB2(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$30(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v1, p1

    check-cast v1, LX/1HWg;

    const/4 v2, 0x0

    iget v0, p0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 p1, 0xffd

    move-object v5, v4

    move-object v6, v4

    move v8, v2

    move v9, v2

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object p0, v4

    invoke-static/range {v1 .. v14}, LX/1HWg;->LIZ(LX/1HWg;ZLjava/lang/Integer;LX/00QW;Ljava/util/List;Lkotlin/Pair;FZILX/00QW;LX/00QW;Lkotlin/Pair;Ljava/lang/Float;I)LX/1HWg;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$31(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v1, p1

    check-cast v1, LX/1HWg;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/00QW;

    iget v0, p0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/16 p1, 0xffb

    move-object v5, v3

    move-object v6, v3

    move v8, v2

    move v9, v2

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object p0, v3

    invoke-static/range {v1 .. v14}, LX/1HWg;->LIZ(LX/1HWg;ZLjava/lang/Integer;LX/00QW;Ljava/util/List;Lkotlin/Pair;FZILX/00QW;LX/00QW;Lkotlin/Pair;Ljava/lang/Float;I)LX/1HWg;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$32(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, LX/1Ioa;

    const/4 v1, 0x0

    const/4 v4, 0x0

    iget v9, p0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    const-wide/16 v10, 0x0

    const/16 p1, 0xeff

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move v8, v4

    move v12, v4

    move p0, v4

    invoke-static/range {v0 .. v14}, LX/1Ioa;->LIZ(LX/1Ioa;LX/0JG3;LX/1Ii5;LX/084X;ZLX/084X;Lkotlin/Pair;Ljava/lang/Integer;IIJZZI)LX/1Ioa;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$33(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    check-cast v2, LX/1Ikd;

    iget v1, v2, LX/1Ikd;->LLJJIJI:I

    iget v0, p0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    if-ne v1, v0, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance p0, LX/084X;

    new-instance v0, LX/1Ike;

    invoke-direct {v0, v4}, LX/1Ike;-><init>(I)V

    invoke-direct {p0, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0xf

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v8}, LX/1Ikd;->LIZ(LX/1Ikd;Ljava/util/List;ILcom/ss/android/ugc/aweme/feed/model/Aweme;LX/084X;LX/084X;I)LX/1Ikd;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v6, LX/084X;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x17

    move-object v5, v3

    move-object p0, v3

    invoke-static/range {v2 .. v8}, LX/1Ikd;->LIZ(LX/1Ikd;Ljava/util/List;ILcom/ss/android/ugc/aweme/feed/model/Aweme;LX/084X;LX/084X;I)LX/1Ikd;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1HAX;

    iget p0, p0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    invoke-interface {p1, p0}, LX/1HAX;->Tb1(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1HAQ;

    iget p0, p0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    invoke-interface {p1, p0}, LX/1HAQ;->o62(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    check-cast v1, LX/1HCI;

    const/4 v2, 0x0

    new-instance v3, LX/00QW;

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const p1, 0x1fffffd

    move v5, v4

    move v6, v4

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move v14, v4

    move v15, v4

    move-object/from16 v16, v2

    move/from16 v17, v4

    move-object/from16 v18, v2

    move/from16 p0, v4

    invoke-static/range {v1 .. v20}, LX/1HCI;->LIZ(LX/1HCI;Ljava/util/List;LX/00QW;ZZZLkotlin/Pair;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/Integer;LX/00QW;LX/00QW;ZILjava/util/Map;ZLjava/lang/String;ZI)LX/1HCI;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1HAX;

    iget p0, p0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0, v0}, LX/1HAX;->RS2(ILjava/lang/Boolean;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1HAQ;

    iget p0, p0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    invoke-interface {p1, p0}, LX/1HAQ;->CL0(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1HAQ;

    iget p0, p0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->i0:I

    invoke-interface {p1, p0}, LX/1HAQ;->c13(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->invoke$2(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->invoke$3(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->invoke$4(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->invoke$5(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->invoke$6(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->invoke$7(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->invoke$8(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->invoke$9(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->invoke$10(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->invoke$11(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->invoke$12(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->invoke$13(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->invoke$14(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->invoke$15(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->invoke$16(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->invoke$17(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->invoke$18(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->invoke$19(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->invoke$20(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->invoke$21(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->invoke$22(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->invoke$23(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->invoke$24(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->invoke$25(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->invoke$26(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->invoke$27(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->invoke$28(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->invoke$29(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->invoke$30(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->invoke$31(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->invoke$32(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;->invoke$33(Lkotlin/jvm/internal/AwS31S0001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
