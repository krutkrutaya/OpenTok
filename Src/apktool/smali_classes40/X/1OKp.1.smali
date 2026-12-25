.class public final LX/1OKp;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:LX/1OKq;

.field public LLJJIJI:LX/1OKm;

.field public LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/0353;

.field public final LLJJJIL:LX/030i;

.field public final LLJJJJ:LX/030i;

.field public final LLJJJJJIL:LX/0353;

.field public final LLJJJJLIIL:LX/030i;

.field public final LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public final LLJL:Landroid/widget/FrameLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/1OKq;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1OKp;->LL:LX/1OKq;

    const/4 v0, -0x1

    iput v0, p0, LX/1OKp;->LLJJIJIIJIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x55a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1OKp;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1OKp;->LLJJIJIL:LX/02zH;

    const v0, 0x7f0a313d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1OKp;->LLJJJ:LX/0353;

    const v0, 0x7f0a4a45

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1OKp;->LLJJJIL:LX/030i;

    const v0, 0x7f0a96ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1OKp;->LLJJJJ:LX/030i;

    const v0, 0x7f0a42c8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1OKp;->LLJJJJJIL:LX/0353;

    const v0, 0x7f0a9694

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1OKp;->LLJJJJLIIL:LX/030i;

    const v0, 0x7f0a48bd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1OKp;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a313f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1OKp;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a4939

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1OKp;->LLJL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public static final j6(Lcom/bytedance/tux/icon/TuxIconView;Z)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    if-eqz p1, :cond_1

    const v0, 0x7f010bac

    :goto_0
    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f061f9b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    return-void

    :cond_1
    const v0, 0x7f010ba8

    goto :goto_0
.end method


# virtual methods
.method public final g6()LX/1OJc;
    .locals 1

    iget-object v0, p0, LX/1OKp;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OJc;

    return-object v0
.end method

.method public final h6()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playThisItem, curPosition: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1OKp;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", curRoom: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OKp;->LLJJIJI:LX/1OKm;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1OKm;->LIZ:LX/1OKs;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1OKs;->LJ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gameLivePlayHelper: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1OKp;->g6()LX/1OJc;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveViewHolder"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1OKp;->LLJJIJI:LX/1OKm;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1OKm;->LIZ:LX/1OKs;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1OKs;->LJ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/1OKp;->g6()LX/1OJc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    invoke-interface {v0, v1}, LX/1OJc;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_0
    invoke-virtual {p0}, LX/1OKp;->g6()LX/1OJc;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1OKp;->LLJL:Landroid/widget/FrameLayout;

    invoke-interface {v1, v0}, LX/1OJc;->LIZJ(Landroid/widget/FrameLayout;)V

    :cond_1
    invoke-virtual {p0}, LX/1OKp;->g6()LX/1OJc;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0HDk;->v9:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, LX/1OJc;->LIZ(Z)V

    :cond_2
    iget-object v1, p0, LX/1OKp;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    sget-object v0, LX/0HDk;->v9:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, LX/1OKp;->j6(Lcom/bytedance/tux/icon/TuxIconView;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i6()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopThisItem, curPosition: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1OKp;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gameLivePlayHelper: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1OKp;->g6()LX/1OJc;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveViewHolder"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1OKp;->g6()LX/1OJc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OJc;->LJI()V

    :cond_0
    return-void
.end method

.method public final isPlaying()Z
    .locals 1

    invoke-virtual {p0}, LX/1OKp;->g6()LX/1OJc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OJc;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
