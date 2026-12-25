.class public final LX/0UuJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Upz;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Uue;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0Nkj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lkotlin/jvm/internal/AwS16S0120000_15_I1;Lkotlin/jvm/internal/AwS97S0101000_15_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0UuJ;->LIZ:I

    iput-object p2, p0, LX/0UuJ;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0UuJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0UuJ;->LIZLLL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Nkj;->SUSPEND_RESUME:LX/0Nkj;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0UuJ;->LJ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Uq0;LX/0UuH;LX/0Uue;)V
    .locals 2

    invoke-virtual {p3}, LX/0Uue;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UuJ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p3, LX/0Uue;->LIZLLL:LX/0UcA;

    sget-object v0, LX/0UcA;->MALFORMED_RESPONSE:LX/0UcA;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0UuJ;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(LX/0UuH;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Uq0;LX/0UuH;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/0Uq0;LX/0UuH;J)LX/0UgE;
    .locals 26

    new-instance v4, LX/0UgC;

    move-object/from16 v0, p2

    iget-object v3, v0, LX/0UuH;->LIZ:Ljava/lang/String;

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0Uq0;->LIZ:LX/0Nkj;

    move-object/from16 v5, p0

    iget v6, v5, LX/0UuJ;->LIZ:I

    sget-object v10, LX/0UuY;->SUSPEND_RESUME:LX/0UuY;

    invoke-static {}, LX/0Tx9;->LIZIZ()LX/0TlQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TlQ;->LJ()LX/0TlZ;

    move-result-object v1

    :goto_0
    const/4 v9, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v9}, LX/0UgN;->LIZ(LX/0TlZ;Z[B)LX/0UgD;

    move-result-object v21

    iget-object v0, v5, LX/0UuJ;->LIZIZ:Ljava/lang/String;

    new-instance v5, LX/0Ug9;

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v23, 0x2

    const v25, 0x639e8

    move-wide/from16 v7, p3

    move v12, v11

    move v15, v11

    move/from16 v16, v11

    move-object/from16 v17, v9

    move-wide/from16 v18, v13

    move/from16 v20, v11

    move-object/from16 v22, v0

    move/from16 v24, v11

    invoke-direct/range {v5 .. v25}, LX/0Ug9;-><init>(IJLjava/lang/Integer;LX/0UuY;ZIJIILjava/lang/String;JZLX/0UgD;Ljava/lang/String;IZI)V

    invoke-direct {v4, v3, v2, v5}, LX/0UgC;-><init>(Ljava/lang/String;LX/0Nkj;LX/0Ug9;)V

    return-object v4

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0Nkj;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0UuJ;->LJ:Ljava/util/Set;

    return-object v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method
