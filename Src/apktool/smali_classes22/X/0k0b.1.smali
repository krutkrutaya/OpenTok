.class public final LX/0k0b;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0kAv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0kAv<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0kAv;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kAv<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0k0b;->LL:LX/0kAv;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/USLogisticVH;

    iget-object v0, p0, LX/0k0b;->LL:LX/0kAv;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/USLogisticVH;-><init>(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V

    return-object v1
.end method
