.class public final LX/0yH6;
.super LX/0yGt;
.source "SourceFile"


# instance fields
.field public final synthetic LJJJIL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

.field public final synthetic LJJJJ:LX/0xHq;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;LX/0xHq;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0yH5;LX/0yHB;IZILkotlin/jvm/internal/AwS367S0200000_26_I1;)V
    .locals 15

    move-object v1, p0

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0yH6;->LJJJIL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0yH6;->LJJJJ:LX/0xHq;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/16 v14, 0x80

    move-object/from16 v13, p10

    move/from16 v12, p9

    move/from16 v11, p8

    move/from16 v7, p7

    move-object/from16 v5, p6

    move-object/from16 v3, p4

    move-object/from16 v2, p3

    move-object/from16 v4, p5

    move v9, v8

    invoke-direct/range {v1 .. v14}, LX/0yGt;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0yH5;LX/0yHB;Landroid/view/ViewGroup;IZZZZILkotlin/jvm/functions/Function1;I)V

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    check-cast p2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/0yH6;->LJJJIL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0yH6;->LJJJIL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    const/16 v0, 0x1cf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIFFI(Lkotlin/jvm/internal/AFwS156S0000000_26_I1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJZLJL(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    iget-object v2, p0, LX/0yH6;->LJJJIL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v1, p0, LX/0yH6;->LJJJJ:LX/0xHq;

    invoke-super {p0, p1}, LX/0yGs;->LJJIIJZLJL(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJI(LX/0xHq;Landroid/view/View;)Landroid/view/View;

    return-object v0
.end method
