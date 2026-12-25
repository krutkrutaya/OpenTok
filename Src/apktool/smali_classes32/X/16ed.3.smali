.class public final LX/16ed;
.super LX/0NLN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0NLN<",
        "LX/16fL;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/032V;

.field public LLJJIJI:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLN;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a5cae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032V;

    iput-object v0, p0, LX/16ed;->LL:LX/032V;

    return-void
.end method


# virtual methods
.method public final g6(LX/0hnH;)V
    .locals 4

    check-cast p1, LX/16fB;

    iget-object v1, p1, LX/16fB;->LL:LX/03cw;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/model/ISubPackagePageAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/model/ISubPackagePageAbility;

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_1

    new-instance v0, LX/0ht0;

    invoke-direct {v0, p0, v2}, LX/0ht0;-><init>(LX/16ed;Ljava/util/List;)V

    invoke-interface {v3, v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/model/ISubPackagePageAbility;->hW(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    new-instance v1, LX/16ee;

    invoke-direct {v1, v3, v2, p0}, LX/16ee;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/model/ISubPackagePageAbility;Ljava/util/List;LX/16ed;)V

    iget-object v0, p0, LX/16ed;->LL:LX/032V;

    invoke-virtual {v0, v1}, LX/032V;->LIZ(LX/0h55;)V

    return-void
.end method
