.class public final LX/1N08;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PostModeFullPageStatusFooterCell$attachSignupButton$1$1"
    f = "PostPodeFullPageStatusFooterCell.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/033M;",
        "Landroid/view/View;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;",
            "LX/03z4<",
            "-",
            "LX/1N08;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1N08;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/03z4;

    new-instance v1, LX/1N08;

    iget-object v0, p0, LX/1N08;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;

    invoke-direct {v1, v0, p3}, LX/1N08;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;LX/03z4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "PostModeFullPageStatusFooterCell@19b1.attachSignupButton$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/0JrB;->LIZ:LX/0JrB;

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/1N08;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_0
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1N08;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    iget-object v0, p0, LX/1N08;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/PostModeFullPageStatusFooterCell;

    sput-object v0, LX/0JrB;->LIZLLL:LX/0Ntb;

    sget-object v1, LX/0JrB;->LIZIZ:Lcom/ss/android/ugc/aweme/service/proactive/IActiveLoginCommentService;

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/service/proactive/IActiveLoginCommentService;->LJI(LX/0JrA;)V

    sget-object v0, LX/0JrB;->LJ:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/service/proactive/IActiveLoginCommentService;->LIZIZ(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
