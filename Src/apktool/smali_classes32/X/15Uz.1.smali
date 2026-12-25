.class public final LX/15Uz;
.super LX/15Ul;
.source "SourceFile"


# instance fields
.field public final LLLF:Ljava/lang/String;

.field public final LLLFF:LX/01de;

.field public final LLLFFI:LX/15YP;

.field public final LLLFZ:LX/0353;

.field public final LLLI:LX/030i;

.field public final LLLII:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0, p1}, LX/15Ul;-><init>(Landroid/view/View;)V

    const-string v0, "LiveGiftRechargeViewHolder"

    iput-object v0, p0, LX/15Uz;->LLLF:Ljava/lang/String;

    iget-object v1, p0, LX/15Ul;->LL:Landroid/view/View;

    const v0, 0x7f0a3204

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/15Uz;->LLLFZ:LX/0353;

    iget-object v1, p0, LX/15Ul;->LL:Landroid/view/View;

    const v0, 0x7f0a54d1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/030i;

    iput-object v3, p0, LX/15Uz;->LLLI:LX/030i;

    iget-object v1, p0, LX/15Ul;->LL:Landroid/view/View;

    const v0, 0x7f0a1754

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/15Uz;->LLLII:Landroid/widget/ImageView;

    const v0, 0x7f0a2d5f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/15Uz;->LLLFF:LX/01de;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/15Ul;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const/16 v0, 0x1f4

    invoke-static {v1, v0, v2}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    const v0, 0x7f0a0e6a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/15YP;

    iput-object v0, p0, LX/15Uz;->LLLFFI:LX/15YP;

    new-instance v0, LX/15V0;

    invoke-direct {v0, p0, p1}, LX/15V0;-><init>(LX/15Uz;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final D6()V
    .locals 4

    iget-object v0, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v0, :cond_1

    iget-boolean v3, v0, LX/15SV;->LIZJ:Z

    :goto_0
    iget-object v2, p0, LX/15Uz;->LLLFF:LX/01de;

    iget-object v1, p0, LX/15Ul;->LLJJJ:LX/0353;

    iget-object v0, p0, LX/15Uz;->LLLFZ:LX/0353;

    invoke-static {v3, v2, v1, v0}, LX/15Vs;->LIZLLL(ZLX/01de;LX/0353;LX/0353;)V

    iget-object v0, p0, LX/15Ul;->LLJJIJIL:LX/030i;

    invoke-static {v0, v3}, LX/15Vs;->LJ(LX/030i;Z)V

    iget-object v1, p0, LX/15Uz;->LLLII:Landroid/widget/ImageView;

    iget-object v0, p0, LX/15Uz;->LLLI:LX/030i;

    invoke-static {v1, v0, v3}, LX/15Vs;->LIZJ(Landroid/widget/ImageView;LX/030i;Z)V

    iget-object v1, p0, LX/15Ul;->LLJL:LX/030i;

    if-eqz v1, :cond_0

    const v0, 0x7f115f39

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/15Uz;->LLLFFI:LX/15YP;

    iget-object v0, p0, LX/15Uz;->LLLI:LX/030i;

    invoke-static {v3, v1, v0}, LX/15Vs;->LIZIZ(ZLX/15YP;LX/030i;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final h6(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "*>;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, LX/15Ul;->h6(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    iget-object v2, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/15SV;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v0, :cond_0

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_0
    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_6

    iget-object v6, v1, Lcom/bytedance/android/livesdk/model/Gift;->previewImage:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/15SV;->LJIILJJIL()Z

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_2

    if-eqz v6, :cond_0

    if-eqz v1, :cond_1

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :goto_2
    iget-object v5, p0, LX/15Uz;->LLLFZ:LX/0353;

    const/4 v2, -0x1

    const v4, 0x7f041bdb

    new-instance v7, LX/15Uo;

    invoke-direct {v7, v0, v1, p0}, LX/15Uo;-><init>(JLX/15Uz;)V

    move v3, v2

    invoke-static/range {v2 .. v8}, LX/1743;->LIZJ(IIILandroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;LX/0J13;Z)V

    :cond_0
    :goto_3
    iget-object v1, p0, LX/15Uz;->LLLF:Ljava/lang/String;

    const-string v0, "bindView landscape"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/15Uz;->D6()V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    iget-object v3, v1, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_3
    iget-object v1, p0, LX/15Ul;->LLJJJJJIL:LX/15SV;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/15SV;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/15SV;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_4
    if-eqz v3, :cond_0

    iget-object v2, p0, LX/15Uz;->LLLFZ:LX/0353;

    new-instance v1, LX/15Un;

    invoke-direct {v1, p0}, LX/15Un;-><init>(LX/15Uz;)V

    const v0, 0x7f041bda

    invoke-static {v2, v3, v0, v1}, LX/1743;->LJFF(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;ILX/0J13;)V

    goto :goto_3

    :cond_5
    move-object v1, v3

    :cond_6
    move-object v6, v3

    goto :goto_1

    :cond_7
    move-object v1, v3

    goto :goto_0
.end method

.method public final p6()V
    .locals 2

    invoke-super {p0}, LX/15Ul;->p6()V

    iget-object v1, p0, LX/15Uz;->LLLF:Ljava/lang/String;

    const-string v0, "onSelected landscape"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/15Uz;->D6()V

    return-void
.end method

.method public final q6()V
    .locals 2

    invoke-super {p0}, LX/15Ul;->q6()V

    iget-object v1, p0, LX/15Uz;->LLLF:Ljava/lang/String;

    const-string v0, "onUnSelected landscape"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/15Uz;->D6()V

    return-void
.end method
