.class public final LX/1AOA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19sm;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;)V
    .locals 0

    iput-object p1, p0, LX/1AOA;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDetectView()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/1AOA;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;->LLJLILLLLZIIL:LX/1ZzY;

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final gf()V
    .locals 0

    return-void
.end method

.method public final h6(Lkotlin/jvm/internal/AwS116S1100000_32_I1;)V
    .locals 3

    iget-object v0, p0, LX/1AOA;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;->LLJLILLLLZIIL:LX/1ZzY;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x197

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lkotlin/jvm/internal/AwS116S1100000_32_I1;I)V

    invoke-virtual {v2, v1}, LX/1ZzY;->setMuteClickCallback(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/1AOA;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;->LLJLILLLLZIIL:LX/1ZzY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1ZzY;->LJ()V

    :cond_0
    return-void
.end method

.method public final play()V
    .locals 1

    iget-object v0, p0, LX/1AOA;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;->LLJLILLLLZIIL:LX/1ZzY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1ZzY;->LJII()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/1AOA;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;->LLJLILLLLZIIL:LX/1ZzY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1ZzY;->LJI()V

    :cond_0
    return-void
.end method

.method public final setMute(Z)V
    .locals 1

    iget-object v0, p0, LX/1AOA;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;->LLJLILLLLZIIL:LX/1ZzY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1ZzY;->setMuteState(Z)V

    :cond_0
    return-void
.end method
