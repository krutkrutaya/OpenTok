.class public final LX/0eud;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/tux/icon/TuxIconView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent<",
            "Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent<",
            "Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eud;->LL:Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    check-cast v5, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, LX/0eud;->LL:Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->fu()Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->LJLIIIL()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iget-object v1, p0, LX/0eud;->LL:Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->LLLIIII:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    const/16 v3, 0x18

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;->getIcon()Lcom/ss/android/ugc/profile/platform/base/data/Icon;

    move-result-object v1

    if-eqz v1, :cond_3

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0eud;->LL:Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->LLLIIII:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;->getIcon()Lcom/ss/android/ugc/profile/platform/base/data/Icon;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v6, 0x0

    iget-object v0, p0, LX/0eud;->LL:Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->fu()Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJJIIZ()Ljava/lang/Integer;

    move-result-object v7

    :cond_0
    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v12, LX/0N62;

    iget-object v0, p0, LX/0eud;->LL:Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;

    invoke-direct {v12, v0}, LX/0N62;-><init>(Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;)V

    const/4 v11, 0x0

    const/16 v13, 0x42

    move-object v14, v6

    invoke-static/range {v4 .. v14}, Lcom/ss/android/ugc/profile/platform/base/data/Icon;->setIconToImageView$default(Lcom/ss/android/ugc/profile/platform/base/data/Icon;Lcom/bytedance/tux/icon/TuxIconView;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0eud;->LL:Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->eu()LX/0L0f;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0L0f;->LL:LX/0L0S;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0eud;->LL:Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;

    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->LLLIIIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    if-eqz v3, :cond_2

    iget v2, v4, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJJJJIL:I

    iget-object v1, v4, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->LLLI:LX/0K7N;

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->su()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;->de2(ILX/0FJZ;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, p0, LX/0eud;->LL:Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->fu()Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJJIIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->fu()Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->LJLIIL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->fu()Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->LJLIIL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v5, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    iget-object v0, p0, LX/0eud;->LL:Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->tu()V

    const-string v3, "NavbarBaseUIComponent"

    const-string v2, "updateComponentUIAndData v1: setTuxIcon"

    sget-object v1, LX/0LGC;->OTHERS:LX/0LGC;

    const-string v0, ""

    invoke-static {v3, v2, v1, v0}, LX/0LGE;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0LGC;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    move-object v0, v7

    goto/16 :goto_0
.end method
