.class public final LX/0zZM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10MT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;Ljava/lang/String;)LX/10MT;
    .locals 19

    new-instance v4, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0x62

    move-object/from16 v10, p0

    invoke-direct {v4, v10, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(Landroid/content/Context;I)V

    const-string v0, "recently_viewed"

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v0, 0x7f11391c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f113920

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f113925

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0x7f113929

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, 0x7f113923

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f113926

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f11391f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f11391e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v11, :cond_0

    new-instance v11, LX/10MT;

    invoke-virtual {v4, v9}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v8}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v2}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance p1, LX/0zZB;

    invoke-direct/range {p1 .. p1}, LX/0zZB;-><init>()V

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 p0, v0

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v20}, LX/10MT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0zZD;)V

    return-object v11

    :cond_0
    const-string v3, "search_history"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v11, LX/10MT;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v3, 0x7f11392a

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7f113924

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const v3, 0x7f113921

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const v3, 0x7f11391d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v2}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance p1, LX/0zZK;

    invoke-direct/range {p1 .. p1}, LX/0zZK;-><init>()V

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 p0, v0

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v20}, LX/10MT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0zZD;)V

    return-object v11

    :cond_1
    new-instance v11, LX/10MT;

    invoke-virtual {v4, v9}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v8}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v2}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance p1, LX/0zZB;

    invoke-direct/range {p1 .. p1}, LX/0zZB;-><init>()V

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 p0, v0

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v20}, LX/10MT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0zZD;)V

    return-object v11
.end method
