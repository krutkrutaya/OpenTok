.class public final LX/0ig2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    int-to-double v4, v0

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v4, v0

    double-to-int v3, v4

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {p1}, LX/0TwO;->LIZ(Ljava/lang/String;)LX/0TwQ;

    move-result-object v2

    sget-object v1, LX/15wK;->DP:LX/15wK;

    invoke-virtual {v2, v3, v1}, LX/0TwQ;->LJIIJJI(ILX/15wK;)LX/0TwQ;

    invoke-virtual {v2, v0, v1}, LX/0TwQ;->LJJII(ILX/15wK;)LX/0TwQ;

    const/16 v0, 0x8

    invoke-virtual {v2, v0, v1}, LX/0TwQ;->LJIJJLI(ILX/15wK;)LX/0TwQ;

    invoke-virtual {v2, p2}, LX/0TwQ;->LJJIIJZLJL(Ljava/util/Map;)V

    const-string v0, "bottom"

    invoke-virtual {v2, v0}, LX/0TwQ;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/browser/IHybridContainerService;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, p0, v1, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_0
    return-void
.end method
