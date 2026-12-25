.class public abstract Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;",
        ">;",
        "LX/04rQ<",
        "LX/0MBm;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLL:Landroid/view/animation/OvershootInterpolator;

.field public static final LLLLII:I

.field public static final LLLLIIIILLL:I


# instance fields
.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/055q;

.field public final LLJJLIIIJLLLLLLLZ:LX/055q;

.field public final LLJL:LX/03Ch;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public LLJZIJLIL:F

.field public LLL:LX/01de;

.field public LLLF:Ljava/lang/CharSequence;

.field public final LLLFF:LX/0Lqr;

.field public LLLFFI:Landroid/view/View;

.field public LLLFZ:LX/0M87;

.field public LLLI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLII:LX/06Cv;

.field public LLLIIII:LX/06Cv;

.field public LLLIIIIL:LX/040a;

.field public LLLIIIL:LX/040a;

.field public LLLIIL:Landroid/animation/Animator;

.field public LLLIILIL:Landroid/animation/Animator;

.field public LLLIL:Landroid/animation/Animator;

.field public LLLILZ:Landroid/animation/Animator;

.field public LLLILZJ:Landroid/animation/Animator;

.field public LLLILZLLLI:LX/03LW;

.field public LLLIZZ:Z

.field public LLLJ:LX/0M87;

