.class public final LX/1Ksu;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ksy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/1Kt1;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Kso;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/0353;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Kso;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1Ksu;->LL:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0a3a0e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1Ksu;->LLJJIJI:LX/0353;

    const v0, 0x7f0a0a04

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Ksu;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a3dea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Ksu;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a3deb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Ksu;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a3e11

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1Ksu;->LLJJJIL:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final g6(ILjava/lang/Object;)V
    .locals 7

    check-cast p2, LX/1Kt1;

    invoke-virtual {p0, p2}, LX/1Ksu;->h6(LX/1Kt1;)V

    iget-object v1, p2, LX/1Kt1;->LIZ:LX/1Kt0;

    iget-object v3, p0, LX/1Ksu;->LLJJIJIL:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x57

    invoke-direct {v2, p0, v1, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1Ksu;LX/1Kt0;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v6, p0, LX/1Ksu;->LLJJJIL:Landroid/widget/TextView;

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v6, :cond_4

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v0, p2, LX/1Kt1;->LIZ:LX/1Kt0;

    iget-object v0, v0, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->authorInfo:Lwebcast/data/multi_guest_play/SimpleUser;

    const-string v2, ""

    if-eqz v0, :cond_1

    iget-object v1, v0, Lwebcast/data/multi_guest_play/SimpleUser;->displayId:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v0, Lwebcast/data/multi_guest_play/SimpleUser;->nickname:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-static {v1, v2}, LX/0Sko;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v5

    const v0, 0x7f119c8a

    invoke-static {v0, v4}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v2, p0, LX/1Ksu;->LLJJIJI:LX/0353;

    iget-object v0, p2, LX/1Kt1;->LIZ:LX/1Kt0;

    iget-object v0, v0, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->convertNoticeboardMaterialInfo:Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lwebcast/data/multi_guest_play/ConvertNoticeboardMaterialInfo;->thumbCoverImageUrl:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v1

    iput-boolean v3, v1, LX/0IuC;->LJJII:Z

    const v0, 0x7f041d5d

    iput v0, v1, LX/0IuC;->LJIIIZ:I

    const/16 v0, 0x168

    iput v0, v1, LX/0IuC;->LJI:I

    iput v0, v1, LX/0IuC;->LJII:I

    invoke-virtual {v1, v2}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_5
    iget-object v5, p2, LX/1Kt1;->LIZ:LX/1Kt0;

    iget-object v0, p0, LX/1Ksu;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kso;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/1Kso;->LJI:Ljava/util/HashSet;

    if-eqz v2, :cond_6

    iget-object v0, v5, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, v5, LX/1Kt0;->LIZIZ:I

    if-nez v0, :cond_7

    const-string v4, "personal"

    :goto_1
    sget-object v3, LX/1KtU;->SHOW:LX/1KtU;

    iget-object v0, v5, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/0TFO;->DESIGN_PAGE:LX/0TFO;

    const-string v0, "in_spots"

    invoke-static {v3, v2, v4, v1, v0}, LX/0sWR;->LJIIL(LX/1KtU;Ljava/lang/Long;Ljava/lang/String;LX/0TFO;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ksu;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kso;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/1Kso;->LJI:Ljava/util/HashSet;

    if-eqz v2, :cond_6

    iget-object v0, v5, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void

    :cond_7
    const-string v4, "recommend"

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final h6(LX/1Kt1;)V
    .locals 4

    iget-boolean v0, p1, LX/1Kt1;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Ksu;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x58

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1Ksu;LX/1Kt1;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1Ksu;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_0
.end method
