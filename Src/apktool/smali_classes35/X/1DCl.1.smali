.class public final LX/1DCl;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/CreatorItemViewHolder;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/1DCm;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/CreatorItemViewHolder;JLX/1DCm;)V
    .locals 2

    iput-object p1, p0, LX/1DCl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/CreatorItemViewHolder;

    iput-wide p2, p0, LX/1DCl;->LLJJJ:J

    iput-object p4, p0, LX/1DCl;->LLJJJIL:LX/1DCm;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1DCl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/CreatorItemViewHolder;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/CreatorItemViewHolder;->LLJJJ:Lcom/bytedance/keva/Keva;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/CreatorItemViewHolder;->LLJJJIL:Ljava/lang/String;

    iget-wide v0, p0, LX/1DCl;->LLJJJ:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/CreatorItemViewHolder;->LLJJJJ:LX/1DCn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0}, LX/1DCn;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1DCl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/CreatorItemViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/CreatorItemViewHolder;->h6()LX/039x;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLLLIL(LX/039x;I)V

    iget-object v0, p0, LX/1DCl;->LLJJJIL:LX/1DCm;

    iget-object v1, v0, LX/1DCm;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1DCl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/CreatorItemViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method
