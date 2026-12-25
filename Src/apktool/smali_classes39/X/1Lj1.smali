.class public final LX/1Lj1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/1Lje;",
        "LX/1Lji;",
        "LX/1EYa;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;)V
    .locals 1

    iput-object p1, p0, LX/1Lj1;->LL:Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, LX/1Lje;

    check-cast p3, LX/1Lji;

    sget-boolean v0, LX/1Lj3;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Lj1;->LL:Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;->Jl1()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/1EYa;->PHOTO_SHOW:LX/1EYa;

    if-ne p4, v0, :cond_c

    if-eqz p3, :cond_0

    sget-object v1, LX/1LjO;->LIZIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_8

    if-eq v0, v3, :cond_4

    if-ne v0, v4, :cond_0

    if-eqz p2, :cond_0

    sget-object v1, LX/1LjO;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_0

    iget-object v0, p0, LX/1Lj1;->LL:Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;->Xs()V

    iget-object v0, p0, LX/1Lj1;->LL:Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;->bt()V

    iget-object v0, p0, LX/1Lj1;->LL:Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;->Ys()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1Lj1;->LL:Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;->Xs()V

    iget-object v0, p0, LX/1Lj1;->LL:Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;->bt()V

    iget-object v0, p0, LX/1Lj1;->LL:Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;->Ys()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1Lj1;->LL:Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;->Jl1()V

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1Lj1;->LL:Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;->Xs()V

    iget-object v0, p0, LX/1Lj1;->LL:Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;->Ts()LX/1Lir;

    move-result-object v0

    iget-object v4, v0, LX/1Lir;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const v0, 0x7f01036a

    iput v0, v3, LX/05Dm;->LIZ:I

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0603f7

    if-eqz v2, :cond_5

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    :cond_5
    iput-object v1, v3, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    iget-object v1, p0, LX/1Lj1;->LL:Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;->Ts()LX/1Lir;

    move-result-object v0

    iget-object v2, v0, LX/1Lir;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f1174f9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_8
    if-eqz p2, :cond_0

    sget-object v1, LX/1LjO;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_b

    if-eq v1, v3, :cond_a

    if-eq v1, v4, :cond_9

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Lj1;->LL:Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;->Jl1()V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LX/1Lj1;->LL:Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;->Xs()V

    iget-object v0, p0, LX/1Lj1;->LL:Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;->bt()V

    iget-object v0, p0, LX/1Lj1;->LL:Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;->Ys()V

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LX/1Lj1;->LL:Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;->Xs()V

    iget-object v0, p0, LX/1Lj1;->LL:Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;->bt()V

    iget-object v0, p0, LX/1Lj1;->LL:Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;->Ys()V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, LX/1Lj1;->LL:Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;->Jl1()V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LX/1Lj1;->LL:Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceRequestMediaAssem;->Jl1()V

    goto/16 :goto_0
.end method
