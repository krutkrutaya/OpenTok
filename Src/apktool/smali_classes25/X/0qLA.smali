.class public final LX/0qLA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0qL9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:D

.field public final synthetic LLJJIJIL:D

.field public final synthetic LLJJJ:Ljava/lang/Double;

.field public final synthetic LLJJJIL:Ljava/lang/Double;

.field public final synthetic LLJJJJ:Ljava/lang/Double;

.field public final synthetic LLJJJJJIL:Ljava/lang/Double;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Double;

.field public final synthetic LLJJL:LX/12vF;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;ZDDLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;LX/12vF;)V
    .locals 1

    iput-object p1, p0, LX/0qLA;->LL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iput-boolean p2, p0, LX/0qLA;->LLJJIJI:Z

    iput-wide p3, p0, LX/0qLA;->LLJJIJIIJIL:D

    iput-wide p5, p0, LX/0qLA;->LLJJIJIL:D

    iput-object p7, p0, LX/0qLA;->LLJJJ:Ljava/lang/Double;

    iput-object p8, p0, LX/0qLA;->LLJJJIL:Ljava/lang/Double;

    iput-object p9, p0, LX/0qLA;->LLJJJJ:Ljava/lang/Double;

    iput-object p10, p0, LX/0qLA;->LLJJJJJIL:Ljava/lang/Double;

    iput-object p11, p0, LX/0qLA;->LLJJJJLIIL:Ljava/lang/Double;

    iput-object p12, p0, LX/0qLA;->LLJJL:LX/12vF;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p1

    check-cast v2, LX/0qL9;

    sget-object v0, LX/137E;->LIZ:LX/137E;

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0qLA;->LL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-boolean v0, v1, LX/0qLA;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v3, v1, LX/0qLA;->LLJJIJIIJIL:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-wide v3, v1, LX/0qLA;->LLJJIJIL:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget-object v9, v1, LX/0qLA;->LLJJJ:Ljava/lang/Double;

    iget-object v10, v1, LX/0qLA;->LLJJJIL:Ljava/lang/Double;

    iget-object v11, v1, LX/0qLA;->LLJJJJ:Ljava/lang/Double;

    iget-object v12, v1, LX/0qLA;->LLJJJJJIL:Ljava/lang/Double;

    iget-object v13, v1, LX/0qLA;->LLJJJJLIIL:Ljava/lang/Double;

    if-eqz v2, :cond_0

    iget-wide v3, v2, LX/0qL9;->LIZ:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    iget-wide v3, v2, LX/0qL9;->LIZIZ:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    iget v0, v2, LX/0qL9;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-wide v3, v2, LX/0qL9;->LIZLLL:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    iget-object v0, v2, LX/0qL9;->LJ:Ljava/lang/Double;

    iget-wide v2, v2, LX/0qL9;->LJFF:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    :goto_0
    iget-object v1, v1, LX/0qLA;->LLJJL:LX/12vF;

    move-object/from16 v20, v1

    move-object/from16 v18, v0

    invoke-static/range {v5 .. v20}, LX/137E;->LJJIIJ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;LX/12vF;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v0, 0x0

    move-object/from16 v17, v14

    const/16 v19, 0x0

    goto :goto_0
.end method
