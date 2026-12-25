.class public final LX/1WqI;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final LL:LX/1WoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1WoO<",
            "*>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/1Dv7;

.field public final LLJJIJIIJIL:LX/1Wpo;

.field public final LLJJIJIL:LX/1Wqe;

.field public final LLJJJ:LX/1Dv7;

.field public final LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1WoO;LX/1Dv7;LX/1Wpo;LX/1Wqe;LX/1Dv7;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WoO<",
            "*>;",
            "LX/1Dv7;",
            "LX/1Wpo;",
            "LX/1Wqe;",
            "LX/1Dv7;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, LX/1WqI;->LL:LX/1WoO;

    iput-object p2, p0, LX/1WqI;->LLJJIJI:LX/1Dv7;

    iput-object p3, p0, LX/1WqI;->LLJJIJIIJIL:LX/1Wpo;

    iput-object p4, p0, LX/1WqI;->LLJJIJIL:LX/1Wqe;

    iput-object p5, p0, LX/1WqI;->LLJJJ:LX/1Dv7;

    iput-object p6, p0, LX/1WqI;->LLJJJIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1WqI;->LLJJIJI:LX/1Dv7;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1WqI;->LL:LX/1WoO;

    invoke-virtual {v3}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x160

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WqI;I)V

    invoke-static {v3, v4, v2, v1}, LX/1WnW;->LJFF(LX/1WoO;LX/1Dv7;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
