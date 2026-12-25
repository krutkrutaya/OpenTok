.class public final LX/0mpz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0mq1;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/music/model/MusicDetail;Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;)V
    .locals 0

    iput-object p1, p0, LX/0mpz;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0mpz;->LIZIZ:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    iput-object p3, p0, LX/0mpz;->LIZJ:Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 8

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0mpz;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0ad1

    const/4 v7, 0x0

    invoke-static {v0, v1, v7}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/0mpz;->LIZIZ:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->isCanNotReuse()Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :goto_0
    const v3, 0x7f0a972a

    const v0, 0x7f0a971a

    if-eqz v1, :cond_1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f112cb5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f112cb4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    iget-object v3, p0, LX/0mpz;->LIZJ:Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    new-instance v5, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0mpz;->LIZ:Landroid/content/Context;

    const/4 v0, 0x6

    invoke-direct {v5, v1, v7, v0, v6}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v1, p0, LX/0mpz;->LIZ:Landroid/content/Context;

    const/16 v0, 0x11

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f114953

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLL:LX/030W;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0QPv;->LIZ(Landroid/content/Context;)LX/0QPv;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0QPv;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v0, v5}, LX/0QPv;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {v1, v0}, LX/030W;->setBuilder(LX/0QPv;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLL:LX/030W;

    invoke-virtual {v0}, LX/030W;->LJII()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->zZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLZZIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZILL:Z

    if-nez v0, :cond_0

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLZZIL:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->FZ()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f11844e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f117d91

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
