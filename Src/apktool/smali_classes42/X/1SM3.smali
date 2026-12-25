.class public final LX/1SM3;
.super Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l<",
        "Lrwl/e0$b;",
        "LX/1SM6;",
        "LX/1SM5;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZJ:Z

.field public final synthetic LIZLLL:LX/1SM4;


# direct methods
.method public constructor <init>(LX/1SM4;)V
    .locals 0

    iput-object p1, p0, LX/1SM3;->LIZLLL:LX/1SM4;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/14zk;Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/c;LX/00QU;Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lrwl/b;

    iget-boolean v0, p0, LX/1SM3;->LIZJ:Z

    if-nez v0, :cond_2

    iget-object v2, p1, Lrwl/b;->LL:LX/035H;

    new-instance v0, LX/05Dm;

    invoke-direct {v0}, LX/05Dm;-><init>()V

    const v3, 0x7f010808

    iput v3, v0, LX/05Dm;->LIZ:I

    invoke-virtual {v2, v0}, LX/035H;->setIcon(LX/05Dm;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f118383

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f118382

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    const-class v4, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/ICommerceToolsTcmService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/ICommerceToolsTcmService;

    if-eqz v4, :cond_0

    iget-object v2, p1, Lrwl/b;->LL:LX/035H;

    iget-object v0, p0, LX/1SM3;->LIZLLL:LX/1SM4;

    invoke-virtual {v0}, LX/1SM4;->v5()LX/02LM;

    move-result-object v1

    iget-object v0, p0, LX/1SM3;->LIZLLL:LX/1SM4;

    invoke-virtual {v0}, LX/1SM4;->D5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-interface {v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/ICommerceToolsTcmService;->LJIIIZ(LX/035H;LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_0
    invoke-static {}, LX/1Sdz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, Lrwl/b;->LL:LX/035H;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const-string v0, "tcm"

    invoke-static {v3, v0}, LX/1Sdz;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v2, v1}, LX/035H;->setIcon(LX/05Dm;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SM3;->LIZJ:Z

    :cond_2
    return-void
.end method

.method public final LJ(Landroid/content/Context;Landroid/view/ViewGroup;)LX/14zk;
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1SM3;->LIZJ:Z

    invoke-static {p1, p2}, LX/12Yc;->LIZ(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lrwl/e0$b;

    invoke-direct {v0, v1}, Lrwl/e0$b;-><init>(Landroid/view/View;)V

    return-object v0
.end method
