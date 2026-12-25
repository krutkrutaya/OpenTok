.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/FragmentCoverCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1OeD;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x3c5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/FragmentCoverCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/FragmentCoverCell;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d14e9

    return v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 9

    check-cast p1, LX/1OeD;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylist/ui/FragmentCoverCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1OYg;

    iget-object v3, p1, LX/1OeD;->LL:Ljava/lang/String;

    iget-boolean v6, p1, LX/1OeD;->LLJJIJI:Z

    iget-object v4, p1, LX/1OeD;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p1, LX/1OeD;->LLJJIJIL:Ljava/lang/String;

    iget v1, p1, LX/1OeD;->LLJJJ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v7, 0x1

    :goto_0
    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LX/1OYg;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lux6/AbS502S0200000_38_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, p1, v0}, Lux6/AbS502S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method
