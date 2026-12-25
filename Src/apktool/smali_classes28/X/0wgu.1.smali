.class public final LX/0wgu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment$observeViewModel$1$1$7$1"
    f = "PdpFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;",
            "LX/03z4<",
            "-",
            "LX/0wgu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wgu;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0wgu;

    iget-object v0, p0, LX/0wgu;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-direct {v2, v0, p2}, LX/0wgu;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;LX/03z4;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/0wgu;->LL:J

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, LX/03z4;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "PdpFragment@d2f1.observeViewModel$1$1$7$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v4, p0, LX/0wgu;->LL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0wgu;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLIL:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_2

    iput-wide v4, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLIL:J

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/BasePdpSheetFragment;->OY()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Qwc;->LIZ:LX/0Qwc;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v3, v1}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