.field public LLLJIL:LX/0vg9;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v5, 0x2

    new-array v6, v5, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    const-string/jumbo v1, "translationVm"

    const-string v0, "getTranslationVm()Lcom/ss/android/ugc/aweme/translation/viewmodel/IBizCompTranslationViewModel;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v4

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;

    const-string v1, "messageListTranslationViewModel"

    const-string v0, "getMessageListTranslationViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/IMMessageListTranslationViewModel;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x1

    aput-object v3, v6, v2

    sput-object v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLJL:[LX/02zm;

    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    const v0, 0x3f19999a    # 0.6f

    invoke-direct {v1, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    sput-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLL:Landroid/view/animation/OvershootInterpolator;

    sget-object v0, LX/0L2m;->LIZ:LX/0L2m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0L2m;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLLII:I

    div-int/2addr v0, v5

    if-lt v0, v2, :cond_0

    move v2, v0

    :cond_0
    sput v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLLIIIILLL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    sget-object v6, LX/088S;->LIZ:LX/088S;

    new-instance v9, LX/1RnT;

    invoke-direct {v9}, LX/1RnT;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/translation/viewmodel/IBizCompTranslationViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    invoke-static/range {v4 .. v10}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJJJJLIIL:LX/03Ch;

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0Lo7;

    new-instance v0, LX/055y;

    const/4 v9, 0x0

    invoke-direct {v0, v4, v1, v9}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJJL:LX/055q;

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0Ldz;

    new-instance v0, LX/055y;

    invoke-direct {v0, v4, v1, v9}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJJLIIIJLLLLLLLZ:LX/055q;

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/IMMessageListTranslationViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    invoke-static/range {v4 .. v10}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJL:LX/03Ch;

    new-instance v0, LX/0w7f;

    invoke-direct {v0, v4}, LX/0w7f;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;)V

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJLIL:LX/02zH;

    new-instance v0, LX/0w7g;

    invoke-direct {v0}, LX/0w7g;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/0w7Y;

    invoke-direct {v0, v4}, LX/0w7Y;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJLL:LX/02zH;

    new-instance v0, LX/0w7Z;

    invoke-direct {v0, v4}, LX/0w7Z;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJLLIL:LX/02zH;

    new-instance v0, LX/0w7a;

    invoke-direct {v0, v4}, LX/0w7a;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJLLL:LX/02zH;

    new-instance v0, LX/0w7b;

    invoke-direct {v0, v4}, LX/0w7b;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJZ:LX/02zH;

    new-instance v0, LX/0Lqr;

    invoke-direct {v0}, LX/0Lqr;-><init>()V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLFF:LX/0Lqr;

    return-void
.end method

.method public static nu(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;ZZZI)V
    .locals 7

    and-int/lit8 v0, p4, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLIILIL:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    const/4 v5, 0x0

    const/16 v3, 0x8

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_17

    if-nez p2, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLL:LX/01de;

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->iu()LX/01de;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->st(Landroid/view/View;Z)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLIILIL:Landroid/animation/Animator;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->iu()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLIIL:Landroid/animation/Animator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    if-eqz p1, :cond_15

    if-nez p3, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->lu()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->st(Landroid/view/View;Z)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLIIL:Landroid/animation/Animator;

    if-nez p3, :cond_8

    :cond_7
    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLJ:LX/0M87;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLFZ:LX/0M87;

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Tt()Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;->D7()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Tt()Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_13

    sget-object v0, LX/0M7e;->OTHER:LX/0M7e;

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;->A80(LX/0M7e;)V

    :goto_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLJ:LX/0M87;

    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLILZJ:Landroid/animation/Animator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_9
    if-eqz p1, :cond_11

    if-nez p3, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLFZ:LX/0M87;

    if-eqz v0, :cond_b

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->gu()LX/0M87;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->st(Landroid/view/View;Z)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLILZJ:Landroid/animation/Animator;

    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLIL:Landroid/animation/Animator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_c
    if-eqz p1, :cond_f

    if-nez p3, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_e

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->fu()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->st(Landroid/view/View;Z)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLIL:Landroid/animation/Animator;

    :cond_e
    return-void

    :cond_f
    if-eqz p3, :cond_10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->fu()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {v0, v2}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    return-void

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_e

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {v0, v5}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    return-void

    :cond_11
    if-eqz p3, :cond_12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->gu()LX/0M87;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_4

    :cond_12
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLFZ:LX/0M87;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    goto :goto_4

    :cond_13
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Tt()Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;->Ke()V

    :cond_14
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLJ:LX/0M87;

    goto/16 :goto_2

    :cond_15
    if-eqz p3, :cond_16

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->lu()Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    goto/16 :goto_3

    :cond_16
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v0, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    goto/16 :goto_1

    :cond_17
    if-eqz p2, :cond_18

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->iu()LX/01de;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-static {v0, v2}, LX/00fM;->b5(LX/01de;F)V

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    goto/16 :goto_0

    :cond_18
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLL:LX/01de;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-static {v0, v5}, LX/00fM;->b5(LX/01de;F)V

    invoke-virtual {v0}, LX/01de;->pauseAnimation()V

    goto/16 :goto_0
.end method


# virtual methods
.method public final Dt()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLII:LX/06Cv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06Cv;->dispose()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLIIII:LX/06Cv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06Cv;->dispose()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLIIIIL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLIIIL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLIIL:Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLIILIL:Landroid/animation/Animator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLIL:Landroid/animation/Animator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLILZ:Landroid/animation/Animator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLILZJ:Landroid/animation/Animator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLILZLLLI:LX/03LW;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    return-void
.end method

.method public final Ft(LX/0MBm;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLIIIL:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, LX/0vg9;

    invoke-direct {v0, p0, p1}, LX/0vg9;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;LX/0MBm;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLJIL:LX/0vg9;

    invoke-interface {p1}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v2, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJJL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->inThreadChat()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-static {v2, v0}, LX/0vOY;->LIZJ(LX/0Eoa;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->nt(LX/0MBm;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, LX/0HVD;->LIZIZ:LX/0HVD;

    invoke-interface {p1}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HVD;->LJIILIIL(Ljava/lang/String;)LX/0vgB;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0HVD;->LJII()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-static {v0}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->du(LX/0MBm;)V

    return-void

    :cond_4
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->nt(LX/0MBm;)V

    return-void
.end method

.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public abstract Lt()LX/0MBa;
.end method

.method public final Mt()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final Nt()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 4

    check-cast p1, LX/0MBm;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0w3T;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0w3T;

    iget-object v0, v1, LX/0w3T;->LIZJ:LX/0vPn;

    iget-boolean v0, v0, LX/0vPn;->LIZLLL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Ft(LX/0MBm;)V

    :cond_3
    iget-object v2, v1, LX/0w3T;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v2, LX/0vVR;

    if-eqz v0, :cond_2

    check-cast v2, LX/0vVR;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0vVR;->LIZIZ:Z

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0MBm;->LJI()LX/0M8A;

    move-result-object v1

    invoke-interface {p1}, LX/0MBm;->LLJJJJ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->ot(LX/0M8A;Z)V

    :cond_4
    iget-boolean v0, v2, LX/0vVR;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->pt(LX/0MBm;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->eu(LX/0MBm;)V

    :cond_6
    return-void
.end method

.method public final St()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/IMMessageListTranslationViewModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLJL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/IMMessageListTranslationViewModel;

    return-object v0
.end method

.method public final Tt()Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;

    return-object v0
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final Vt()LX/0Ldz;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJJLIIIJLLLLLLLZ:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ldz;

    return-object v0
.end method

.method public final Yt()LX/0M87;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M87;

    return-object v0
.end method

.method public final au()Lcom/ss/android/ugc/aweme/translation/viewmodel/IBizCompTranslationViewModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/translation/viewmodel/IBizCompTranslationViewModel;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1026

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0MBm;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->eu(LX/0MBm;)V

    return-void
.end method

.method public final du(LX/0MBm;)V
    .locals 17

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Vt()LX/0Ldz;

    move-result-object v9

    if-nez v9, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "bindToBizComp "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v1, LX/0Ll6;

    invoke-static {v1}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v1

    invoke-virtual {v1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceLanguage="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p1

    invoke-interface {v5}, LX/0MBm;->LJJZZI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", translationFirstCollectFlag="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLIIIL:LX/040a;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLIIIL:LX/040a;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJJJJJIL:Z

    sget-object v2, LX/0HVD;->LIZIZ:LX/0HVD;

    iget-object v1, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v1, LX/0Ll6;

    invoke-static {v1}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v1

    invoke-virtual {v1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0HVD;->LJIILIIL(Ljava/lang/String;)LX/0vgB;

    move-result-object v15

    iget-object v1, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v1, LX/0MBm;

    invoke-interface {v1}, LX/0MBm;->LLLLJ()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "observeTranslation sourceContent="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->au()Lcom/ss/android/ugc/aweme/translation/viewmodel/IBizCompTranslationViewModel;

    move-result-object v2

    new-instance v10, LX/1Uei;

    sget-object v11, LX/084M;->DIRECT_MESSAGE:LX/084M;

    iget-object v1, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v1, LX/0Ll6;

    invoke-static {v1}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v1

    invoke-virtual {v1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5}, LX/0MBm;->LJJZZI()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2

    if-eqz v15, :cond_6

    iget-object v14, v15, LX/0vgB;->LIZJ:Ljava/lang/String;

    :cond_2
    :goto_4
    invoke-virtual {v4, v13}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->tt(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v16

    invoke-direct/range {v10 .. v16}, LX/1Uei;-><init>(LX/084M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0vgB;Ljava/util/List;)V

    invoke-virtual {v2, v10}, Lcom/ss/android/ugc/aweme/translation/viewmodel/IBizCompTranslationViewModel;->Ka3(LX/1Uei;)V

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    iput-boolean v3, v7, LX/05Kr;->element:Z

    iget-object v1, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_5
    check-cast v1, LX/0Ll6;

    invoke-static {v1}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v1

    invoke-virtual {v1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v6

    sget-object v10, LX/0M6q;->LIZ:LX/0M6q;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Yt()LX/0M87;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v12, v9, LX/0Ldz;->LLJJIJIIJIL:LX/0M7b;

    const/4 v13, 0x0

    const/16 v15, 0x7c

    move v14, v13

    invoke-static/range {v10 .. v15}, LX/0M6q;->LIZIZ(LX/0M6q;Landroid/content/Context;LX/0M7b;FFI)I

    move-result v8

    iget-object v1, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_6
    check-cast v1, LX/0MBm;

    invoke-interface {v1}, LX/0MBm;->LJI()LX/0M8A;

    move-result-object v1

    iget-object v1, v1, LX/0M8A;->LIZ:LX/0M8F;

    iget v1, v1, LX/0M8F;->LIZ:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v1, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_7
    check-cast v1, LX/0MBm;

    invoke-interface {v1}, LX/0MBm;->LJI()LX/0M8A;

    move-result-object v1

    iget-object v1, v1, LX/0M8A;->LIZ:LX/0M8F;

    iget v1, v1, LX/0M8F;->LIZJ:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    add-int/2addr v2, v1

    sub-int/2addr v8, v2

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v3, LX/0vg5;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, LX/0vg5;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;LX/0MBm;Ljava/lang/String;LX/05Kr;ILX/0Ldz;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v2, v0, v0, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLIIIL:LX/040a;

    return-void

    :cond_3
    move-object v1, v0

    goto :goto_7

    :cond_4
    move-object v1, v0

    goto :goto_6

    :cond_5
    move-object v1, v0

    goto :goto_5

    :cond_6
    move-object v14, v0

    goto/16 :goto_4

    :cond_7
    move-object v1, v0

    goto/16 :goto_3

    :cond_8
    move-object v1, v0

    goto/16 :goto_2

    :cond_9
    move-object v1, v0

    goto/16 :goto_1

    :cond_a
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final eu(LX/0MBm;)V
    .locals 3

    invoke-interface {p1}, LX/0MBm;->LJI()LX/0M8A;

    move-result-object v0

    iget-object v0, v0, LX/0M8A;->LIZJ:LX/0M8B;

    instance-of v0, v0, LX/0M8C;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLFF:LX/0Lqr;

    invoke-interface {p1}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v1, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    const-string/jumbo v0, "text_translate_assem"

    invoke-virtual {v2, v1, v0}, LX/0Lqr;->LIZJ(LX/0Eoa;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->lt(LX/0MBm;Z)V

    return-void
.end method

.method public final fu()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 11

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v5, :cond_0

    new-instance v5, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    move-object v10, v7

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Mt()Landroid/widget/FrameLayout;

    move-result-object v4

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const v0, 0x800055

    invoke-direct {v3, v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJZIJLIL:F

    invoke-static {v5, v0}, LX/00fM;->wd(Lcom/bytedance/tux/icon/TuxIconView;F)V

    new-instance v0, LX/0vLa;

    invoke-direct {v0, p0}, LX/0vLa;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;)V

    invoke-static {v5, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Lt()LX/0MBa;

    move-result-object v0

    iget v0, v0, LX/0MBa;->LIZIZ:I

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    const v0, 0x7f0108d5

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    :cond_0
    return-object v5
.end method

.method public final gu()LX/0M87;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLFZ:LX/0M87;

    if-nez v3, :cond_0

    new-instance v3, LX/0M87;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/0M87;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLFZ:LX/0M87;

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->lu()Landroid/view/View;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Nt()Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-object v3
.end method

.method public final iu()LX/01de;
    .locals 12

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLL:LX/01de;

    if-nez v4, :cond_0

    new-instance v4, LX/01de;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/01de;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLL:LX/01de;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/00fM;->b5(LX/01de;F)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Mt()Landroid/widget/FrameLayout;

    move-result-object v2

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const v0, 0x800055

    invoke-direct {v5, v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x26

    move-object v8, v7

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIJ(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJZIJLIL:F

    invoke-static {v4, v0}, LX/00fM;->rd(LX/01de;F)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, LX/01de;->setRepeatCount(I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/01de;->setRepeatMode(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Lt()LX/0MBa;

    move-result-object v0

    iget v0, v0, LX/0MBa;->LIZJ:I

    new-instance v3, LX/00Qo;

    invoke-direct {v3, v0}, LX/00Qo;-><init>(I)V

    new-instance v2, Lo8/e;

    const-string v0, "**"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lo8/e;-><init>([Ljava/lang/String;)V

    new-instance v1, LX/01Ht;

    invoke-direct {v1, v3}, LX/01Ht;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/00RA;->LJJIJL:Landroid/graphics/ColorFilter;

    invoke-virtual {v4, v2, v0, v1}, LX/01de;->addValueCallback(Lo8/e;Ljava/lang/Object;LX/01Ht;)V

    const v0, 0x7f010d9f

    invoke-virtual {v4, v0}, LX/01de;->setAnimation(I)V

    :cond_0
    return-object v4
.end method

.method public final lt(LX/0MBm;Z)V
    .locals 9

    move-object v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Vt()LX/0Ldz;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Dt()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLII:LX/06Cv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06Cv;->dispose()V

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->St()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/IMMessageListTranslationViewModel;

    move-result-object v4

    sget-object v5, LX/0MBd;->INSTANCE:LX/0MBd;

    const/4 v6, 0x0

    new-instance v7, LX/0vg7;

    invoke-direct {v7}, LX/0vg7;-><init>()V

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLII:LX/06Cv;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLIIII:LX/06Cv;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06Cv;->dispose()V

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->St()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/IMMessageListTranslationViewModel;

    move-result-object v4

    sget-object v5, LX/0MBe;->INSTANCE:LX/0MBe;

    new-instance v7, LX/0vg6;

    invoke-direct {v7}, LX/0vg6;-><init>()V

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLIIII:LX/06Cv;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLIIIIL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0MBf;

    invoke-direct {v1, v3, v6}, LX/0MBf;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLIIIIL:LX/040a;

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLIZZ:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p1}, LX/0MBm;->LJI()LX/0M8A;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->ot(LX/0M8A;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLIZZ:Z

    throw v0

    :goto_0
    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLIZZ:Z

    :cond_4
    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->pt(LX/0MBm;)V

    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Ft(LX/0MBm;)V

    return-void
.end method

.method public final lu()Landroid/view/View;
    .locals 13

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLFFI:Landroid/view/View;

    if-nez v1, :cond_0

    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLFFI:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Nt()Landroid/widget/LinearLayout;

    move-result-object v3

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v0, -0x1

    invoke-direct {v6, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x2a

    move-object v10, v8

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIJ(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Lt()LX/0MBa;

    move-result-object v0

    iget v0, v0, LX/0MBa;->LIZLLL:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-object v1
.end method

.method public final mt(Ljava/lang/String;ILX/0M8E;LX/0M8F;LX/0MBb;Z)V
    .locals 29

    move-object/from16 v9, p5

    instance-of v7, v9, LX/0vg8;

    move-object/from16 v11, p0

    if-eqz v7, :cond_1

    move-object v0, v9

    check-cast v0, LX/0vg8;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0vg8;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0vg8;->LIZIZ:Ljava/util/List;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->gu()LX/0M87;

    move-result-object v5

    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Uek;

    iget-object v3, v8, LX/1Uek;->LIZLLL:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v2, LX/0vM3;

    iget v1, v8, LX/1Uek;->LIZ:I

    iget v0, v8, LX/1Uek;->LIZIZ:I

    invoke-direct {v2, v1, v0, v3}, LX/0vM3;-><init>(IILjava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    sget-object v2, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v3, v4, v5, v0}, LX/0GBl;->LIZIZ(Landroid/content/Context;Landroid/text/Spannable;Ljava/util/List;Landroid/view/View;LX/0Kf4;)V

    move-object v6, v3

    :cond_3
    :goto_1
    instance-of v5, v9, LX/0MBc;

    move-object/from16 v28, p1

    if-eqz v5, :cond_20

    new-instance v3, LX/0Ld9;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLF:Ljava/lang/CharSequence;

    if-nez v1, :cond_4

    move-object/from16 v1, v28

    :cond_4
    move-object/from16 v0, v28

    invoke-direct {v3, v0, v1}, LX/0Ld9;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :goto_2
    sget-object v0, LX/0L2m;->LIZ:LX/0L2m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0L2m;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1f

    const/16 v19, 0x1

    :goto_3
    const v4, 0x7fffffff

    if-nez v19, :cond_1d

    const v2, 0x7fffffff

    :goto_4
    move-object/from16 v1, p3

    iget v0, v1, LX/0M8E;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    iget-object v0, v11, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_5
    check-cast v0, LX/0Ll6;

    invoke-interface {v0}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    invoke-static {v0}, LX/0vPq;->LIZ(LX/0Ldt;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v12, 0x0

    :goto_6
    invoke-static {v11}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1a

    const/16 v18, 0x1

    :goto_7
    sget-object v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->LIZ:LX/0CLr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CLr;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->isSupportShowCustomization()Z

    move-result v0

    if-ne v0, v1, :cond_17

    :cond_5
    invoke-virtual {v3}, LX/0Ld8;->LIZ()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_8
    move/from16 v13, p2

    invoke-static {v13, v2, v0}, LX/0LU6;->LIZIZ(IILjava/lang/CharSequence;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    instance-of v0, v3, LX/0Ld9;

    const/4 v1, 0x2

    if-eqz v0, :cond_15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v10, p4

    iget v1, v10, LX/0M8F;->LIZ:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v14

    iget v1, v10, LX/0M8F;->LIZIZ:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v15

    iget v1, v10, LX/0M8F;->LIZLLL:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v17

    iget v1, v10, LX/0M8F;->LIZ:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v16

    iget v1, v10, LX/0M8F;->LIZJ:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    add-int v16, v16, v1

    add-int v3, v3, v16

    add-int/2addr v0, v15

    add-int v0, v0, v17

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v17

    const/high16 v16, 0x40000000    # 2.0f

    if-lt v3, v8, :cond_14

    int-to-float v14, v14

    const/4 v3, 0x0

    :goto_a
    if-eqz v18, :cond_6

    neg-float v14, v14

    :cond_6
    if-lt v0, v12, :cond_13

    int-to-float v8, v15

    :goto_b
    new-instance v12, LX/0LU4;

    move-object/from16 v20, v12

    move/from16 v21, v14

    move/from16 v22, v8

    move/from16 v23, v3

    move/from16 v24, v1

    move/from16 v25, v17

    invoke-direct/range {v20 .. v25}, LX/0LU4;-><init>(FFFII)V

    iget v0, v10, LX/0M8F;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    iget v0, v10, LX/0M8F;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v8, v0

    sub-int v14, v1, v8

    if-eqz v19, :cond_8

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Yt()LX/0M87;

    move-result-object v8

    sget-object v16, LX/0LU5;->LIZ:LX/0LU5;

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLF:Ljava/lang/CharSequence;

    if-nez v15, :cond_7

    move-object/from16 v15, v28

    :cond_7
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Lt()LX/0MBa;

    move-result-object v0

    iget v0, v0, LX/0MBa;->LIZ:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0, v2, v15}, LX/0LU5;->LIZ(IIILjava/lang/CharSequence;)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0327;->setTextLayout(Landroid/text/Layout;)V

    :cond_8
    iget v13, v12, LX/0LU4;->LIZ:F

    iget v12, v12, LX/0LU4;->LIZIZ:F

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLILZ:Landroid/animation/Animator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_9
    move/from16 v8, p6

    if-eqz v8, :cond_12

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Mt()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v24

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Mt()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v26

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Nt()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v20

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Nt()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v22

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, LX/0nel;

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move/from16 v21, v13

    move/from16 v23, v12

    move/from16 v25, v1

    move/from16 v27, v17

    invoke-direct/range {v18 .. v27}, LX/0nel;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;FFFFIIII)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLL:Landroid/view/animation/OvershootInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v11, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLILZ:Landroid/animation/Animator;

    :goto_c
    if-eqz v5, :cond_e

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v11, v8, v0, v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->nu(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;ZZZI)V

    const/4 v2, 0x1

    :goto_d
    iget-boolean v0, v10, LX/0M8F;->LJ:Z

    if-eqz v0, :cond_c

    invoke-static {v11}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v2, :cond_d

    const/4 v1, 0x1

    :goto_e
    iget v0, v10, LX/0M8F;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    if-nez v1, :cond_a

    neg-float v3, v3

    :cond_a
    iput v3, v11, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJZIJLIL:F

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLL:LX/01de;

    if-eqz v1, :cond_b

    iget v0, v11, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJZIJLIL:F

    invoke-static {v1, v0}, LX/00fM;->rd(LX/01de;F)V

    :cond_b
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_c

    iget v0, v11, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJZIJLIL:F

    invoke-static {v1, v0}, LX/00fM;->wd(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_c
    return-void

    :cond_d
    const/4 v1, 0x0

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    instance-of v0, v9, LX/0vgA;

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    const/4 v2, 0x1

    invoke-static {v11, v8, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->nu(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;ZZZI)V

    goto :goto_d

    :cond_f
    const/4 v2, 0x1

    if-eqz v7, :cond_26

    const/4 v0, 0x2

    invoke-static {v11, v8, v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->nu(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;ZZZI)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->gu()LX/0M87;

    move-result-object v5

    sget-object v1, LX/0LU5;->LIZ:LX/0LU5;

    if-nez v6, :cond_10

    check-cast v9, LX/0vg8;

    iget-object v6, v9, LX/0vg8;->LIZ:Ljava/lang/String;

    :cond_10
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Lt()LX/0MBa;

    move-result-object v0

    iget v0, v0, LX/0MBa;->LIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v0, v4, v6}, LX/0LU5;->LIZ(IIILjava/lang/CharSequence;)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0327;->setTextLayout(Landroid/text/Layout;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_25

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static/range {v28 .. v28}, LX/0LU6;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x800005

    :goto_f
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v5, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_d

    :cond_11
    const v0, 0x800003

    goto :goto_f

    :cond_12
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Nt()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v13}, LX/00fM;->pd(Landroid/widget/LinearLayout;F)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Nt()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v12}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Mt()Landroid/widget/FrameLayout;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_27

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    move/from16 v0, v17

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v12, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_c

    :cond_13
    int-to-float v8, v15

    sub-int/2addr v12, v0

    int-to-float v0, v12

    div-float v0, v0, v16

    add-float/2addr v8, v0

    goto/16 :goto_b

    :cond_14
    sub-int/2addr v8, v3

    int-to-float v3, v8

    div-float v3, v3, v16

    int-to-float v14, v14

    add-float/2addr v14, v3

    goto/16 :goto_a

    :cond_15
    instance-of v0, v3, LX/0Xwp;

    if-eqz v0, :cond_16

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int v16, v16, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_16
    instance-of v0, v3, LX/0Xwq;

    if-eqz v0, :cond_28

    check-cast v3, LX/0Xwq;

    iget-object v0, v3, LX/0Xwq;->LJ:Ljava/lang/CharSequence;

    invoke-static {v13, v4, v0}, LX/0LU6;->LIZIZ(IILjava/lang/CharSequence;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-array v3, v1, [Ljava/lang/Integer;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJZZIII(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    add-int v16, v16, v10

    const-wide v14, 0x4044400000000000L    # 40.5

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int v16, v16, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_17
    invoke-virtual {v3}, LX/0Ld8;->LIZ()Ljava/lang/CharSequence;

    move-result-object v13

    instance-of v0, v13, Landroid/text/Spanned;

    if-eqz v0, :cond_18

    check-cast v13, Landroid/text/Spanned;

    if-eqz v13, :cond_18

    invoke-interface {v13}, Landroid/text/Spanned;->length()I

    move-result v10

    const-class v1, LX/0Ixf;

    const/4 v0, 0x0

    invoke-interface {v13, v0, v10, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_5

    :cond_18
    invoke-virtual {v3}, LX/0Ld8;->LIZIZ()Ljava/lang/CharSequence;

    move-result-object v0

    goto/16 :goto_8

    :cond_19
    const/4 v1, 0x1

    :cond_1a
    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_1b
    iget v0, v1, LX/0M8E;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    goto/16 :goto_6

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1d
    if-eqz v7, :cond_1e

    sget v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLLIIIILLL:I

    :goto_10
    sget v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLLIIIILLL:I

    goto/16 :goto_4

    :cond_1e
    sget v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLLII:I

    goto :goto_10

    :cond_1f
    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_20
    instance-of v0, v9, LX/0vgA;

    if-eqz v0, :cond_22

    new-instance v3, LX/0Xwp;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLF:Ljava/lang/CharSequence;

    if-nez v1, :cond_21

    move-object/from16 v1, v28

    :cond_21
    move-object/from16 v0, v28

    invoke-direct {v3, v0, v1}, LX/0Xwp;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_22
    if-eqz v7, :cond_29

    new-instance v3, LX/0Xwq;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLF:Ljava/lang/CharSequence;

    if-nez v2, :cond_23

    move-object/from16 v2, v28

    :cond_23
    if-nez v6, :cond_24

    move-object v0, v9

    check-cast v0, LX/0vg8;

    iget-object v1, v0, LX/0vg8;->LIZ:Ljava/lang/String;

    :goto_11
    move-object/from16 v0, v28

    invoke-direct {v3, v0, v2, v1}, LX/0Xwq;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_24
    move-object v1, v6

    goto :goto_11

    :cond_25
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_26
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_27
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_29
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final mu()LX/0vVJ;
    .locals 7

    sget-object v2, LX/0HVD;->LIZIZ:LX/0HVD;

    iget-object v1, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0HVD;->LJIIJ(Ljava/lang/String;)LX/0vLg;

    move-result-object v0

    instance-of v0, v0, LX/0vLi;

    if-nez v0, :cond_1

    new-instance v2, LX/0vVJ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Yt()LX/0M87;

    move-result-object v1

    sget-object v0, LX/0vVG;->ORIGINAL:LX/0vVG;

    invoke-direct {v2, v1, v0}, LX/0vVJ;-><init>(LX/0M87;LX/0vVG;)V

    return-object v2

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLFZ:LX/0M87;

    if-nez v3, :cond_2

    new-instance v2, LX/0vVJ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Yt()LX/0M87;

    move-result-object v1

    sget-object v0, LX/0vVG;->ORIGINAL:LX/0vVG;

    invoke-direct {v2, v1, v0}, LX/0vVJ;-><init>(LX/0M87;LX/0vVG;)V

    return-object v2

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, LX/0LeI;

    if-eqz v0, :cond_6

    check-cast v1, LX/0LeI;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0LeI;->getLastLongPressRawY()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0vVJ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Yt()LX/0M87;

    move-result-object v1

    sget-object v0, LX/0vVG;->ORIGINAL:LX/0vVG;

    invoke-direct {v2, v1, v0}, LX/0vVJ;-><init>(LX/0M87;LX/0vVG;)V

    return-object v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLFFI:Landroid/view/View;

    const/4 v4, 0x2

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    new-array v0, v4, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v6

    int-to-float v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    cmpl-float v0, v5, v0

    if-ltz v0, :cond_5

    new-instance v2, LX/0vVJ;

    sget-object v0, LX/0vVG;->TRANSLATED:LX/0vVG;

    invoke-direct {v2, v3, v0}, LX/0vVJ;-><init>(LX/0M87;LX/0vVG;)V

    return-object v2

    :cond_4
    new-array v0, v4, [I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v6

    int-to-float v0, v0

    goto :goto_0

    :cond_5
    new-instance v2, LX/0vVJ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Yt()LX/0M87;

    move-result-object v1

    sget-object v0, LX/0vVG;->ORIGINAL:LX/0vVG;

    invoke-direct {v2, v1, v0}, LX/0vVJ;-><init>(LX/0M87;LX/0vVG;)V

    return-object v2

    :cond_6
    new-instance v2, LX/0vVJ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Yt()LX/0M87;

    move-result-object v1

    sget-object v0, LX/0vVG;->ORIGINAL:LX/0vVG;

    invoke-direct {v2, v1, v0}, LX/0vVJ;-><init>(LX/0M87;LX/0vVG;)V

    return-object v2

    :cond_7
    new-instance v2, LX/0vVJ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Yt()LX/0M87;

    move-result-object v1

    sget-object v0, LX/0vVG;->ORIGINAL:LX/0vVG;

    invoke-direct {v2, v1, v0}, LX/0vVJ;-><init>(LX/0M87;LX/0vVG;)V

    return-object v2
.end method

.method public final nt(LX/0MBm;)V
    .locals 10

    move-object v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Vt()LX/0Ldz;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, LX/0MBm;->LLLLJ()Ljava/lang/String;

    move-result-object v3

    sget-object v4, LX/0M6q;->LIZ:LX/0M6q;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Yt()LX/0M87;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v1, LX/0Ldz;->LLJJIJIIJIL:LX/0M7b;

    const/4 v7, 0x0

    const/16 v9, 0x7c

    move v8, v7

    invoke-static/range {v4 .. v9}, LX/0M6q;->LIZIZ(LX/0M6q;Landroid/content/Context;LX/0M7b;FFI)I

    move-result v4

    invoke-interface {p1}, LX/0MBm;->LJI()LX/0M8A;

    move-result-object v0

    iget-object v0, v0, LX/0M8A;->LIZ:LX/0M8F;

    iget v0, v0, LX/0M8F;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-interface {p1}, LX/0MBm;->LJI()LX/0M8A;

    move-result-object v0

    iget-object v0, v0, LX/0M8A;->LIZ:LX/0M8F;

    iget v0, v0, LX/0M8F;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v4, v1

    invoke-interface {p1}, LX/0MBm;->LJI()LX/0M8A;

    move-result-object v0

    iget-object v5, v0, LX/0M8A;->LIZIZ:LX/0M8E;

    invoke-interface {p1}, LX/0MBm;->LJI()LX/0M8A;

    move-result-object v0

    iget-object v6, v0, LX/0M8A;->LIZ:LX/0M8F;

    sget-object v7, LX/0MBc;->LIZ:LX/0MBc;

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->mt(Ljava/lang/String;ILX/0M8E;LX/0M8F;LX/0MBb;Z)V

    sget-object v2, LX/0HVD;->LIZIZ:LX/0HVD;

    invoke-interface {p1}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0vLf;->LIZ:LX/0vLf;

    invoke-virtual {v2, v1, v0}, LX/0HVD;->LJIIJJI(Ljava/lang/String;LX/0vLg;)V

    return-void
.end method

.method public final onHostDestroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Dt()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LU0;

    invoke-interface {v0}, LX/0LU0;->clear()V

    return-void
.end method

.method public final onViewAttached(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->onViewAttached(Landroid/view/View;)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/b2c/api/ability/IMB2CMessageAttachAbility;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/b2c/api/ability/IMB2CMessageAttachAbility;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/0Ll6;

    invoke-static {v2}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/ability/IMB2CMessageAttachAbility;->Wc0(LX/0Eoa;)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    new-instance v0, LX/0w4B;

    invoke-direct {v0, p0}, LX/0w4B;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public abstract ot(LX/0M8A;Z)V
.end method

.method public final pt(LX/0MBm;)V
    .locals 25

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Vt()LX/0Ldz;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLIIL:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLIILIL:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLIL:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLILZ:Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLILZJ:Landroid/animation/Animator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Lt()LX/0MBa;

    move-result-object v1

    iget v0, v1, LX/0MBa;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const-string v11, ""

    move-object/from16 v3, p1

    if-nez v3, :cond_9

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_0
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLF:Ljava/lang/CharSequence;

    sget-object v6, LX/0M6q;->LIZ:LX/0M6q;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Yt()LX/0M87;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, v5, LX/0Ldz;->LLJJIJIIJIL:LX/0M7b;

    const/4 v9, 0x0

    const/16 v11, 0x7c

    move v10, v9

    invoke-static/range {v6 .. v11}, LX/0M6q;->LIZIZ(LX/0M6q;Landroid/content/Context;LX/0M7b;FFI)I

    move-result v6

    invoke-interface {v3}, LX/0MBm;->LJI()LX/0M8A;

    move-result-object v4

    iget-object v4, v4, LX/0M8A;->LIZ:LX/0M8F;

    iget v4, v4, LX/0M8F;->LIZ:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-interface {v3}, LX/0MBm;->LJI()LX/0M8A;

    move-result-object v4

    iget-object v4, v4, LX/0M8A;->LIZ:LX/0M8F;

    iget v4, v4, LX/0M8F;->LIZJ:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    add-int/2addr v5, v4

    sub-int/2addr v6, v5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Yt()LX/0M87;

    move-result-object v8

    sget-object v4, LX/0L2m;->LIZ:LX/0L2m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0L2m;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_8

    sget-object v7, LX/0LU5;->LIZ:LX/0LU5;

    iget v5, v1, LX/0MBa;->LIZ:I

    sget v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLLII:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v4, v0}, LX/0LU5;->LIZ(IIILjava/lang/CharSequence;)Landroid/text/Layout;

    move-result-object v4

    :goto_1
    invoke-virtual {v8, v4}, LX/0327;->setTextLayout(Landroid/text/Layout;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Yt()LX/0M87;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_20

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0LU6;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, 0x800005

    :goto_2
    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v7, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v3}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v4

    iget-object v4, v4, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v7, v4, LX/0Ldy;->LIZ:LX/0Eoa;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    if-eqz v4, :cond_1c

    invoke-interface {v4, v7}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJIJI(LX/0Eoa;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HPy;

    if-eqz v4, :cond_1c

    invoke-interface {v4}, LX/0HPy;->LJIILLIIL()LX/0M6P;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-static {v7}, LX/0HoW;->LJI(LX/0Eoa;)Z

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJLL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_1b

    return-void

    :cond_7
    const v4, 0x800003

    goto :goto_2

    :cond_8
    sget-object v4, LX/0LU5;->LIZ:LX/0LU5;

    iget v5, v1, LX/0MBa;->LIZ:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7fffffff

    invoke-static {v6, v5, v4, v0}, LX/0LU5;->LIZ(IIILjava/lang/CharSequence;)Landroid/text/Layout;

    move-result-object v4

    goto :goto_1

    :cond_9
    invoke-interface {v3}, LX/0MBm;->LLLLJ()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3}, LX/0MBm;->getContent()Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->getRichTextInfos()Ljava/util/List;

    move-result-object v20

    :goto_3
    invoke-interface {v3}, LX/0MBm;->LJI()LX/0M8A;

    move-result-object v0

    iget-object v6, v0, LX/0M8A;->LIZJ:LX/0M8B;

    instance-of v0, v6, LX/0M8C;

    if-eqz v0, :cond_17

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_16

    const v0, 0x7f0a0a29

    invoke-virtual {v4, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    :goto_4
    check-cast v6, LX/0M8C;

    iget-object v0, v6, LX/0M8C;->LIZ:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->resourceId:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v9, 0x1

    :goto_5
    if-eqz v20, :cond_19

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_a
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    iget v6, v8, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->type:I

    sget-object v4, LX/0vLv;->MENTION_SINGLE:LX/0vLv;

    invoke-virtual {v4}, LX/0vLv;->getValue()I

    move-result v4

    if-eq v6, v4, :cond_12

    sget-object v4, LX/0vLv;->MENTION_ALL:LX/0vLv;

    invoke-virtual {v4}, LX/0vLv;->getValue()I

    move-result v4

    if-eq v6, v4, :cond_12

    sget-object v4, LX/0vLv;->MENTION_BOT:LX/0vLv;

    invoke-virtual {v4}, LX/0vLv;->getValue()I

    move-result v4

    if-eq v6, v4, :cond_12

    sget-object v4, LX/0vLv;->EXTERNAL_LINK:LX/0vLv;

    invoke-virtual {v4}, LX/0vLv;->getValue()I

    move-result v4

    if-eq v6, v4, :cond_f

    sget-object v4, LX/0vLv;->ROUTER_HYPER_LINK:LX/0vLv;

    invoke-virtual {v4}, LX/0vLv;->getValue()I

    move-result v4

    if-eq v6, v4, :cond_f

    sget-object v4, LX/0vLv;->BUBBLE_STYLE_LINK:LX/0vLv;

    invoke-virtual {v4}, LX/0vLv;->getValue()I

    move-result v4

    if-ne v6, v4, :cond_a

    iget-object v13, v8, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->link:Ljava/lang/String;

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_a

    invoke-virtual {v8}, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->getStartPosition()I

    move-result v6

    iget-object v4, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_e

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_7
    check-cast v4, LX/0MBm;

    invoke-interface {v4}, LX/0MBm;->getContent()Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    move-result-object v12

    iget v7, v8, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->status:I

    const/4 v4, 0x2

    if-ne v7, v4, :cond_a

    const-wide/16 v16, 0x0

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->getRootId()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v4, v14, v16

    if-nez v4, :cond_a

    if-eqz v12, :cond_c

    :cond_b
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->getRootConvId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_a

    :cond_c
    if-ltz v6, :cond_a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v6, v4, :cond_a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v6

    iget v4, v8, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->length:I

    const/4 v6, 0x1

    if-gt v6, v4, :cond_a

    if-gt v4, v7, :cond_a

    sget-object v4, LX/0CX7;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v6, :cond_a

    new-instance v7, LX/0vBe;

    invoke-virtual {v8}, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->getStatus()LX/0k2Z;

    move-result-object v4

    invoke-virtual {v4}, LX/0k2Z;->getStatusName()Ljava/lang/String;

    move-result-object v12

    iget-object v4, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_d

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_8
    check-cast v4, LX/0Ll6;

    invoke-static {v4}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v6

    iget v4, v8, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->type:I

    invoke-direct {v7, v4, v6, v13, v12}, LX/0vBe;-><init>(ILX/0Eoa;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0LTz;->LIZ:LX/0LTz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v10, v0, v8, v7, v4}, LX/0LTz;->LIZIZ(Ljava/lang/CharSequence;Landroid/text/SpannableString;Lcom/bytedance/ies/im/core/api/model/RichTextInfo;Landroid/text/style/ClickableSpan;Z)V

    goto/16 :goto_6

    :cond_d
    const/4 v4, 0x0

    goto :goto_8

    :cond_e
    const/4 v4, 0x0

    goto :goto_7

    :cond_f
    sget-object v4, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/hyperlink/HyperlinkFeature;->LIZ:LX/0vVh;

    invoke-virtual {v4}, LX/0vVh;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/hyperlink/HyperlinkFeature;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {v4, v8}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/hyperlink/HyperlinkFeature;->LIZIZ(Lcom/bytedance/ies/im/core/api/model/RichTextInfo;)Z

    move-result v6

    const/4 v4, 0x1

    if-ne v6, v4, :cond_a

    new-instance v7, LX/0vBe;

    iget-object v13, v8, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->link:Ljava/lang/String;

    if-nez v13, :cond_10

    move-object v13, v11

    :cond_10
    invoke-virtual {v8}, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->getStatus()LX/0k2Z;

    move-result-object v4

    invoke-virtual {v4}, LX/0k2Z;->getStatusName()Ljava/lang/String;

    move-result-object v12

    iget-object v4, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_11

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_9
    check-cast v4, LX/0Ll6;

    invoke-static {v4}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v6

    iget v4, v8, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->type:I

    invoke-direct {v7, v4, v6, v13, v12}, LX/0vBe;-><init>(ILX/0Eoa;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0LTz;->LIZ:LX/0LTz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v10, v0, v8, v7, v4}, LX/0LTz;->LIZIZ(Ljava/lang/CharSequence;Landroid/text/SpannableString;Lcom/bytedance/ies/im/core/api/model/RichTextInfo;Landroid/text/style/ClickableSpan;Z)V

    goto/16 :goto_6

    :cond_11
    const/4 v4, 0x0

    goto :goto_9

    :cond_12
    iget-object v12, v8, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->mentionedUid:Ljava/lang/String;

    if-eqz v12, :cond_a

    iget-boolean v4, v8, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->needToBeAnonymous:Z

    if-nez v4, :cond_a

    if-eqz v19, :cond_15

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_a
    iget v6, v8, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->type:I

    sget-object v4, LX/0vLv;->MENTION_BOT:LX/0vLv;

    invoke-virtual {v4}, LX/0vLv;->getValue()I

    move-result v4

    if-ne v6, v4, :cond_14

    new-instance v6, LX/0vKI;

    iget-object v4, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_13

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_b
    check-cast v4, LX/0Ll6;

    invoke-static {v4}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v4

    invoke-virtual {v4}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v7, v12, v4}, LX/0vKI;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :goto_c
    sget-object v4, LX/0LTz;->LIZ:LX/0LTz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0, v8, v6, v9}, LX/0LTz;->LIZIZ(Ljava/lang/CharSequence;Landroid/text/SpannableString;Lcom/bytedance/ies/im/core/api/model/RichTextInfo;Landroid/text/style/ClickableSpan;Z)V

    goto/16 :goto_6

    :cond_13
    const/4 v4, 0x0

    goto :goto_b

    :cond_14
    new-instance v6, LX/0uHT;

    invoke-direct {v6, v7, v12}, LX/0uHT;-><init>(ILjava/lang/String;)V

    goto :goto_c

    :cond_15
    const/4 v7, -0x1

    goto :goto_a

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_18
    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_19
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_1a
    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v17, LX/0LTz;->LIZ:LX/0LTz;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    const/16 v21, 0x0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Yt()LX/0M87;

    move-result-object v22

    const/16 v24, 0x58

    move-object/from16 v19, v0

    move/from16 v23, v21

    invoke-static/range {v17 .. v24}, LX/0LTz;->LIZ(LX/0LTz;Landroid/content/Context;Landroid/text/Spannable;Ljava/util/List;ZLandroid/view/View;ZI)V

    goto/16 :goto_0

    :cond_1b
    invoke-interface {v5, v7, v4}, LX/0M6P;->LJJLIIIJ(LX/0Eoa;Landroid/view/View;)Z

    :cond_1c
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJLIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LU0;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Yt()LX/0M87;

    move-result-object v9

    iget v4, v1, LX/0MBa;->LIZ:I

    move-object v10, v7

    move-object v11, v0

    move v12, v6

    move v13, v4

    invoke-interface/range {v8 .. v13}, LX/0LU0;->LIZ(LX/0M87;LX/0Eoa;Ljava/lang/CharSequence;II)V

    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListTextClickAbility;

    const/4 v4, 0x0

    invoke-static {v5, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListTextClickAbility;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJJL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_1d

    iget-object v5, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v5, :cond_1d

    if-eqz v6, :cond_1d

    invoke-interface {v3}, LX/0MBm;->LJIILIIL()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/0vVS;

    invoke-direct {v0, v6, v2, v3}, LX/0vVS;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListTextClickAbility;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;LX/0MBm;)V

    invoke-interface {v6, v5, v4, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListTextClickAbility;->qN0(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;LX/0vVS;)V

    :cond_1d
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLL:LX/01de;

    if-eqz v6, :cond_1e

    iget v0, v1, LX/0MBa;->LIZJ:I

    new-instance v5, LX/00Qo;

    invoke-direct {v5, v0}, LX/00Qo;-><init>(I)V

    new-instance v4, Lo8/e;

    const-string v0, "**"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lo8/e;-><init>([Ljava/lang/String;)V

    new-instance v3, LX/01Ht;

    invoke-direct {v3, v5}, LX/01Ht;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/00RA;->LJJIJL:Landroid/graphics/ColorFilter;

    invoke-virtual {v6, v4, v0, v3}, LX/01de;->addValueCallback(Lo8/e;Ljava/lang/Object;LX/01Ht;)V

    :cond_1e
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_1f

    iget v0, v1, LX/0MBa;->LIZIZ:I

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_1f
    return-void

    :cond_20
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final st(Landroid/view/View;Z)Landroid/animation/Animator;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [F

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    if-eqz p2, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x1

    aput v1, v2, v0

    const-string v0, "alpha"

    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLLL:Landroid/view/animation/OvershootInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0nen;

    invoke-direct {v0, p1, p2}, LX/0nen;-><init>(Landroid/view/View;Z)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0neo;

    invoke-direct {v0, p1, p2}, LX/0neo;-><init>(Landroid/view/View;Z)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final tt(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/List<",
            "LX/1Uek;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return-object v8

    :cond_0
    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0MBm;

    invoke-interface {v0}, LX/0MBm;->getContent()Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->getRichTextInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    iget v1, v2, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->type:I

    sget-object v0, LX/0vLv;->NEW_EMOJI:LX/0vLv;

    invoke-virtual {v0}, LX/0vLv;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->emojiId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v0, v8

    goto :goto_0

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    invoke-virtual {v0}, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->getStartPosition()I

    move-result v4

    iget v3, v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->length:I

    add-int/2addr v3, v4

    if-ltz v4, :cond_4

    if-gt v3, v7, :cond_4

    if-le v3, v4, :cond_4

    new-instance v2, LX/1Uek;

    const/16 v1, 0xa

    iget-object v0, v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->emojiId:Ljava/lang/String;

    invoke-direct {v2, v4, v3, v1, v0}, LX/1Uek;-><init>(IIILjava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    return-object v6

    :cond_6
    return-object v8
.end method

.method public final unBind()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->Dt()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextTranslateAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LU0;

    invoke-interface {v0}, LX/0LU0;->clear()V

    return-void
.end method
