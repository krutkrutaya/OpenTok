.class public final LX/1G4n;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.invite.IMServiceImpl$showSheet$1$3$1$1$1"
    f = "IMServiceImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/031L;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

.field public final synthetic LLJJJ:LX/1FDy;

.field public final synthetic LLJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public final synthetic LLJJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/031L;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;LX/1FDy;Lcom/bytedance/tux/sheet/sheet/TuxSheet;Landroid/view/View;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/031L;",
            "Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;",
            "Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;",
            "Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;",
            "LX/1FDy;",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "LX/1G4n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1G4n;->LL:LX/031L;

    iput-object p2, p0, LX/1G4n;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    iput-object p3, p0, LX/1G4n;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;

    iput-object p4, p0, LX/1G4n;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

    iput-object p5, p0, LX/1G4n;->LLJJJ:LX/1FDy;

    iput-object p6, p0, LX/1G4n;->LLJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object p7, p0, LX/1G4n;->LLJJJJ:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1G4n;

    iget-object v1, p0, LX/1G4n;->LL:LX/031L;

    iget-object v2, p0, LX/1G4n;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    iget-object v3, p0, LX/1G4n;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;

    iget-object v4, p0, LX/1G4n;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

    iget-object v5, p0, LX/1G4n;->LLJJJ:LX/1FDy;

    iget-object v6, p0, LX/1G4n;->LLJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v7, p0, LX/1G4n;->LLJJJJ:Landroid/view/View;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1G4n;-><init>(LX/031L;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;LX/1FDy;Lcom/bytedance/tux/sheet/sheet/TuxSheet;Landroid/view/View;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "IMServiceImpl@7354.showSheet$1$3$1$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1G4n;->LL:LX/031L;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

    iget-object v3, p0, LX/1G4n;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1G4n;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;

    iget-object v1, p0, LX/1G4n;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

    iget-object v0, p0, LX/1G4n;->LLJJJ:LX/1FDy;

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;->LJII(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;LX/1FDy;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)V

    iget-object v0, p0, LX/1G4n;->LLJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/1G4n;->LLJJJJ:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    iget-object v0, p0, LX/1G4n;->LLJJJ:LX/1FDy;

    iget-object v0, v0, LX/1FDy;->LJIIJ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method
