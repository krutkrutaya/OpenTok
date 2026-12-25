.class public final synthetic LX/1IFW;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IFY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1IGW<",
        "LX/1I9u;",
        ">;",
        "LX/1IGQ<",
        "LX/1I9u;",
        ">;",
        "LX/1IGQ<",
        "LX/1I9u;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final LL:LX/1IFW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IFW;

    invoke-direct {v0}, LX/1IFW;-><init>()V

    sput-object v0, LX/1IFW;->LL:LX/1IFW;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x2

    const-class v2, LX/1IFY;

    const-string v3, "storyCanvasLuiOriginalImageVisual"

    const-string v4, "storyCanvasLuiOriginalImageVisual(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/input/span/CanvasSpanRenderContext;Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/input/span/CanvasSpanRenderInstance;)Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/input/span/CanvasSpanRenderInstance;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1IGW;

    check-cast p2, LX/1IGQ;

    invoke-interface {p1}, LX/1IGW;->getContent()LX/1IBH;

    move-result-object v0

    iget-object v2, v0, LX/1IBH;->LIZIZ:Ljava/lang/Object;

    check-cast v2, LX/1I9u;

    invoke-interface {p1}, LX/1IGW;->getMode()LX/1IFR;

    move-result-object v1

    sget-object v0, LX/1IFR;->USER_BUBBLE:LX/1IFR;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, LX/1IGW;->LJIIJ()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    new-instance v0, LX/1IGR;

    invoke-direct {v0, p2, v2, v1}, LX/1IGR;-><init>(LX/1IGQ;Ljava/lang/String;Landroid/widget/TextView;)V

    return-object v0

    :cond_0
    invoke-static {v2}, LX/1I9y;->LIZIZ(LX/1I9u;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    new-instance v0, LX/1IGO;

    invoke-direct {v0, p2}, LX/1IGO;-><init>(LX/1IGQ;)V

    return-object v0
.end method
