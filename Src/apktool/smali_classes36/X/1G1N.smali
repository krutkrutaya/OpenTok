.class public final LX/1G1N;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "OTP"

    const-string v1, "PIN"

    const-string v2, "PI"

    const-string v3, "BIO"

    const-string v4, "ID-C"

    const-string v5, "FACE"

    const-string v6, "PAYPAL"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1G1N;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;ZZILjava/util/List;ZZ)LX/1G1S;
    .locals 17

    if-nez p1, :cond_0

    sget-object v0, LX/1G1T;->LIZ:LX/1G1T;

    return-object v0

    :cond_0
    const/4 v2, 0x1

    if-eqz p2, :cond_1

    if-nez p5, :cond_1

    move/from16 v0, p3

    if-ge v0, v2, :cond_1

    sget-object v0, LX/1G1T;->LIZ:LX/1G1T;

    return-object v0

    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v12, p4

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v13, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v10, "ID-C"

    const-string v9, "FACE"

    const-string v8, "PIN"

    const-string v7, "PI"

    const-string v6, "PAYPAL"

    const-string v5, "OTP"

    const-string v4, "BIO"

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v13, 0x1

    const/4 v0, 0x0

    if-ltz v13, :cond_8

    check-cast v1, LX/1G1L;

    iget-object v0, v1, LX/1G1L;->LIZ:Ljava/lang/String;

    move-object/from16 v3, p0

    invoke-static {v0, v3, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p6, :cond_3

    iget-object v0, v1, LX/1G1L;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    move v13, v15

    goto :goto_0

    :cond_3
    sget-object v3, LX/1G1N;->LIZ:Ljava/util/Set;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v1, LX/1G1L;->LIZ:Ljava/lang/String;

    invoke-static {v3, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/1G1L;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/1G1L;->LIZLLL:Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    iget-object v3, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->verifyCodeType:Ljava/lang/String;

    const-string v0, "PHONE_CALL"

    invoke-static {v3, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    new-instance v3, LX/1G1O;

    iget-object v1, v1, LX/1G1L;->LIZ:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_7
    const v0, 0x7f115a28

    :goto_2
    invoke-direct {v3, v13, v1, v0}, LX/1G1O;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :sswitch_0
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f115a17

    goto :goto_2

    :sswitch_1
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f115a19

    goto :goto_2

    :sswitch_2
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f115a1b

    goto :goto_2

    :sswitch_3
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f115a1f

    goto :goto_2

    :sswitch_4
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f115a11

    goto :goto_2

    :sswitch_5
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f115a13

    goto :goto_2

    :sswitch_6
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f115a1d

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_9
    new-instance v3, LY/AComparatorS453S0100000_34_I1;

    const/16 v0, 0xe

    invoke-direct {v3, v12, v0}, LY/AComparatorS453S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AComparatorS453S0100000_34_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v3, v0}, LY/AComparatorS453S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v11}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/1G1T;->LIZ:LX/1G1T;

    return-object v0

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_c

    new-instance v3, LX/1G1Q;

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1G1O;

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G1O;

    iget-object v1, v0, LX/1G1O;->LIZIZ:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_b
    const v0, 0x7f115a28

    :goto_3
    invoke-direct {v3, v2, v0}, LX/1G1Q;-><init>(LX/1G1O;I)V

    return-object v3

    :sswitch_7
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f115a18

    goto :goto_3

    :sswitch_8
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f115a1a

    goto :goto_3

    :sswitch_9
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f115a1c

    goto :goto_3

    :sswitch_a
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f115a1f

    goto :goto_3

    :sswitch_b
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f115a12

    goto :goto_3

    :sswitch_c
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f115a14

    goto :goto_3

    :sswitch_d
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f115a1e

    goto :goto_3

    :cond_c
    new-instance v3, LX/1G1R;

    invoke-direct {v3, v1}, LX/1G1R;-><init>(Ljava/util/List;)V

    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73bead0d -> :sswitch_6
        0x9f9 -> :sswitch_5
        0x100e8 -> :sswitch_4
        0x1330b -> :sswitch_3
        0x13575 -> :sswitch_2
        0x20ce5d -> :sswitch_1
        0x223411 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x73bead0d -> :sswitch_d
        0x9f9 -> :sswitch_c
        0x100e8 -> :sswitch_b
        0x1330b -> :sswitch_a
        0x13575 -> :sswitch_9
        0x20ce5d -> :sswitch_8
        0x223411 -> :sswitch_7
    .end sparse-switch
.end method
