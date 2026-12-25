.class public LY/AObjectS259S0200000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AObjectS259S0200000_19_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS259S0200000_19_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS259S0200000_19_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS259S0200000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS259S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0giY;

    iget-object v2, p0, LY/AObjectS259S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0ScH;

    check-cast p1, LX/0RvM;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LX/0RvM;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0RvM;->LJI:Ljava/lang/String;

    const-string v0, "LIVE_INTRO"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0giZ;->LL:LX/0giZ;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0giY;->LIZ(LX/0ScH;LX/0giZ;Lcom/bytedance/android/livesdk/chatroom/model/AboutMeSettingPanelInfo;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x3eae147b    # 0.34f

    invoke-interface {v2, v0}, LX/0ScH;->setAlpha(F)V

    goto :goto_0
.end method

.method public static final invoke$1(LY/AObjectS259S0200000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS259S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0iui;

    iget-object v0, p0, LY/AObjectS259S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ScH;

    check-cast p1, LX/17DV;

    iput-object p1, v1, LX/0iui;->LLJJIJIIJIL:LX/17DV;

    invoke-interface {v0}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iui;->onClick(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS259S0200000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS259S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0isK;

    iget-object v1, p0, LY/AObjectS259S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0ScH;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0isK;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJIJI:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, LX/0ScH;->setAlpha(F)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS259S0200000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS259S0200000_19_I1;

    invoke-static {v0, p1}, LY/AObjectS259S0200000_19_I1;->invoke$0(LY/AObjectS259S0200000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS259S0200000_19_I1;

    invoke-static {v0, p1}, LY/AObjectS259S0200000_19_I1;->invoke$1(LY/AObjectS259S0200000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS259S0200000_19_I1;

    invoke-static {v0, p1}, LY/AObjectS259S0200000_19_I1;->invoke$2(LY/AObjectS259S0200000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
