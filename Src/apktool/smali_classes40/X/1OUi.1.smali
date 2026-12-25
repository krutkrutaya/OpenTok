.class public final LX/1OUi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OUk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;LX/12Lu;LX/12Lu;Ljava/lang/Object;JLkotlin/jvm/functions/Function1;)LX/1OUk;
    .locals 15

    const/4 v2, 0x0

    move-object/from16 v0, p7

    move-object/from16 v3, p1

    move-object v1, p0

    invoke-static {v1, v3, v0, v2, v2}, LX/0ENu;->LIZ(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1Eis;)LX/1DiE;

    move-result-object v9

    new-instance v0, LX/1OUk;

    new-instance v1, LX/1OUj;

    new-instance v5, LX/1OUm;

    const/16 p1, 0x8

    move-wide/from16 v13, p5

    move-object/from16 v12, p3

    move-object/from16 v11, p2

    move-object v10, v5

    move-object p0, v2

    invoke-direct/range {v10 .. v16}, LX/1OUm;-><init>(LX/12Lu;LX/12Lu;JLkotlin/jvm/internal/AwS92S1200000_38_I1;I)V

    const/16 v10, 0x371

    move-object/from16 v4, p4

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v10}, LX/1OUj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;LX/1OUm;LX/1OUn;LX/1OUg;LX/1FEe;LX/1DiE;I)V

    invoke-direct {v0, v1}, LX/1OUk;-><init>(LX/1OUj;)V

    return-object v0
.end method

.method public static LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;JI)LX/1OUk;
    .locals 8

    move-wide v6, p4

    and-int/lit8 v0, p6, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object p3, v4

    :cond_0
    const/4 v5, 0x0

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    const-wide/16 v6, 0xbb8

    :cond_1
    const/4 v2, 0x1

    new-array v0, v2, [Ljava/lang/CharSequence;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-static {v0}, LX/1OUi;->LIZLLL([Ljava/lang/CharSequence;)LX/12Lu;

    move-result-object v3

    if-eqz p3, :cond_2

    new-array v0, v2, [Ljava/lang/CharSequence;

    aput-object p3, v0, v1

    invoke-static {v0}, LX/1OUi;->LIZLLL([Ljava/lang/CharSequence;)LX/12Lu;

    move-result-object v4

    :cond_2
    move-object v2, p1

    move-object v1, p0

    move-object p0, v5

    invoke-static/range {v1 .. v8}, LX/1OUi;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/12Lu;LX/12Lu;Ljava/lang/Object;JLkotlin/jvm/functions/Function1;)LX/1OUk;

    move-result-object v0

    return-object v0
.end method

.method public static varargs LIZLLL([Ljava/lang/CharSequence;)LX/12Lu;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, p0, v2

    new-instance v1, LX/0n6h;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0n6h;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LX/12Lu;

    invoke-direct {v0, v4}, LX/12Lu;-><init>(Ljava/util/List;)V

    return-object v0
.end method
