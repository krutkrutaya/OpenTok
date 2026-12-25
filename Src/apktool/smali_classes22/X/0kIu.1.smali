.class public final LX/0kIu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "Lcom/bytedance/jedi/ext/adapter/JediViewHolder;",
        ">;"
    }
.end annotation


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

    iput-object p1, p0, LX/0kIu;->LL:LX/0kAv;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/viewholder/TextInputItemViewHolder;

    iget-object v0, p0, LX/0kIu;->LL:LX/0kAv;

    check-cast v0, LX/0kIo;

    iget-object v0, v0, LX/0kIo;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/viewholder/TextInputItemViewHolder;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;)V

    return-object v1
.end method
