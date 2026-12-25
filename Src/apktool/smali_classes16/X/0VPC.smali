.class public final synthetic LX/0VPC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0M0t;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public synthetic constructor <init>(LX/0M0t;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VPC;->LL:LX/0M0t;

    iput-object p2, p0, LX/0VPC;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput p3, p0, LX/0VPC;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0VPC;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0VPC;->LL:LX/0M0t;

    iget-object v5, p0, LX/0VPC;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v2, p0, LX/0VPC;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/0VPC;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v6, LX/0M0t;->LLLZ:LX/0U2X;

    if-eqz v1, :cond_0

    const/16 v0, 0x1f

    invoke-interface {v1, v2, v0, v5}, LX/0U2X;->LIZIZ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    iget-object v3, v6, LX/0M0t;->LLJLLIL:LX/0Kqi;

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, v6, LX/0M0t;->LLLLZLL:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    invoke-interface {v3, v2, v5, v1, v0}, LX/0Kqi;->Z9(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
