.class public Lkotlin/jvm/internal/AwS12S1001000_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS12S1001000_35_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS12S1001000_35_I1;->i1:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS12S1001000_35_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS12S1001000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS12S1001000_35_I1;->s0:Ljava/lang/String;

    iput p2, v1, Lkotlin/jvm/internal/AwS12S1001000_35_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS12S1001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1J9z;

    iget v1, p0, Lkotlin/jvm/internal/AwS12S1001000_35_I1;->i1:I

    if-ltz v1, :cond_0

    iget-object v0, p1, LX/1J9z;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p1, LX/1J9z;->LIZIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v1, p0, Lkotlin/jvm/internal/AwS12S1001000_35_I1;->i1:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S1001000_35_I1;->s0:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v0, v1}, LX/1J9z;->LIZIZ(LX/1J9z;Ljava/lang/String;Ljava/util/List;LX/1JA0;I)LX/1J9z;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS12S1001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1HBN;

    iget v1, p0, Lkotlin/jvm/internal/AwS12S1001000_35_I1;->i1:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S1001000_35_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/1HBN;->Yk1(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS12S1001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v1, p1

    check-cast v1, LX/1IMe;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS12S1001000_35_I1;->s0:Ljava/lang/String;

    const/4 v3, 0x0

    iget v0, p0, Lkotlin/jvm/internal/AwS12S1001000_35_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 p0, 0x1

    const/4 p1, 0x2

    invoke-static/range {v1 .. v6}, LX/1IMe;->LIZ(LX/1IMe;Ljava/lang/String;ZLjava/lang/Integer;II)LX/1IMe;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS12S1001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p1

    check-cast v2, LX/1HKL;

    const/4 v3, 0x0

    const/4 v6, 0x0

    new-instance v12, LX/1HKn;

    move-object/from16 v0, p0

    iget v1, v0, Lkotlin/jvm/internal/AwS12S1001000_35_I1;->i1:I

    iget-object v0, v0, Lkotlin/jvm/internal/AwS12S1001000_35_I1;->s0:Ljava/lang/String;

    invoke-direct {v12, v1, v0}, LX/1HKn;-><init>(ILjava/lang/String;)V

    const p1, 0x7fffdff

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move/from16 v27, v6

    move/from16 v28, v6

    move-object/from16 p0, v3

    invoke-static/range {v2 .. v30}, LX/1HKL;->LIZ(LX/1HKL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/Integer;LX/00QW;LX/00QW;LX/00QW;LX/1HKl;LX/00QW;LX/1HKi;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;LX/00QW;LX/00QW;LX/1HGI;Ljava/lang/String;Ljava/lang/Integer;ZZLkotlin/Unit;I)LX/1HKL;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS12S1001000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S1001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S1001000_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS12S1001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S1001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S1001000_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS12S1001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S1001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S1001000_35_I1;->invoke$2(Lkotlin/jvm/internal/AwS12S1001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S1001000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S1001000_35_I1;->invoke$3(Lkotlin/jvm/internal/AwS12S1001000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
