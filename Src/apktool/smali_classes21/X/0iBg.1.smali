.class public final LX/0iBg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/arttext/ArtisticColorStyleAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/arttext/ArtisticColorStyleAssem;)V
    .locals 0

    iput-object p1, p0, LX/0iBg;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/arttext/ArtisticColorStyleAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    instance-of v0, p1, LX/0iBf;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0iBf;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0iBf;->getVariant()LX/0i7x;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0iBg;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/arttext/ArtisticColorStyleAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/arttext/ArtisticColorStyleAssem;->Xs()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/arttext/ArtisticColorStyleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0iBo;

    iget-object v0, v0, LX/0iBo;->LLJJIJI:LX/0i7x;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0i7x;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/0i7x;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v0, p0, LX/0iBg;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/arttext/ArtisticColorStyleAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/arttext/ArtisticColorStyleAssem;->Xs()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/arttext/ArtisticColorStyleViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0iBo;

    iget-object v0, v0, LX/0iBo;->LLJJIJI:LX/0i7x;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0i7x;->LIZ:Ljava/lang/String;

    :cond_0
    iget-object v0, v1, LX/0i7x;->LIZ:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0iC5;

    invoke-direct {v0, v1}, LX/0iC5;-><init>(LX/0i7x;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, LX/0iBg;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/arttext/ArtisticColorStyleAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/arttext/ArtisticColorStyleAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iCo;

    invoke-virtual {v0, p1}, LX/0iCo;->LIZ(Landroid/view/View;)V

    if-eqz v3, :cond_2

    const-string v2, "color"

    iget-object v0, p0, LX/0iBg;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/arttext/ArtisticColorStyleAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/arttext/ArtisticColorStyleAssem;->Us()LX/0hzZ;

    move-result-object v0

    iget-object v0, v0, LX/0hzZ;->LL:Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-static {v0}, LX/0hug;->LIZJ(Lcom/bytedance/android/livesdk/model/BoardItem;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0iBg;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/arttext/ArtisticColorStyleAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/arttext/ArtisticColorStyleAssem;->Us()LX/0hzZ;

    move-result-object v0

    iget-object v4, v0, LX/0hzZ;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0iBg;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/arttext/ArtisticColorStyleAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/arttext/ArtisticColorStyleAssem;->Us()LX/0hzZ;

    move-result-object v0

    iget-object v5, v0, LX/0hzZ;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0iBg;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/arttext/ArtisticColorStyleAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/arttext/ArtisticColorStyleAssem;->Us()LX/0hzZ;

    move-result-object v0

    iget-object v6, v0, LX/0hzZ;->LLJJL:Ljava/lang/String;

    iget-object v7, v1, LX/0i7x;->LIZIZ:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/0hx9;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v4

    goto :goto_0
.end method
