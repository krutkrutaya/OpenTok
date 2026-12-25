.class public final LX/12WR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/14gH;)V
    .locals 0

    iput-object p1, p0, LX/12WR;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/12WR;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/12WR;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/12WR;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const-string v8, "PolicyNoticeServiceImpl@4917.displayInterceptor$1$onReadyDisplay$2$observable$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    invoke-virtual {p1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v7

    instance-of v0, v7, Landroid/app/Activity;

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/12WR;->LL:Ljava/lang/String;

    iget-object v5, p0, LX/12WR;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/12WR;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/12WR;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/12WS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0803;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/12WP;

    new-instance v0, LX/0QOE;

    invoke-direct {v0, v3}, LX/0QOE;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v1, v7, v6, v5, v0}, LX/12WP;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    :cond_0
    :goto_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v2, LX/12WP;

    new-instance v0, LX/0QOD;

    invoke-direct {v0, v3}, LX/0QOD;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v2, v7, v6, v5, v0}, LX/12WP;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0TAF;

    const-string v0, "pns_compliance_policy_notice_trigger"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v4, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    goto :goto_0
.end method
