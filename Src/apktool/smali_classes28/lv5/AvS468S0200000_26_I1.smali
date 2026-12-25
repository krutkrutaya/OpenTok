.class public Llv5/AvS468S0200000_26_I1;
.super LX/0xCJ;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, Llv5/AvS468S0200000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Llv5/AvS468S0200000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, Llv5/AvS468S0200000_26_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, LX/0xCJ;-><init>()V

    return-void
.end method

.method public static final LIZIZ$0(Llv5/AvS468S0200000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0xPB;"
        }
    .end annotation

    new-instance v4, LX/0xSV;

    new-instance v3, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    iget-object v2, p0, Llv5/AvS468S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0JP6;

    iget-object v1, p0, Llv5/AvS468S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0JGm;

    const/16 v0, 0xa

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/0JP6;LX/0JGm;I)V

    invoke-direct {v4, p1, v3}, LX/0xSV;-><init>(LX/1SgD;Lkotlin/jvm/functions/Function0;)V

    return-object v4
.end method

.method public static final LIZIZ$1(Llv5/AvS468S0200000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    iget-object p1, p0, Llv5/AvS468S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object p0, p0, Llv5/AvS468S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p1, p0}, LX/0wVa;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/List;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final LIZIZ$2(Llv5/AvS468S0200000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0x4o<",
            "LX/036p;",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0x1s;

    const/16 v0, 0x8a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0x1s;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v6, LX/0x42;

    const-class v0, Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    move-object/from16 v12, p1

    invoke-virtual {v12, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    const-class v0, LX/0wmt;

    invoke-virtual {v12, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wmt;

    const-class v0, Lcvp/b0;

    invoke-virtual {v12, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v3

    const-class v0, LX/0x46;

    invoke-virtual {v12, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x46;

    invoke-direct {v6, v5, v4, v3, v0}, LX/0x42;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0wmt;LX/0wiH;LX/0x46;)V

    const-string v0, "sticker_category:favorite"

    invoke-virtual {v1, v0, v6}, LX/0x1s;->LIZ(Ljava/lang/String;LX/0x4n;)V

    invoke-static {}, LX/0x9v;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0x1x;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v13, LX/0x5t;

    const-class v0, LX/02LM;

    invoke-virtual {v12, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/02LM;

    const-class v0, LX/0x1o;

    invoke-virtual {v12, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0x1o;

    move-object/from16 v4, p0

    iget-object v0, v4, Llv5/AvS468S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xKd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0x20;

    const-class v0, Lcvp/b0;

    invoke-virtual {v12, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v6

    const-class v0, Lcvp/b0;

    invoke-virtual {v12, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->t2()LX/0whs;

    move-result-object v7

    const-class v0, LX/0whh;

    invoke-virtual {v12, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0whh;

    new-instance v9, LX/0wzS;

    invoke-direct {v9}, LX/0wzS;-><init>()V

    new-instance v10, LX/0x4w;

    const-class v0, LX/0JeS;

    invoke-virtual {v12, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JeS;

    invoke-direct {v10, v0}, LX/0x4w;-><init>(LX/0JeS;)V

    const-class v0, LX/0x59;

    invoke-virtual {v12, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x59;

    iget-object v11, v0, LX/0x59;->LJIIJJI:LX/0x3g;

    invoke-direct/range {v5 .. v12}, LX/0x20;-><init>(LX/0wiH;LX/0whs;LX/0whh;LX/0wz8;LX/0x2k;LX/0x3g;LX/1SgD;)V

    const-class v0, LX/0x59;

    invoke-virtual {v12, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0x59;

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x150

    invoke-direct {v2, v12, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/1SgD;I)V

    iget-object v0, v4, Llv5/AvS468S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0JGm;

    invoke-static {}, LX/0x9v;->LIZIZ()I

    move-result p1

    move-object/from16 v16, v5

    move-object/from16 v18, v2

    move-object/from16 p0, v0

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v20}, LX/0x5t;-><init>(LX/02LM;LX/0x1o;LX/0x20;LX/0x59;Lkotlin/jvm/functions/Function0;LX/0JGm;I)V

    const-string v0, "sticker_category:search"

    invoke-virtual {v1, v0, v13}, LX/0x1s;->LIZ(Ljava/lang/String;LX/0x4n;)V

    :cond_0
    invoke-static {}, LX/0wQI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0LGt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v1, v12}, LX/0x1r;->LIZ(LX/0x1s;LX/1SgD;)V

    :cond_2
    return-object v1
.end method

.method public static final LIZIZ$3(Llv5/AvS468S0200000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0xPB;"
        }
    .end annotation

    new-instance v4, LX/0xSV;

    new-instance v3, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    iget-object v2, p0, Llv5/AvS468S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0JP6;

    iget-object v1, p0, Llv5/AvS468S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0JGm;

    const/16 v0, 0x19

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/0JP6;LX/0JGm;I)V

    invoke-direct {v4, p1, v3}, LX/0xSV;-><init>(LX/1SgD;Lkotlin/jvm/functions/Function0;)V

    return-object v4
.end method

.method public static final LIZIZ$4(Llv5/AvS468S0200000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0xPB;"
        }
    .end annotation

    new-instance v4, LX/0xSV;

    new-instance v3, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    iget-object v2, p0, Llv5/AvS468S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0JP6;

    iget-object v1, p0, Llv5/AvS468S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0JGm;

    const/16 v0, 0x17

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/0JP6;LX/0JGm;I)V

    invoke-direct {v4, p1, v3}, LX/0xSV;-><init>(LX/1SgD;Lkotlin/jvm/functions/Function0;)V

    return-object v4
.end method

.method public static final LIZIZ$5(Llv5/AvS468S0200000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0x4o<",
            "LX/036p;",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0x1s;

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS187S0000000_13_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS187S0000000_13_I1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0x1s;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v6, LX/0x42;

    const-class v0, Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    move-object/from16 v12, p1

    invoke-virtual {v12, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    const-class v0, LX/0wmt;

    invoke-virtual {v12, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wmt;

    const-class v0, Lcvp/b0;

    invoke-virtual {v12, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v3

    const-class v0, LX/0x46;

    invoke-virtual {v12, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x46;

    invoke-direct {v6, v5, v4, v3, v0}, LX/0x42;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0wmt;LX/0wiH;LX/0x46;)V

    const-string v0, "sticker_category:favorite"

    invoke-virtual {v1, v0, v6}, LX/0x1s;->LIZ(Ljava/lang/String;LX/0x4n;)V

    invoke-static {}, LX/0x9v;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0x1x;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v13, LX/0x5t;

    const-class v0, LX/02LM;

    invoke-virtual {v12, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/02LM;

    const-class v0, LX/0x1o;

    invoke-virtual {v12, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0x1o;

    move-object/from16 v4, p0

    iget-object v0, v4, Llv5/AvS468S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/record/ExteriorRecordPageFactoryImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0x20;

    const-class v0, Lcvp/b0;

    invoke-virtual {v12, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v6

    const-class v0, Lcvp/b0;

    invoke-virtual {v12, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->t2()LX/0whs;

    move-result-object v7

    const-class v0, LX/0whh;

    invoke-virtual {v12, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0whh;

    new-instance v9, LX/0wzS;

    invoke-direct {v9}, LX/0wzS;-><init>()V

    new-instance v10, LX/0x4w;

    const-class v0, LX/0JeS;

    invoke-virtual {v12, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JeS;

    invoke-direct {v10, v0}, LX/0x4w;-><init>(LX/0JeS;)V

    const-class v0, LX/0x59;

    invoke-virtual {v12, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x59;

    iget-object v11, v0, LX/0x59;->LJIIJJI:LX/0x3g;

    invoke-direct/range {v5 .. v12}, LX/0x20;-><init>(LX/0wiH;LX/0whs;LX/0whh;LX/0wz8;LX/0x2k;LX/0x3g;LX/1SgD;)V

    const-class v0, LX/0x59;

    invoke-virtual {v12, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0x59;

    new-instance v2, LX/0Pve;

    invoke-direct {v2, v12}, LX/0Pve;-><init>(LX/1SgD;)V

    iget-object v0, v4, Llv5/AvS468S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0JGm;

    invoke-static {}, LX/0x9v;->LIZIZ()I

    move-result p1

    move-object/from16 v16, v5

    move-object/from16 v18, v2

    move-object/from16 p0, v0

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v20}, LX/0x5t;-><init>(LX/02LM;LX/0x1o;LX/0x20;LX/0x59;Lkotlin/jvm/functions/Function0;LX/0JGm;I)V

    const-string v0, "sticker_category:search"

    invoke-virtual {v1, v0, v13}, LX/0x1s;->LIZ(Ljava/lang/String;LX/0x4n;)V

    :cond_0
    invoke-static {}, LX/0wQI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0LGt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v1, v12}, LX/0x1r;->LIZ(LX/0x1s;LX/1SgD;)V

    :cond_2
    return-object v1
.end method

.method public static final LIZIZ$6(Llv5/AvS468S0200000_26_I1;LX/1SgD;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0xPB;"
        }
    .end annotation

    new-instance v4, LX/0xSV;

    new-instance v3, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    iget-object v2, p0, Llv5/AvS468S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0JP6;

    iget-object v1, p0, Llv5/AvS468S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0JGm;

    const/16 v0, 0x7b

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/0JP6;LX/0JGm;I)V

    invoke-direct {v4, p1, v3}, LX/0xSV;-><init>(LX/1SgD;Lkotlin/jvm/functions/Function0;)V

    return-object v4
.end method


# virtual methods
.method public final LIZIZ(LX/1SgD;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/0xPB;"
        }
    .end annotation

    iget v0, p0, Llv5/AvS468S0200000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0xCJ;->LIZIZ(LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Llv5/AvS468S0200000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS468S0200000_26_I1;->LIZIZ$0(Llv5/AvS468S0200000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Llv5/AvS468S0200000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS468S0200000_26_I1;->LIZIZ$1(Llv5/AvS468S0200000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Llv5/AvS468S0200000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS468S0200000_26_I1;->LIZIZ$2(Llv5/AvS468S0200000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Llv5/AvS468S0200000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS468S0200000_26_I1;->LIZIZ$3(Llv5/AvS468S0200000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Llv5/AvS468S0200000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS468S0200000_26_I1;->LIZIZ$4(Llv5/AvS468S0200000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Llv5/AvS468S0200000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS468S0200000_26_I1;->LIZIZ$5(Llv5/AvS468S0200000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Llv5/AvS468S0200000_26_I1;

    invoke-static {v0, p1}, Llv5/AvS468S0200000_26_I1;->LIZIZ$6(Llv5/AvS468S0200000_26_I1;LX/1SgD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
