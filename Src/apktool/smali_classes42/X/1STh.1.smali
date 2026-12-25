.class public final LX/1STh;
.super LX/1STc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1STc<",
        "Lcom/ss/android/ugc/aweme/api/model/AnchorModule;",
        "LX/1STi;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Rdp;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1STc;-><init>(LX/1Rdp;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/1STi;

    check-cast p2, Lcom/ss/android/ugc/aweme/api/model/AnchorModule;

    iget-object v2, p1, LX/1STi;->LLJJIJI:Landroid/widget/TextView;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/api/model/AnchorModule;->name:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112609

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p1, LX/1STi;->LL:Landroid/widget/TextView;

    iget-object v3, p1, LX/1STi;->LLJJIJIIJIL:LX/1STh;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/api/model/AnchorModule;->cells:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x4

    :cond_1
    invoke-static {v2, v4}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    new-instance v1, LY/ACListenerS99S0200000_40_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v3, p2, v0}, LY/ACListenerS99S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/api/model/AnchorModule;->name:Ljava/lang/String;

    goto :goto_0
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    new-instance v2, LX/1STi;

    const v1, 0x7f0d1184

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, p0, v0}, LX/1STi;-><init>(LX/1STh;Landroid/view/View;)V

    return-object v2
.end method
