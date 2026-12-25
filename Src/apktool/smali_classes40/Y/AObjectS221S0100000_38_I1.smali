.class public LY/AObjectS221S0100000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1ShB;I)V
    .locals 1

    iput p2, p0, LY/AObjectS221S0100000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS221S0100000_38_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObjectS221S0100000_38_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, LY/AObjectS221S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ShB;

    invoke-virtual {p0}, LX/1ShB;->LLJZIJLIL()V

    const/4 v0, -0x1

    iput v0, p0, LX/1ShB;->LLLJL:I

    invoke-virtual {p0}, LX/1ShB;->LLLFF()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, LY/ARunnableS37S0101000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS37S0101000_38_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onChanged$1(LY/AObjectS221S0100000_38_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Float;

    iget-object v0, p0, LY/AObjectS221S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ShB;

    iget-object v0, v0, LX/1ShB;->LLLLLJLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1ONS;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v0, p0, LX/1ONS;->LLJJJJ:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    iput v1, p0, LX/1ONS;->LLJJJJ:F

    invoke-virtual {p0}, LX/1ONS;->LLJLIL()I

    move-result v3

    iget-object v0, p0, LX/1ONS;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ONU;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1ONS;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/1ONT;

    if-eqz v0, :cond_1

    check-cast v1, LX/1ONT;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LX/1ONT;->g6(LX/1ONU;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObjectS221S0100000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS221S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObjectS221S0100000_38_I1;->onChanged$0(LY/AObjectS221S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS221S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObjectS221S0100000_38_I1;->onChanged$1(LY/AObjectS221S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
