.class public final LX/16Xn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/140P;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/16Xn;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/16Xn;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/140O;->LIZ:LX/140P;

    iput-object v0, p0, LX/16Xn;->LIZJ:LX/140P;

    const/16 v0, 0x104

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/16Xn;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/16Xn;Ljava/util/Map;Landroid/content/Context;IIILjava/lang/Exception;)V
    .locals 14

    const/4 v12, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x3

    const/4 v3, 0x1

    move/from16 v6, p3

    if-eqz v6, :cond_0

    if-eq v6, v3, :cond_0

    const/4 v0, 0x2

    if-eq v6, v0, :cond_0

    if-eq v6, v4, :cond_0

    return-void

    :cond_0
    move-object/from16 v10, p6

    invoke-static {v12, v10}, LX/0Ok4;->LIZ(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/16Xu;

    move-result-object v1

    iget-boolean v0, v1, LX/16Xu;->LJ:Z

    move/from16 v2, p5

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/16Xu;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-long v0, v0

    invoke-static {v0, v1}, LX/16QY;->LIZ(J)Ljava/lang/String;

    move-result-object v9

    :goto_1
    new-instance v4, LX/16Zl;

    move-object/from16 v1, p2

    if-eqz v1, :cond_1

    invoke-static {v1, v3}, LX/144w;->LJIIIIZZ(Landroid/content/Context;Z)Landroid/content/Context;

    move-result-object v5

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v13, p0, LX/16Xn;->LIZ:Ljava/lang/String;

    move/from16 v7, p4

    move-object v11, p1

    invoke-direct/range {v4 .. v13}, LX/16Zl;-><init>(Landroid/content/Context;IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Exception;Ljava/util/Map;LX/16Zo;Ljava/lang/String;)V

    iput-object v12, v4, LX/16Zl;->LJIIJ:LX/16Xp;

    iget-object v0, p0, LX/16Xn;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16Vu;

    invoke-virtual {v0, v7, v1}, LX/16Vu;->LIZ(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/16Zl;->LJIIIZ:Ljava/lang/String;

    invoke-static {v4}, LX/16Zn;->LIZIZ(LX/16Zl;)V

    invoke-static {v7, v9, v11}, LX/16Xe;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    invoke-static {v7, v9, v11}, LX/16Xe;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v5, v12

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    if-ne v6, v4, :cond_4

    const-string v9, "precheck"

    goto :goto_1

    :cond_4
    sget-object v0, LX/0l1T;->PENDING:LX/0l1T;

    invoke-virtual {v0}, LX/0l1T;->getValue()I

    move-result v0

    if-ne v2, v0, :cond_5

    const-string v9, "pending"

    goto :goto_1

    :cond_5
    sget-object v0, LX/0l1T;->CANCELLED:LX/0l1T;

    invoke-virtual {v0}, LX/0l1T;->getValue()I

    move-result v0

    if-ne v2, v0, :cond_6

    const-string v9, "cancel"

    goto :goto_1

    :cond_6
    sget-object v0, LX/0l1T;->FAILED:LX/0l1T;

    invoke-virtual {v0}, LX/0l1T;->getValue()I

    move-result v0

    if-ne v2, v0, :cond_7

    const-string v9, "google-apple"

    goto :goto_1

    :cond_7
    const-string v9, "unknown"

    goto :goto_1
.end method
