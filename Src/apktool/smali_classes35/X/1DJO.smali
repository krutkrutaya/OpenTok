.class public final LX/1DJO;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/1DJQ;

.field public final synthetic LLJJJ:LX/1DJT;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/creatorvideo/SeaPdpCreatorVideoCardDTO;

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1DJQ;LX/1DJT;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/creatorvideo/SeaPdpCreatorVideoCardDTO;I)V
    .locals 2

    iput-object p1, p0, LX/1DJO;->LLJJIJIL:LX/1DJQ;

    iput-object p2, p0, LX/1DJO;->LLJJJ:LX/1DJT;

    iput-object p3, p0, LX/1DJO;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/creatorvideo/SeaPdpCreatorVideoCardDTO;

    iput p4, p0, LX/1DJO;->LLJJJJ:I

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1DJO;->LLJJIJIL:LX/1DJQ;

    iget-object v1, v0, LX/1DJQ;->LLJJIJI:LX/039F;

    iget-object v0, p0, LX/1DJO;->LLJJJ:LX/1DJT;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, LX/1DJO;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/creatorvideo/SeaPdpCreatorVideoCardDTO;

    iget-object v0, p0, LX/1DJO;->LLJJJ:LX/1DJT;

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v0, p0, LX/1DJO;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/creatorvideo/SeaPdpCreatorVideoViewHolder;->LLLJ:I

    iget v0, p0, LX/1DJO;->LLJJJJ:I

    invoke-static {v0}, LX/1DJN;->LIZ(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
