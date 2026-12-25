.class public final LX/1Dp4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "LX/03GF;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/0Odf;LX/0Qdz;ZZ)V
    .locals 2

    const-string v0, "incentive_idle_prelayout"

    iput-object v0, p0, LX/1Dp4;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/1Dp4;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v0, "referral"

    iput-object v0, p0, LX/1Dp4;->LLJJIJIIJIL:Ljava/lang/String;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/1Dp4;->LLJJIJIL:J

    iput-boolean p4, p0, LX/1Dp4;->LLJJJ:Z

    const/4 v0, 0x1

    iput v0, p0, LX/1Dp4;->LLJJJIL:I

    iput-boolean p5, p0, LX/1Dp4;->LLJJJJ:Z

    iput-object p2, p0, LX/1Dp4;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/1Dp4;->LLJJJJLIIL:LX/038Y;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    sget-object v0, LX/0C78;->LIZ:Ljava/util/Set;

    move-object/from16 v4, p0

    iget-object v5, v4, LX/1Dp4;->LL:Ljava/lang/String;

    iget-object v6, v4, LX/1Dp4;->LLJJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v7, v4, LX/1Dp4;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v11, 0x0

    iget-wide v0, v4, LX/1Dp4;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-boolean v0, v4, LX/1Dp4;->LLJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget v0, v4, LX/1Dp4;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-boolean v0, v4, LX/1Dp4;->LLJJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/4 v8, 0x0

    new-instance v3, LX/1Dp5;

    iget-object v0, v4, LX/1Dp4;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v0}, LX/1Dp5;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    iget-object v1, v4, LX/1Dp4;->LLJJJJLIIL:LX/038Y;

    const/16 v0, 0x1aa

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/038Y;I)V

    const/16 v20, 0x3058

    move-object v9, v8

    move-object v14, v10

    move-object/from16 v17, v8

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    invoke-static/range {v5 .. v20}, LX/0C78;->LIZLLL(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;LX/1DPH;LX/1Dp5;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
