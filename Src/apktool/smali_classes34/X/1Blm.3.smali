.class public final LX/1Blm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IPX;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

.field public final synthetic LIZIZ:LX/0Aj1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;LX/0Aj1;)V
    .locals 0

    iput-object p1, p0, LX/1Blm;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    iput-object p2, p0, LX/1Blm;->LIZIZ:LX/0Aj1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Lbx;I)V
    .locals 3

    invoke-static {}, LX/1BmG;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bm8;

    invoke-static {v0}, LX/1BmG;->LJFF(LX/1Bm8;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, LX/0Lbx;->LJFF(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1Blm;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1Blm;->LIZIZ:LX/0Aj1;

    invoke-virtual {v0}, LX/0Aj1;->getSelectedTabPosition()I

    move-result v0

    invoke-static {v1, p1, v2, p2, v0}, LX/1BmG;->LIZLLL(Landroid/content/Context;LX/0Lbx;Ljava/lang/String;II)V

    return-void
.end method
