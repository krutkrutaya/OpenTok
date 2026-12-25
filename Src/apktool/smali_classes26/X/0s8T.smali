.class public LX/0s8T;
.super LX/01aj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01aj<",
        "LX/0s8a;",
        "LX/0s8V;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJLIIIJLLLLLLLZ:I

.field public static final LLJL:I


# instance fields
.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/0s4E;

.field public final LLJJIJIL:Z

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:LX/0Oql;

.field public final LLJJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x40

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/0s8T;->LLJJLIIIJLLLLLLLZ:I

    const/16 v0, 0x66

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/0s8T;->LLJL:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0s4E;Z)V
    .locals 1

    new-instance v0, LX/0s8Y;

    invoke-direct {v0}, LX/0s8Y;-><init>()V

    invoke-direct {p0, v0}, LX/01aj;-><init>(LX/00J0;)V

    iput-object p1, p0, LX/0s8T;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0s8T;->LLJJIJIIJIL:LX/0s4E;

    iput-boolean p3, p0, LX/0s8T;->LLJJIJIL:Z

    const/4 v0, 0x1

    iput v0, p0, LX/0s8T;->LLJJJJ:I

    const/4 v0, -0x1

    iput v0, p0, LX/0s8T;->LLJJJJJIL:I

    const/16 v0, 0x10f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s8T;->LLJJL:LX/02zH;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LX/0s4E;ZI)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string p1, "setting_panel"

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, LX/0s8T;-><init>(Ljava/lang/String;LX/0s4E;Z)V

    return-void
.end method

