.class public final LX/106w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/106w;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/106w;

    invoke-direct {v0}, LX/106w;-><init>()V

    sput-object v0, LX/106w;->LIZ:LX/106w;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "merchandise_not_enough_stock"

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/106w;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(JLjava/util/List;)LX/10BI;
    .locals 2

    sget-object v1, LX/1071;->LIZ:LX/1071;

    invoke-static {}, LX/106z;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/1072;->LIZJ(LX/1079;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/106z;->LIZ()Ljava/lang/String;

    move-result-object v1

    :cond_0
    sget-object v0, LX/107A;->USER_ACTION_BLOCKED:LX/107A;

    invoke-static {p0, p1, v1, v0}, LX/106w;->LJI(JLjava/lang/String;LX/107A;)LX/10BI;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(JLjava/util/List;)LX/10BI;
    .locals 2

    sget-object v1, LX/1071;->LIZ:LX/1071;

    invoke-static {}, LX/106z;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/1072;->LIZJ(LX/1079;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/106z;->LIZ()Ljava/lang/String;

    move-result-object v1

    :cond_0
    sget-object v0, LX/107A;->REQUEST_FAILED:LX/107A;

    invoke-static {p0, p1, v1, v0}, LX/106w;->LJI(JLjava/lang/String;LX/107A;)LX/10BI;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(LX/106w;JLjava/lang/String;Ljava/lang/String;LX/107A;LX/109G;Ljava/lang/String;Ljava/lang/String;)LX/10BI;
    .locals 11

    const/4 v10, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/10BI;

    sget-object v6, LX/0zw3;->DIALOG:LX/0zw3;

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object/from16 v7, p6

    move-wide v1, p1

    invoke-direct/range {v0 .. v10}, LX/10BI;-><init>(JLjava/lang/String;Ljava/lang/String;LX/107A;LX/0zw3;LX/109G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static LJ(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/106z;->LIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1071;->LIZ:LX/1071;

    invoke-static {v0, v1, p0}, LX/1072;->LIZJ(LX/1079;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static LJFF(JLX/1046;Ljava/util/List;)LX/10BI;
    .locals 17

    sget-object v8, LX/106w;->LIZ:LX/106w;

    sget-object v7, LX/1071;->LIZ:LX/1071;

    sget-object v6, LX/1047;->LIZ:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    const/4 v5, 0x5

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const-string v12, "Checkout failed"

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    if-eq v0, v2, :cond_6

    if-eq v0, v3, :cond_5

    if-eq v0, v4, :cond_4

    if-ne v0, v5, :cond_8

    invoke-static {}, LX/106z;->LIZJ()Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    if-eq v0, v1, :cond_0

    if-eq v0, v2, :cond_0

    if-eq v0, v3, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_7

    invoke-static {}, LX/106z;->LIZJ()Ljava/lang/String;

    move-result-object v12

    :cond_0
    :goto_1
    move-object/from16 v0, p3

    invoke-static {v7, v12, v0}, LX/1072;->LIZJ(LX/1079;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v12, v0

    :cond_1
    sget-object v13, LX/107A;->REQUEST_FAILED:LX/107A;

    sget-object v14, LX/109a;->LIZ:LX/109a;

    invoke-static {}, LX/106z;->LIZIZ()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    move-wide/from16 v9, p0

    invoke-static/range {v8 .. v16}, LX/106w;->LIZJ(LX/106w;JLjava/lang/String;Ljava/lang/String;LX/107A;LX/109G;Ljava/lang/String;Ljava/lang/String;)LX/10BI;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/106z;->LIZJ()Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_3
    invoke-static {}, LX/106z;->LIZJ()Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_4
    invoke-static {}, LX/106z;->LIZJ()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_5
    invoke-static {}, LX/106z;->LIZJ()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_6
    move-object v11, v12

    goto :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJI(JLjava/lang/String;LX/107A;)LX/10BI;
    .locals 8

    new-instance v0, LX/10BI;

    sget-object v6, LX/0zw3;->TOAST:LX/0zw3;

    const/4 v3, 0x0

    sget-object v7, LX/109a;->LIZ:LX/109a;

    move-object v5, p3

    move-object v4, p2

    move-wide v1, p0

    move-object p0, v3

    move-object p1, v3

    move-object p2, v3

    invoke-direct/range {v0 .. v10}, LX/10BI;-><init>(JLjava/lang/String;Ljava/lang/String;LX/107A;LX/0zw3;LX/109G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final LIZLLL(JLjava/lang/Throwable;LX/109G;)LX/10BI;
    .locals 9

    move-object v1, p3

    new-instance v2, LX/106x;

    move-object v6, p4

    invoke-direct {v2, v6}, LX/106x;-><init>(LX/109G;)V

    instance-of v0, v1, LX/103e;

    if-eqz v0, :cond_5

    check-cast v1, LX/103e;

    :goto_0
    const/4 v4, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_2

    sget-object v0, LX/1048;->LL:LX/1048;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_0

    if-ne v0, v4, :cond_6

    const v0, 0x7f11a8fe

    invoke-static {v0}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    const v0, 0x7f11a97d

    invoke-static {v0}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LX/107A;->REQUEST_FAILED:LX/107A;

    iget-object v7, v2, LX/106y;->LIZ:Ljava/lang/String;

    iget-object v8, v2, LX/106y;->LIZIZ:Ljava/lang/String;

    move-wide v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v8}, LX/106w;->LIZJ(LX/106w;JLjava/lang/String;Ljava/lang/String;LX/107A;LX/109G;Ljava/lang/String;Ljava/lang/String;)LX/10BI;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f11a8e6

    invoke-static {v0}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_1
    const v0, 0x7f11a8dd

    invoke-static {v0}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, LX/103e;->getKind()LX/103y;

    move-result-object v0

    sget-object v1, LX/103x;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_4

    if-eq v1, v4, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    sget-object v0, LX/1048;->LL:LX/1048;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1048;->LLJJIJIIJIL:LX/1048;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1048;->LLJJIJI:LX/1048;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
