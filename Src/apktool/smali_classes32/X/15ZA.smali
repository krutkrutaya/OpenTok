.class public final LX/15ZA;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/038Y;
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
.method public constructor <init>(Ljava/lang/String;LX/15Xc;JLX/15Xd;)V
    .locals 1

    iput-object p1, p0, LX/15ZA;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/15ZA;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-wide p3, p0, LX/15ZA;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/15ZA;->LLJJIJIL:LX/038Y;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v1, p0, LX/15ZA;->LL:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "bubble_lynx_extra"

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX/15ZB;

    iget-object v3, p0, LX/15ZA;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-wide v1, p0, LX/15ZA;->LLJJIJIIJIL:J

    iget-object v0, p0, LX/15ZA;->LLJJIJIL:LX/038Y;

    invoke-direct {v4, v3, v1, v2, v0}, LX/15ZB;-><init>(Lkotlin/jvm/functions/Function1;JLX/038Y;)V

    invoke-virtual {p1, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
