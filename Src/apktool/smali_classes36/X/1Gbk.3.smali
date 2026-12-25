.class public final LX/1Gbk;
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
        "LX/084X<",
        "+",
        "Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;",
        ">;",
        "LX/084X<",
        "+",
        "Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;",
        ">;",
        "LX/084X<",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;)V
    .locals 1

    iput-object p1, p0, LX/1Gbk;->LL:Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Ljava/lang/String;

    check-cast p3, LX/084X;

    check-cast p4, LX/084X;

    check-cast p5, LX/084X;

    iget-object v0, p0, LX/1Gbk;->LL:Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->Us()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->effect:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->name:Ljava/lang/String;

    :cond_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v2, v0, 0x1

    if-eqz p4, :cond_4

    iget-object v0, p4, LX/084X;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    iget-object v0, p3, LX/084X;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/1Gbk;->LL:Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->LLJJJ:Landroid/widget/TextView;

    if-eqz v3, :cond_2

    if-nez v2, :cond_1

    if-eqz v1, :cond_3

    iget-object v0, p5, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/1Gbk;->LL:Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;

    iget v2, v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;->LL:I

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-gt v0, v1, :cond_3

    if-gt v1, v2, :cond_3

    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
