.class public final LX/0hO4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04q2<",
        "LX/054R;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/foryou/IntelligentBoardTemplateForYouSheet;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/foryou/IntelligentBoardTemplateForYouSheet;)V
    .locals 1

    iput-object p1, p0, LX/0hO4;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/foryou/IntelligentBoardTemplateForYouSheet;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/04q2;

    new-instance v3, LX/0hO8;

    iget-object v0, p0, LX/0hO4;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/foryou/IntelligentBoardTemplateForYouSheet;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/foryou/IntelligentBoardTemplateForYouSheet;->LLLLIIL:Ljava/lang/String;

    const-string v0, "live_detail"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0hO4;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/foryou/IntelligentBoardTemplateForYouSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/foryou/IntelligentBoardTemplateForYouSheet;->LLLLIILL:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0hO4;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/foryou/IntelligentBoardTemplateForYouSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/foryou/IntelligentBoardTemplateForYouSheet;->LLLLIILL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0hO8;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    iput-object v3, p1, LX/04q2;->LIZ:LX/054R;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
