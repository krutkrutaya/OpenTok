.class public final LX/13wW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/039F<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
        "Landroid/net/Uri;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectDoneAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectDoneAssem;)V
    .locals 1

    iput-object p1, p0, LX/13wW;->LL:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectDoneAssem;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    check-cast p5, Landroid/net/Uri;

    iget-object v0, p0, LX/13wW;->LL:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectDoneAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectDoneAssem;->LLJJIJI:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const v0, 0x7f0a2797

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/030b;

    if-eqz v2, :cond_1

    if-eqz p5, :cond_6

    invoke-virtual {p5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0, v0, v2, v1}, LX/0y8H;->LIZLLL(IILX/030b;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/13wW;->LL:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectDoneAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectDoneAssem;->LLJJIJI:Landroid/view/View;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    const v0, 0x7f0a8027

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, LX/13wW;->LL:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectDoneAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectDoneAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    const v0, 0x7f0a8026

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {v2, p4}, LX/0y8H;->LJII(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    goto :goto_0
.end method
