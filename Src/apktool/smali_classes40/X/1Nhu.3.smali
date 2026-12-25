.class public final LX/1Nhu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1NdL;

.field public final synthetic LLJJIJIIJIL:LX/1Ncw;

.field public final synthetic LLJJIJIL:LX/1Nbd;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/1NdL;LX/1Ncw;LX/1Nbd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/1NdL;",
            "LX/1Ncw;",
            "LX/1Nbd;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Nhu;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Nhu;->LLJJIJI:LX/1NdL;

    iput-object p3, p0, LX/1Nhu;->LLJJIJIIJIL:LX/1Ncw;

    iput-object p4, p0, LX/1Nhu;->LLJJIJIL:LX/1Nbd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LX/1Nhu;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX/1Nhu;->LLJJIJIIJIL:LX/1Ncw;

    iget-object v0, v1, LX/1Ncw;->LL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toImageUrlModel()LX/08Sh;

    move-result-object v0

    iget-object v0, v0, LX/08Sh;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    iget-object v0, v1, LX/1Ncw;->LL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v10, 0x1c

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v5 .. v10}, LX/1NqJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/1NqW;Ljava/lang/String;Ljava/util/List;I)LX/1NqL;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/1NoO;

    iget-object v0, p0, LX/1Nhu;->LLJJIJI:LX/1NdL;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v3, v0, v1}, LX/1NoO;-><init>(Landroid/content/Context;Z)V

    iget-object v2, p0, LX/1Nhu;->LLJJIJIL:LX/1Nbd;

    new-instance v0, LX/1Nhv;

    invoke-direct {v0, v2}, LX/1Nhv;-><init>(LX/1Nbd;)V

    iput-object v0, v3, LX/1NoO;->LLJJLIIIJLLLLLLLZ:LX/1Ni4;

    invoke-virtual {v3, v4}, LX/1NoO;->LJJLJLI(Ljava/util/List;)V

    invoke-virtual {v3, v1, v7}, LX/1NoO;->LJJLL(ILandroid/graphics/Rect;)V

    new-instance v1, LY/ADListenerS430S0100000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, LY/ADListenerS430S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method