.method public static LLJZIJLIL(LX/0s8V;II)V
    .locals 2

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    iget-object v0, p0, LX/0s8V;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, p1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, p2, :cond_1

    return-void

    :cond_1
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0s8V;->LLJJIJI:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LLL(LX/0s8V;I)V
    .locals 2

    if-ltz p2, :cond_1

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge p2, v0, :cond_1

    iget-object v1, p1, LX/0s8V;->LLJJJIL:LX/030i;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p2}, LX/01aj;->LLJLIL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s8a;

    iget v0, v0, LX/0s8a;->LIZIZ:I

    invoke-virtual {p0, v0}, LX/0s8T;->LLLI(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final LLLF()I
    .locals 2

    iget v1, p0, LX/0s8T;->LLJJJJ:I

    if-ltz v1, :cond_0

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, LX/01aj;->LLJLIL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s8a;

    iget v0, v0, LX/0s8a;->LIZIZ:I

    return v0

    :cond_0
    iget-object v0, p0, LX/0s8T;->LLJJIJIIJIL:LX/0s4E;

    invoke-interface {v0}, LX/0s4E;->getPanelLayoutType()I

    move-result v0

    return v0
.end method

.method public LLLFZ()I
    .locals 6

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v5

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    const/16 v0, 0x48

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v3

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    mul-int/2addr v3, v0

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    const/16 v1, 0x10

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int v0, v5, v0

    sub-int/2addr v0, v3

    if-lez v0, :cond_0

    if-lez v2, :cond_0

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v5, v0

    sub-int/2addr v5, v3

    div-int/2addr v5, v2

    return v5

    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v5, v0

    rem-int/2addr v5, v4

    if-eqz v5, :cond_1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    :goto_0
    float-to-int v0, v0

    return v0

    :cond_1
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    goto :goto_0
.end method

.method public final LLLI(I)I
    .locals 2

    iget-object v0, p0, LX/0s8T;->LLJJIJIIJIL:LX/0s4E;

    invoke-interface {v0}, LX/0s4E;->LIZLLL()I

    move-result v1

    iget-object v0, p0, LX/0s8T;->LLJJIJIIJIL:LX/0s4E;

    invoke-interface {v0}, LX/0s4E;->getPanelLayoutType()I

    move-result v0

    if-ne p1, v0, :cond_1

    if-lez v1, :cond_1

    :goto_0
    add-int/lit8 v0, v1, -0x1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    iget-object v0, p0, LX/0s8T;->LLJJIJIIJIL:LX/0s4E;

    invoke-interface {v0, p1}, LX/0s4E;->LJFF(I)I

    move-result v1

    goto :goto_0
.end method

.method public LLLII(LX/0s8V;I)V
    .locals 5

    invoke-virtual {p0, p2}, LX/01aj;->LLJLIL(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0s8a;

    iget-object v1, p1, LX/0s8V;->LLJJIJIIJIL:LX/030i;

    iget-object v0, v2, LX/0s8a;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0s8V;->LLJJIJI:Landroid/widget/ImageView;

    iget v0, v2, LX/0s8a;->LIZLLL:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-boolean v0, p0, LX/0s8T;->LLJJIJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0s8T;->LLLIILIL(LX/0s8V;)V

    :cond_0
    iget-boolean v0, v2, LX/0s8a;->LIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    iget-object v2, p1, LX/0s8V;->LLJJIJIIJIL:LX/030i;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff2

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p1, LX/0s8V;->LLJJIJI:Landroid/widget/ImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :goto_1
    invoke-static {}, LX/0sBI;->LIZ()Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_c

    invoke-virtual {p0, p2}, LX/0s8T;->LLLIIL(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, p2}, LX/01aj;->LLJLIL(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s8a;

    iget-object v0, p1, LX/0s8V;->LLJJIJIIJIL:LX/030i;

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget v0, v1, LX/0s8a;->LIZIZ:I

    invoke-virtual {p0, v0}, LX/0s8T;->LLLI(I)I

    move-result v2

    iget-object v0, p1, LX/0s8V;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p1, LX/0s8V;->LLJJJIL:LX/030i;

    if-eqz v1, :cond_2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget v0, p0, LX/0s8T;->LLJJJIL:I

    if-eq v0, p2, :cond_3

    iget-object v1, p0, LX/0s8T;->LLJJJJLIIL:LX/0Oql;

    if-eqz v1, :cond_3

    iget v0, p0, LX/0s8T;->LLJJJ:I

    invoke-interface {v1, v0, v2}, LX/0Oql;->LIZIZ(II)V

    :cond_3
    :goto_2
    iget v0, p0, LX/0s8T;->LLJJJJJIL:I

    const v4, 0x7f120533

    if-ne v0, p2, :cond_7

    iget-object v0, p1, LX/0s8V;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v1, p1, LX/0s8V;->LLJJIJI:Landroid/widget/ImageView;

    iget-object v0, p0, LX/0s8T;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, p1, LX/0s8V;->LLJJIJIIJIL:LX/030i;

    new-instance v1, LY/ARunnableS23S0101000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v4, v0}, LY/ARunnableS23S0101000_24_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_3
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xab

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0s8V;LX/0s8T;I)V

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, v4, v1}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p1, LX/0s8V;->LLJJJ:Landroid/view/View;

    if-eqz v4, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xac

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0s8V;LX/0s8T;I)V

    invoke-static {v2, v3, v4, v1}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-boolean v0, p0, LX/0s8T;->LLJJIJIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, LX/0s8T;->LLLIILIL(LX/0s8V;)V

    :cond_6
    iget-object v0, p1, LX/0s8V;->LLJJIJIIJIL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p1, LX/0s8V;->LLJJIJIIJIL:LX/030i;

    invoke-static {v0, v1}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, LX/0s8V;->LLJJIJIIJIL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_7
    iget v0, p0, LX/0s8T;->LLJJJJ:I

    const/4 v1, 0x4

    if-ne v0, p2, :cond_9

    iget-object v0, p1, LX/0s8V;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    iget-object v1, p1, LX/0s8V;->LLJJIJI:Landroid/widget/ImageView;

    iget-object v0, p0, LX/0s8T;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, p1, LX/0s8V;->LLJJIJIIJIL:LX/030i;

    new-instance v1, LY/ARunnableS23S0101000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v4, v0}, LY/ARunnableS23S0101000_24_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_9
    iget-object v0, p1, LX/0s8V;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    invoke-static {}, LX/0sBI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p1, LX/0s8V;->LLJJIJI:Landroid/widget/ImageView;

    const v0, 0x7f041dc6

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_4
    iget-object v3, p1, LX/0s8V;->LLJJIJIIJIL:LX/030i;

    new-instance v2, LY/ARunnableS23S0101000_24_I1;

    const v1, 0x7f120532

    const/4 v0, 0x3

    invoke-direct {v2, p1, v1, v0}, LY/ARunnableS23S0101000_24_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_b
    iget-object v0, p1, LX/0s8V;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_4

    :cond_c
    iget-object v0, p1, LX/0s8V;->LLJJIJIIJIL:LX/030i;

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p1, LX/0s8V;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    iget-object v2, p1, LX/0s8V;->LLJJIJIIJIL:LX/030i;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ffa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p1, LX/0s8V;->LLJJIJI:Landroid/widget/ImageView;

    const v0, 0x3eae147b    # 0.34f

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public LLLIIII(LX/0s8V;ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0s8V;",
            "I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0s8T;->LLLII(LX/0s8V;I)V

    return-void

    :cond_0
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0s8V;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2}, LX/0s8T;->LLL(LX/0s8V;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p2}, LX/0s8T;->LLLII(LX/0s8V;I)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public LLLIIIIL(Landroid/view/ViewGroup;)LX/0s8V;
    .locals 3

    iget-object v1, p0, LX/0s8T;->LLJJIJI:Ljava/lang/String;

    const-string v0, "setting_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d29e8

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :goto_0
    new-instance v2, LX/0s8V;

    invoke-direct {v2, v0}, LX/0s8V;-><init>(Landroid/view/View;)V

    iget-boolean v0, p0, LX/0s8T;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    sget v1, LX/0s8T;->LLJJLIIIJLLLLLLLZ:I

    sget v0, LX/0s8T;->LLJL:I

    invoke-static {v2, v1, v0}, LX/0s8T;->LLJZIJLIL(LX/0s8V;II)V

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d29e9

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_0
.end method

