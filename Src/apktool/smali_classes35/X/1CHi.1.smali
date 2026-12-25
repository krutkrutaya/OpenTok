.class public final LX/1CHi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 12

    const/4 v2, 0x1

    move/from16 v11, p7

    move-object v4, p0

    if-eqz v11, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    invoke-static {p1}, LX/1CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v10, p4

    move-object v8, p3

    move-object v7, p2

    move-object/from16 v9, p5

    if-nez v6, :cond_2

    invoke-static {v7}, LX/1CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {v8}, LX/1CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {v9}, LX/1CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {v10}, LX/1CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static/range {p6 .. p6}, LX/1CHi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    if-nez v5, :cond_3

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS108S0110000_33_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v11, v4, v0}, Lkotlin/jvm/internal/AwS108S0110000_33_I1;-><init>(ZLjava/lang/Integer;I)V

    const-string v0, "render.schema.rejected"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v5

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    move-object v5, v6

    :cond_3
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v3, LX/1CHj;

    invoke-direct/range {v3 .. v11}, LX/1CHj;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "render.schema.source"

    invoke-static {v0, v3, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v5
.end method
