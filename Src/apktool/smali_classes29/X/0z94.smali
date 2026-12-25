.class public final LX/0z94;
.super LX/0zAP;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0zAP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLJI(ILX/0z97;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 2

    sget-object v0, LX/0TKf;->LIZ:LX/0TKf;

    invoke-virtual {v0, p3}, LX/0TKf;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/0z97;->LLJJIJIL:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :goto_0
    iget-object v0, p0, LX/0zAP;->LLJJJ:LX/0zC0;

    invoke-static {p3, v0}, LX/0TO6;->LJIILLIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0zC0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :goto_1
    iget v0, p0, LX/0zAP;->LLJJJJ:I

    if-ne v0, p1, :cond_2

    invoke-static {p2}, LX/0zAP;->LLLLLIL(LX/0z97;)V

    return-void

    :cond_0
    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_1

    :cond_1
    iget-object v1, p2, LX/0z97;->LLJJIJIL:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    sget-object v1, LX/0TKf;->LIZ:LX/0TKf;

    iget-object v0, p0, LX/0zAP;->LLJJL:LX/0z98;

    invoke-virtual {v1, p3, v0}, LX/0TKf;->LJIILL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0TYY;)V

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/0zAP;->LLLLLILLIL(LX/0z97;)V

    return-void
.end method

.method public final LLLLLJIL(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 1

    iget-object v0, p0, LX/0zAP;->LLJJJ:LX/0zC0;

    invoke-static {p2, v0}, LX/0TO6;->LJIILLIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0zC0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f115c6c

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_0
    sget-object v0, LX/0TKf;->LIZ:LX/0TKf;

    invoke-virtual {v0, p2}, LX/0TKf;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, LX/0zAP;->LLJJJJ:I

    invoke-virtual {p0, v0}, LX/0zAo;->LLLIIII(I)V

    invoke-virtual {p0, p1}, LX/0zAo;->LLLFZ(I)V

    iput p1, p0, LX/0zAP;->LLJJJJ:I

    iget-object v0, p0, LX/0zAP;->LLJJJJJIL:LX/0z96;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, LX/0z96;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_2
    return-void
.end method