.method public final LLLIIIL(I)V
    .locals 3

    :try_start_0
    iget v0, p0, LX/0s8T;->LLJJJJ:I

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v1

    iget v0, p0, LX/0s8T;->LLJJJJ:I

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    if-ge v0, v1, :cond_0

    iput v0, p0, LX/0s8T;->LLJJJIL:I

    invoke-virtual {p0, v0}, LX/01aj;->LLJLIL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s8a;

    iget-object v1, p0, LX/0s8T;->LLJJIJIIJIL:LX/0s4E;

    iget v0, v0, LX/0s8a;->LIZIZ:I

    invoke-interface {v1, v0}, LX/0s4E;->LJFF(I)I

    move-result v0

    sub-int/2addr v0, v2

    iput v0, p0, LX/0s8T;->LLJJJ:I

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iput p1, p0, LX/0s8T;->LLJJJJ:I

    return-void
.end method

.method public final LLLIIL(I)Z
    .locals 3

    const/4 v2, 0x1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/01aj;->LLJLIL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s8a;

    sget-object v1, LX/0s7x;->LIZ:LX/0s7x;

    iget v0, v0, LX/0s8a;->LIZIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0s7x;->LJII(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    iget v0, p0, LX/0s8T;->LLJJJJ:I

    if-ne v0, p1, :cond_1

    if-eqz v1, :cond_1

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final LLLIILIL(LX/0s8V;)V
    .locals 3

    invoke-static {}, LX/0sBI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLayoutChooseImageSizeFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLayoutChooseImageSizeFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestLayoutChooseImageSizeFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0s8V;->LL:Landroid/view/View;

    new-instance v1, LY/ARunnableS53S0200000_24_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS53S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v2, p1, LX/0s8V;->LLJJIJI:Landroid/widget/ImageView;

    sget v1, LX/0s8T;->LLJJLIIIJLLLLLLLZ:I

    sget v0, LX/0s8T;->LLJL:I

    invoke-static {v1, v0, v2}, LX/0H7a;->LJLLL(IILandroid/view/View;)V

    return-void
.end method

.method public final LLLIL(I)V
    .locals 3

    iget-object v0, p0, LX/01aj;->LL:LX/00IZ;

    iget-object v0, v0, LX/00IZ;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s8a;

    iget v0, v0, LX/0s8a;->LIZIZ:I

    if-eq v0, p1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    iget v1, p0, LX/0s8T;->LLJJJJ:I

    if-eq v2, v1, :cond_3

    invoke-virtual {p0, v2}, LX/0s8T;->LLLIIIL(I)V

    if-ltz v1, :cond_2

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, LX/00I3;->notifyItemChanged(I)V

    :cond_2
    if-ltz v2, :cond_3

    invoke-virtual {p0, v2}, LX/00I3;->notifyItemChanged(I)V

    :cond_3
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, LX/0s8V;

    invoke-virtual {p0, p1, p2}, LX/0s8T;->LLLII(LX/0s8V;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    check-cast p1, LX/0s8V;

    invoke-virtual {p0, p1, p2, p3}, LX/0s8T;->LLLIIII(LX/0s8V;ILjava/util/List;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    invoke-virtual {p0, p1}, LX/0s8T;->LLLIIIIL(Landroid/view/ViewGroup;)LX/0s8V;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v3, :cond_2

    :try_start_3
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v1, LX/0s8V;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.0s8V"

    goto :goto_0

    :cond_1
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    const-class v1, LX/0s8V;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "X.0s8V"

    :goto_2
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method
