.class public final LX/15ZC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/hybrid/spark/SparkContext;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/15Z1;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/15Z1;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;LX/038Y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Z1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15ZC;->LL:LX/15Z1;

    iput-object p2, p0, LX/15ZC;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/15ZC;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/15ZC;->LLJJIJIL:J

    iput-object p6, p0, LX/15ZC;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/15ZC;->LLJJJIL:LX/038Y;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, p0, LX/15ZC;->LL:LX/15Z1;

    iget-object v2, p0, LX/15ZC;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/15ZC;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v4, p0, LX/15ZC;->LLJJIJIL:J

    iget-object v6, p0, LX/15ZC;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/15ZC;->LLJJJIL:LX/038Y;

    invoke-virtual/range {v0 .. v7}, LX/15Z1;->LJFF(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;LX/038Y;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
