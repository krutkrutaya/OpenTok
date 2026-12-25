.class public final LX/0x2L;
.super LX/1SsX;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0xAD;


# direct methods
.method public constructor <init>(LX/0xAD;)V
    .locals 0

    iput-object p1, p0, LX/0x2L;->LIZ:LX/0xAD;

    invoke-direct {p0}, LX/1SsX;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public final LIZJ(ILandroid/view/View;)V
    .locals 7

    const/4 v6, 0x5

    if-ne p1, v6, :cond_4

    iget-object v3, p0, LX/0x2L;->LIZ:LX/0xAD;

    iget-object v1, v3, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    instance-of v0, v1, LX/0JGm;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0JGm;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    :cond_0
    iget-object v1, v3, LX/0xAD;->LLLFFI:LX/0xoG;

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/tools/utils/KeyboardUtils;->LIZ(Landroid/view/View;Landroid/content/Context;)V

    invoke-virtual {v3}, LX/0xAD;->LLJJ()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xXp;->kR0()LX/1Vav;

    move-result-object v4

    sget-object v2, LX/0xl9;->LIZJ:LX/0xlA;

    sget-object v1, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v0, LX/1cLh;->OPEN_CAMERA_CLOSE_EFFECT_DISCOVER:LX/1cLh;

    invoke-virtual {v1, v0, v5}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v2, v1, v0}, LX/1Vav;->LIZLLL(LX/0xl9;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, LX/0xAD;->LLJJIII()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-static {v0}, LX/0wo5;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/0xAD;->LLJJ()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->LIZJ()V

    :cond_2
    :goto_0
    invoke-virtual {v3}, LX/0xAD;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverViewModel;->cX1(Z)V

    invoke-static {v3}, LX/0xUB;->LIZ(Lcom/bytedance/scene/Scene;)LX/07vW;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/07vW;->DB(LX/0RqB;)V

    invoke-interface {v0, v3}, LX/07vW;->rD(LX/0QIq;)V

    :cond_3
    iget-object v3, p0, LX/0x2L;->LIZ:LX/0xAD;

    iget-object v2, v3, LX/0xAD;->LLJLIL:LX/0ykE;

    sget-object v0, LX/0xAD;->LLLILZ:[LX/02zm;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {v2, v3, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0woP;

    invoke-interface {v0, v1, v4}, LX/0woP;->t70(ZZ)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, v3, LX/0xAD;->LLJLLL:LX/0ykD;

    sget-object v2, LX/0xAD;->LLLILZ:[LX/02zm;

    aget-object v0, v2, v6

    invoke-virtual {v1, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwj;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, LX/0wwj;->FN2(Z)V

    :cond_6
    iget-object v1, v3, LX/0xAD;->LLJLL:LX/0ykD;

    const/4 v0, 0x3

    aget-object v0, v2, v0

    invoke-virtual {v1, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Odp;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5, v4}, LX/0Odp;->O01(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Z

    goto :goto_0
.end method
