.class public final LX/1Nhw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ni1;


# instance fields
.field public final synthetic LIZ:LX/0kVp;

.field public final synthetic LIZIZ:LX/1NoO;

.field public final synthetic LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Nk5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;LX/1NoO;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/1Nhw;->LIZ:LX/0kVp;

    iput-object p2, p0, LX/1Nhw;->LIZIZ:LX/1NoO;

    iput-object p3, p0, LX/1Nhw;->LIZJ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 6

    invoke-static {}, LX/0kjD;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    iget-object v0, p0, LX/1Nhw;->LIZIZ:LX/1NoO;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Nhw;->LIZJ:Ljava/util/List;

    iget-object v2, p0, LX/1Nhw;->LIZ:LX/0kVp;

    iget-object v4, p0, LX/1Nhw;->LIZIZ:LX/1NoO;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Nk5;

    instance-of v0, v1, LX/1NqL;

    if-eqz v0, :cond_1

    check-cast v1, LX/1NqL;

    iget-object v3, v1, LX/1NqL;->LJFF:Ljava/lang/String;

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;->pt()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->LLLL:LX/1NlV;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "blank_pages"

    invoke-virtual {v2, v1, v0, v5, v3}, LX/1NlV;->LIZ(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, v1, LX/1NqN;

    if-eqz v0, :cond_2

    check-cast v1, LX/1NqN;

    iget-object v3, v1, LX/1NqN;->LJ:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final onScreenCaptured()V
    .locals 6

    iget-object v0, p0, LX/1Nhw;->LIZ:LX/0kVp;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;->nt()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/BaseSkuFragment;

    move-result-object v4

    new-instance v3, LX/0kmC;

    invoke-direct {v3}, LX/0kmC;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    iget-object v1, p0, LX/1Nhw;->LIZ:LX/0kVp;

    const/16 v0, 0x24b

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/0kVp;I)V

    invoke-virtual {v3, v4, v2}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/0kjD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Nhw;->LIZIZ:LX/1NoO;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1L2d;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1Nhw;->LIZIZ:LX/1NoO;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Nhw;->LIZIZ:LX/1NoO;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS220S0300000_38_I1;

    iget-object v3, p0, LX/1Nhw;->LIZJ:Ljava/util/List;

    iget-object v2, p0, LX/1Nhw;->LIZ:LX/0kVp;

    iget-object v1, p0, LX/1Nhw;->LIZIZ:LX/1NoO;

    const/16 v0, 0x2c

    invoke-direct {v4, v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS220S0300000_38_I1;-><init>(LX/0kVp;LX/1NoO;Ljava/util/List;I)V

    invoke-static {v5, v4}, LX/1L2d;->LIZ(Landroid/view/Window;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
