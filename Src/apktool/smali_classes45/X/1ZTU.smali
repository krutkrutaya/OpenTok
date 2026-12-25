.class public final LX/1ZTU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:LX/1ZTS;


# direct methods
.method public constructor <init>(LX/1ZTS;)V
    .locals 0

    iput-object p1, p0, LX/1ZTU;->LL:LX/1ZTS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 6

    iget-object v1, p0, LX/1ZTU;->LL:LX/1ZTS;

    iget-object v3, v1, LX/1ZTS;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {p1, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_0

    iget-object v1, v1, LX/1ZTS;->LLJL:LX/1ZTQ;

    if-eqz v1, :cond_0

    invoke-static {v3, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    invoke-interface {v1, v0}, LX/1ZTQ;->LLLLII(Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;)V

    :cond_0
    invoke-static {}, LX/19UB;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1ZTU;->LL:LX/1ZTS;

    iget-object v0, v0, LX/1ZTS;->LLJJLIIIJLLLLLLLZ:LX/1ZTT;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_5

    iget-object v1, p0, LX/1ZTU;->LL:LX/1ZTS;

    iget-object v5, v1, LX/1ZTS;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v2, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_1

    if-ne v2, p1, :cond_2

    iget-object v0, v1, LX/1ZTS;->LLJLIL:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/EditTTSPanelFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/EditTTSPanelFragment;->LY(Z)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/1ZTS;->LLJJIJIIJIL:LX/033T;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {v0, v2}, LX/033T;->LJIIIZ(I)LX/1P0O;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1P0O;->LJFF:Landroid/view/View;

    :cond_4
    instance-of v0, v1, LX/036p;

    if-eqz v0, :cond_1

    check-cast v1, LX/036p;

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/1ZTS;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/036p;->LIZ(Z)V

    goto :goto_1

    :cond_5
    return-void
.end method
