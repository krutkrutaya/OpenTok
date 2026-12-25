.class public LY/ACListenerS15S1101000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i2:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS15S1101000_27_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/ACListenerS15S1101000_27_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS15S1101000_27_I1;->s0:Ljava/lang/String;

    iput p2, v0, LY/ACListenerS15S1101000_27_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS15S1101000_27_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0E4T;->LIZ(Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v2, p0, LY/ACListenerS15S1101000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LY/ACListenerS15S1101000_27_I1;->s0:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget v0, p0, LY/ACListenerS15S1101000_27_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS15S1101000_27_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS15S1101000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zCv;

    iget-object v1, v0, LX/0zCv;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS15S1101000_27_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS15S1101000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zCv;

    iget-object v1, v0, LX/0zCv;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, v0, LX/0zCv;->LLJJJJ:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LY/ACListenerS15S1101000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0zCv;

    iget-object v0, p0, LY/ACListenerS15S1101000_27_I1;->s0:Ljava/lang/String;

    iput-object v0, v1, LX/0zCv;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v2}, LX/00I3;->notifyItemChanged(I)V

    iget-object v1, p0, LY/ACListenerS15S1101000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0zCv;

    iget v0, p0, LY/ACListenerS15S1101000_27_I1;->i2:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    iget-object v2, p0, LY/ACListenerS15S1101000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0zCv;

    iget-object v0, p0, LY/ACListenerS15S1101000_27_I1;->s0:Ljava/lang/String;

    iput-object v0, v2, LX/0zCv;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, v2, LX/0zCv;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, v2, LX/0zCv;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS15S1101000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zCv;

    iget-object v1, v0, LX/0zCv;->LL:Ljava/lang/String;

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0ijp;->LIZLLL()LX/0ijr;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ACListenerS15S1101000_27_I1;->s0:Ljava/lang/String;

    iput-object v0, v1, LX/0ijr;->LIZ:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LY/ACListenerS15S1101000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zCv;

    iget-object v0, v0, LX/0zCv;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TKz;->LJJJJL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;->pl:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$PlDataBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$PlDataBean;->getImgK()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    const-string v4, ""

    :cond_4
    new-instance v3, Lkotlin/jvm/internal/AwS45S2100000_27_I1;

    iget-object v2, p0, LY/ACListenerS15S1101000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0zCv;

    iget-object v1, p0, LY/ACListenerS15S1101000_27_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS45S2100000_27_I1;-><init>(LX/0zCv;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0zD1;->LJII(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS15S1101000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS15S1101000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS15S1101000_27_I1;->onClick$0(LY/ACListenerS15S1101000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS15S1101000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS15S1101000_27_I1;->onClick$1(LY/ACListenerS15S1101000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
