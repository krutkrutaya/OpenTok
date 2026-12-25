.class public final LX/1L4R;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/music/ui/widget/ThirdMusicViewHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/ui/widget/ThirdMusicViewHolder;)V
    .locals 0

    iput-object p1, p0, LX/1L4R;->LIZIZ:Lcom/ss/android/ugc/aweme/music/ui/widget/ThirdMusicViewHolder;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    check-cast p1, LX/08sY;

    iget-object v0, p0, LX/1L4R;->LIZIZ:Lcom/ss/android/ugc/aweme/music/ui/widget/ThirdMusicViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/ui/widget/ThirdMusicViewHolder;->LL:LX/1L4O;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p1}, LX/1L4O;->LJI(LX/08sY;)V

    iget-object v1, p0, LX/1L4R;->LIZIZ:Lcom/ss/android/ugc/aweme/music/ui/widget/ThirdMusicViewHolder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/ui/widget/ThirdMusicViewHolder;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/ui/widget/ThirdMusicViewHolder;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    check-cast p2, LX/08sY;

    iget-object v0, p0, LX/1L4R;->LIZIZ:Lcom/ss/android/ugc/aweme/music/ui/widget/ThirdMusicViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/ui/widget/ThirdMusicViewHolder;->LL:LX/1L4O;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p2}, LX/1L4O;->LJI(LX/08sY;)V

    iget-object v1, p0, LX/1L4R;->LIZIZ:Lcom/ss/android/ugc/aweme/music/ui/widget/ThirdMusicViewHolder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/ui/widget/ThirdMusicViewHolder;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/ui/widget/ThirdMusicViewHolder;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method
