.class public final LX/0js7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S3t;


# instance fields
.field public final synthetic LIZ:LX/0js6;

.field public final synthetic LIZIZ:Landroid/view/View;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0js6;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0js7;->LIZ:LX/0js6;

    iput-object p2, p0, LX/0js7;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/0js7;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 5

    iget-object v0, p0, LX/0js7;->LIZ:LX/0js6;

    iget-object v0, v0, LX/0js6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/membership/UsOspMembershipViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/BaseOspViewModelWithProtocol;->Na3()LX/0iwm;

    move-result-object v0

    check-cast v0, LX/0jqI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0jqI;->O7()V

    :cond_0
    iget-object v4, p0, LX/0js7;->LIZIZ:Landroid/view/View;

    new-instance v3, LX/0kOt;

    invoke-direct {v3}, LX/0kOt;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS45S1000000_20_I1;

    iget-object v1, p0, LX/0js7;->LIZJ:Ljava/lang/String;

    const/16 v0, 0x32

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS45S1000000_20_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
