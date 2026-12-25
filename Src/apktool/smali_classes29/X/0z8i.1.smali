.class public final LX/0z8i;
.super LX/0zAO;
.source "SourceFile"


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/0zC0;


# direct methods
.method public constructor <init>(LX/0zC0;)V
    .locals 0

    invoke-direct {p0}, LX/0zAO;-><init>()V

    iput-object p1, p0, LX/0z8i;->LLJJLIIIJLLLLLLLZ:LX/0zC0;

    return-void
.end method


# virtual methods
.method public final LLLLJI(ILX/0z8l;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 3

    sget-object v0, LX/0TKf;->LIZ:LX/0TKf;

    invoke-virtual {v0, p3}, LX/0TKf;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-static {p3}, LX/0TO6;->LJIILL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p3}, LX/0TKz;->LJFF()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p2, LX/0z8l;->LLJJJIL:Landroid/widget/ImageView;

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    sget-object v1, LX/0TKf;->LIZ:LX/0TKf;

    iget-object v0, p0, LX/0zAO;->LLJJJJLIIL:LX/0z8m;

    invoke-virtual {v1, p3, v0}, LX/0TKf;->LJIILL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0TYY;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0z8i;->LLJJLIIIJLLLLLLLZ:LX/0zC0;

    invoke-static {p3, v0}, LX/0TO6;->LJIILLIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0zC0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPreviewPanelExperienceOptSetting;->enableOpt()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    :goto_1
    iget v0, p0, LX/0zAO;->LLJJJIL:I

    if-ne v0, p1, :cond_4

    if-nez v2, :cond_4

    invoke-static {p2}, LX/0zAO;->LLLLLIL(LX/0z8l;)V

    return-void

    :cond_2
    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_1

    :cond_3
    iget-object v1, p2, LX/0z8l;->LLJJJIL:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0zAO;->LLJJJJ:LX/0z8k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0z8k;->LIZIZ()V

    goto :goto_0

    :cond_4
    invoke-static {p2}, LX/0zAO;->LLLLLILLIL(LX/0z8l;)V

    return-void
.end method

.method public final LLLLLJIL(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 3

    iget-object v0, p0, LX/0z8i;->LLJJLIIIJLLLLLLLZ:LX/0zC0;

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

    invoke-static {p2}, LX/0TO6;->LJIILL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0zAO;->LLLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0zAO;->LLLLILI()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LY/ARunnableS26S0101000_27_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS26S0101000_27_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    iput p1, p0, LX/0zAO;->LLJJJIL:I

    sget-object v1, LX/0HDb;->rd:LX/0AFA;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zAO;->LLJJJJ:LX/0z8k;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/0z8k;->LIZ(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_2
    return-void

    :cond_3
    iget v0, p0, LX/0zAO;->LLJJJIL:I

    invoke-virtual {p0, v0}, LX/0zAo;->LLLIIII(I)V

    invoke-virtual {p0, p1}, LX/0zAo;->LLLFZ(I)V

    goto :goto_0
.end method
