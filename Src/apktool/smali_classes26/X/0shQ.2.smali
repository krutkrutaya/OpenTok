.class public final LX/0shQ;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/0shT;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0shZ;

.field public final LLJJIJI:Landroid/widget/ImageView;

.field public final LLJJIJIIJIL:LX/0shb;

.field public final LLJJIJIL:LX/0shb;

.field public final LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0shZ;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0shQ;->LL:LX/0shZ;

    const v0, 0x7f0a40ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0shQ;->LLJJIJI:Landroid/widget/ImageView;

    const v0, 0x7f0a963b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0shb;

    iput-object v0, p0, LX/0shQ;->LLJJIJIIJIL:LX/0shb;

    const v0, 0x7f0a90f9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0shb;

    iput-object v0, p0, LX/0shQ;->LLJJIJIL:LX/0shb;

    const v0, 0x7f0a4e68

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0shQ;->LLJJJ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final bridge synthetic g6(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LX/0shT;

    invoke-virtual {p0, p2}, LX/0shQ;->h6(LX/0shT;)V

    return-void
.end method

.method public final h6(LX/0shT;)V
    .locals 6

    iget-object v0, p1, LX/0shT;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v2, 0x7f041fbe

    const/4 v3, 0x0

    if-nez v1, :cond_9

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p1, LX/0shT;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v3, LX/02xh;

    invoke-direct {v3, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1, v3}, LX/0IuB;->LJIILLIIL(Ljava/io/File;)LX/0IuC;

    move-result-object v1

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IuC;->LJFF(Ljava/lang/Float;)LX/0IuC;

    sget-object v0, LX/0sh2;->LLJZ:Ljava/lang/String;

    iput v2, v1, LX/0IuC;->LJIIIZ:I

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iget-object v0, p0, LX/0shQ;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :goto_0
    iget-object v3, p0, LX/0shQ;->LLJJIJI:Landroid/widget/ImageView;

    new-instance v2, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xc2

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0shQ;LX/0shT;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, LX/0shQ;->LLJJIJIIJIL:LX/0shb;

    sget-boolean v0, LX/0ghf;->LIZ:Z

    const/16 v4, 0xc8

    if-eqz v0, :cond_8

    const/16 v0, 0xc8

    :goto_1
    invoke-virtual {v5, v0}, LX/0shb;->LIZJ(I)V

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/0shb;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, v5, LX/0shb;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    const/16 v3, 0x46

    if-eqz v1, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_1
    iget-object v1, v5, LX/0shb;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v1, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxHeight(I)V

    :cond_2
    iget-object v1, v5, LX/0shb;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_3
    const v0, 0x7f11985d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0shb;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p1, LX/0shT;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    const-string v3, ""

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->title:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v3

    :cond_5
    invoke-virtual {v5, v0}, LX/0shb;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v5, LX/0shb;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/bytedance/android/live/design/widget/LiveEditText;->LLJJL:LX/0Rra;

    const v0, 0x7f12051e

    invoke-virtual {v1, v0}, LX/0P1H;->LJI(I)V

    :cond_6
    new-instance v0, LX/0shY;

    invoke-direct {v0, p0, p1}, LX/0shY;-><init>(LX/0shQ;LX/0shT;)V

    iput-object v0, v5, LX/0shb;->LLJL:LX/0shi;

    iget-object v1, p0, LX/0shQ;->LLJJIJIL:LX/0shb;

    invoke-virtual {v1, v4}, LX/0shb;->LIZJ(I)V

    const v0, 0x7f119861

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0shb;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p1, LX/0shT;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->description:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    invoke-virtual {v1, v3}, LX/0shb;->LIZLLL(Ljava/lang/String;)V

    new-instance v0, LX/0shV;

    invoke-direct {v0, p0, p1}, LX/0shV;-><init>(LX/0shQ;LX/0shT;)V

    iput-object v0, v1, LX/0shb;->LLJL:LX/0shi;

    iget-object v0, p0, LX/0shQ;->LLJJIJIL:LX/0shb;

    invoke-virtual {v0}, LX/0shb;->getEditable()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0shQ;->LLJJJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void

    :cond_8
    const/16 v0, 0x28

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p1, LX/0shT;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->coverUrl:Ljava/lang/String;

    :cond_a
    invoke-static {v3}, Lcom/bytedance/android/live/base/model/ImageModel;->genBy(Ljava/lang/String;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IuC;->LJFF(Ljava/lang/Float;)LX/0IuC;

    sget-object v0, LX/0sh2;->LLJZ:Ljava/lang/String;

    iput v2, v1, LX/0IuC;->LJIIIZ:I

    iget-object v0, p0, LX/0shQ;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, LX/0shQ;->LLJJJ:Landroid/view/View;

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void
.end method
