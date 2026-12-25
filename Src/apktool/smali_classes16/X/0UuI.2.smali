.class public final LX/0UuI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Upz;


# instance fields
.field public final LIZ:J

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Uue;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0Nkj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JILjava/lang/String;ZLX/0UuM;LX/0UuN;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0UuI;->LIZ:J

    iput p3, p0, LX/0UuI;->LIZIZ:I

    iput-object p4, p0, LX/0UuI;->LIZJ:Ljava/lang/String;

    iput-boolean p5, p0, LX/0UuI;->LIZLLL:Z

    iput-object p6, p0, LX/0UuI;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0UuI;->LJFF:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0Nkj;

    const/4 v1, 0x0

    sget-object v0, LX/0Nkj;->PRE_APPROVE_CANCEL_OUT_ROOM:LX/0Nkj;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0Nkj;->PRE_APPROVE_CANCEL_IN_ROOM:LX/0Nkj;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0UuI;->LJI:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Uq0;LX/0UuH;LX/0Uue;)V
    .locals 2

    invoke-virtual {p3}, LX/0Uue;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UuI;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p3, LX/0Uue;->LIZLLL:LX/0UcA;

    sget-object v0, LX/0UcA;->MALFORMED_RESPONSE:LX/0UcA;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0UuI;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LX/0UuI;->LJFF:Lkotlin/jvm/functions/Function1;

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
    .locals 29

    new-instance v4, LX/0Ug6;

    move-object/from16 v0, p2

    iget-object v3, v0, LX/0UuH;->LIZ:Ljava/lang/String;

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0Uq0;->LIZ:LX/0Nkj;

    move-object/from16 v6, p0

    iget v7, v6, LX/0UuI;->LIZIZ:I

    iget-wide v10, v6, LX/0UuI;->LIZ:J

    iget-boolean v0, v6, LX/0UuI;->LIZLLL:Z

    xor-int/lit8 v18, v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    sget-object v25, LX/0UuY;->INVITE_REPLY:LX/0UuY;

    :goto_0
    invoke-static {}, LX/0Tx9;->LIZIZ()LX/0TlQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TlQ;->LJ()LX/0TlZ;

    move-result-object v5

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v0, v1}, LX/0UgN;->LIZ(LX/0TlZ;Z[B)LX/0UgD;

    move-result-object v23

    iget-object v0, v6, LX/0UuI;->LIZJ:Ljava/lang/String;

    new-instance v6, LX/0Ug8;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const v28, 0x1c778

    move-wide/from16 v8, p3

    move-wide v15, v13

    move/from16 v17, v12

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-wide/from16 v21, v13

    move-object/from16 v24, v0

    move/from16 v26, v12

    move/from16 v27, v12

    invoke-direct/range {v6 .. v28}, LX/0Ug8;-><init>(IJJIJJIZLjava/lang/Integer;Ljava/lang/Integer;JLX/0UgD;Ljava/lang/String;LX/0UuY;ZII)V

    invoke-direct {v4, v3, v2, v6}, LX/0Ug6;-><init>(Ljava/lang/String;LX/0Nkj;LX/0Ug8;)V

    return-object v4

    :cond_1
    move-object/from16 v25, v5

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

    iget-object v0, p0, LX/0UuI;->LJI:Ljava/util/Set;

    return-object v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method
