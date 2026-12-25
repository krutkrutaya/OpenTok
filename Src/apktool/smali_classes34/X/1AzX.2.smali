.class public abstract LX/1AzX;
.super LX/0RNb;
.source "SourceFile"

# interfaces
.implements LX/1Azl;
.implements LX/0GgJ;


# instance fields
.field public final LLJJIJIIJIL:LX/0GQm;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0RNY;LX/0Gf5;LX/0GQm;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0RNb;-><init>(LX/0RNY;)V

    iput-object p3, p0, LX/1AzX;->LLJJIJIIJIL:LX/0GQm;

    new-instance v1, Lkotlin/jvm/internal/AwS244S0300000_32_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p2, p1, p0, v0}, Lkotlin/jvm/internal/AwS244S0300000_32_I1;-><init>(LX/0Gf5;LX/0RNY;LX/1AzX;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1AzX;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/16 v0, 0x58

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(LX/1AzX;LX/0RNY;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1AzX;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x4f2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/0RNY;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1AzX;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/16 v0, 0x59

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(LX/1AzX;LX/0Gf5;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1AzX;->LLJJJJLIIL:LX/02zH;

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/1Brs;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, LX/1Brs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final LJFF()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, LX/1AzX;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final LJI()LX/1AzY;
    .locals 1

    iget-object v0, p0, LX/1AzX;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AzY;

    return-object v0
.end method

.method public LJII()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIIZZ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, LX/1AzX;->LJI()LX/1AzY;

    move-result-object v0

    iput-object v1, v0, LX/1AzY;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_0
    iput-object p1, p0, LX/1AzX;->LLJJJIL:Ljava/util/List;

    return-void
.end method

.method public final LJIJJ()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/1AzX;->LJI()LX/1AzY;

    move-result-object v0

    iget-object v0, v0, LX/1AzY;->LL:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final LJJJLIIL()V
    .locals 0

    invoke-static {p0}, LX/0GZq;->LIZJ(LX/035b;)V

    return-void
.end method

.method public final LJJJZ()Landroid/view/View;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    invoke-static {p0}, LX/0GZq;->LIZIZ(LX/035b;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJ()Z
    .locals 1

    invoke-virtual {p0}, LX/1AzX;->LJI()LX/1AzY;

    move-result-object v0

    invoke-virtual {v0}, LX/1AzY;->LJJLIIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJLIL()V
    .locals 0

    return-void
.end method

.method public final LLJLIL()V
    .locals 1

    invoke-virtual {p0}, LX/1AzX;->LJI()LX/1AzY;

    move-result-object v0

    invoke-virtual {v0}, LX/1AzY;->LLJLIL()V

    return-void
.end method

.method public final LLJLILLLLZIIL()V
    .locals 1

    invoke-virtual {p0}, LX/1AzX;->LJI()LX/1AzY;

    move-result-object v0

    invoke-virtual {v0}, LX/1AzY;->LLJLILLLLZIIL()V

    return-void
.end method

.method public final LLJZIJLIL()V
    .locals 0

    return-void
.end method

.method public final LLLLILI(LX/0RL9;)V
    .locals 0

    return-void
.end method

.method public final LLLZIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final P4()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final U0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1AzX;->LLJJJ:Ljava/lang/String;

    return-void
.end method

.method public final Uj(LX/0Ga6;)V
    .locals 0

    return-void
.end method

.method public final Vd(LX/0Ga6;)V
    .locals 0

    return-void
.end method

.method public final Vj()V
    .locals 1

    invoke-virtual {p0}, LX/1AzX;->LJI()LX/1AzY;

    move-result-object v0

    invoke-virtual {v0}, LX/1AzY;->Vj()V

    return-void
.end method

.method public final c2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e5()V
    .locals 1

    invoke-virtual {p0}, LX/1AzX;->LJI()LX/1AzY;

    move-result-object v0

    invoke-virtual {v0}, LX/1AzY;->e5()V

    return-void
.end method

.method public final getDebugId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0GZq;->LIZ(LX/035b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDetectView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPreload()LX/0RNi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPriority()LX/0GZM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isPlaying()Z
    .locals 1

    invoke-virtual {p0}, LX/1AzX;->LJI()LX/1AzY;

    move-result-object v0

    invoke-virtual {v0}, LX/1AzY;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public onVideoEvent(LX/06gM;)V
    .locals 7
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v0, p0, LX/0RNb;->LL:LX/0RNY;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1AzX;->LJI()LX/1AzY;

    move-result-object v0

    iget-object v0, v0, LX/1AzY;->LLJJLIIIJLLLLLLLZ:LX/1Azb;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1Azb;->Cm()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget v1, p1, LX/06gM;->LIZ:I

    const/16 v0, 0x15

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0RNb;->LL:LX/0RNY;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0R5v;->LIZIZ(LX/0GX6;)V

    :cond_1
    iget-object v6, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_2

    sget-object v1, LX/0ROC;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1AzX;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eq v3, v2, :cond_4

    iget-object v0, p0, LX/1AzX;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v3, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_4
    return-void

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final setPlayMetrics(LX/0RVo;)V
    .locals 0

    return-void
.end method

.method public final setPlayableLifecycleListener(LX/0RVp;)V
    .locals 0

    return-void
.end method

.method public final u()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final v0(JLX/0RL9;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0GZq;->LIZLLL(LX/035b;J)V

    return-void
.end method
