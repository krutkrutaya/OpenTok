.class public final Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
.source "SourceFile"

# interfaces
.implements LX/09IT;
.implements Lcom/ss/android/ugc/aweme/feed/assem/desc/TranslationAbility;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements LX/03fA;
.implements LX/049q;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
        "Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;",
        ">;",
        "LX/09IT;",
        "Lcom/ss/android/ugc/aweme/feed/assem/desc/TranslationAbility;",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "LX/03fA;",
        "LX/049q;",
        "LX/049o;"
    }
.end annotation


# static fields
.field public static final synthetic LLLLJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJLILLLLZIIL:Landroid/view/ViewGroup;

.field public LLJLL:Landroid/widget/LinearLayout;

.field public LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZIJLIL:Landroid/widget/ImageView;

.field public LLL:Landroid/animation/ObjectAnimator;

.field public LLLF:Landroid/view/View;

.field public LLLFF:Z

.field public final LLLFFI:LX/02zH;

.field public LLLFZ:LX/040a;

.field public LLLI:I

.field public LLLII:LX/1V8I;

.field public final LLLIIII:LX/08id;

.field public LLLIIIIL:LX/08sQ;

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:LX/02zH;

.field public final LLLIILIL:LX/02zH;

.field public final LLLIL:LX/02zH;

.field public final LLLILZ:LX/02zH;

.field public final LLLILZJ:LX/02zH;

.field public final LLLILZLLLI:LX/02zH;

.field public LLLIZZ:LX/0AwX;

.field public LLLJ:LX/0Awa;

.field public final LLLJIL:LX/0Axd;

.field public final LLLJL:LX/02zH;

.field public LLLL:Z

.field public LLLLII:LX/0AmZ;

.field public LLLLIIIILLL:LX/0Ama;

.field public final LLLLIIL:LX/02zH;

.field public LLLLIILL:LX/0ApJ;

.field public final LLLLIILLL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem$translationParamsProvider$1;

.field public final LLLLIL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem$photoTextItemParamsProvider$1;

.field public final LLLLILI:Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem$photoTextSlideParamsProvider$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;

    const-string/jumbo v2, "translationStatusViewModel"

    const-string v0, "getTranslationStatusViewModel()Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLLJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/09Ic;->LL:LX/09Ic;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLFFI:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLI:I

    new-instance v0, LX/08id;

    invoke-direct {v0, p0}, LX/08id;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLIIII:LX/08id;

    new-instance v0, LX/09If;

    invoke-direct {v0, p0}, LX/09If;-><init>(Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLIIIL:LX/02zH;

    new-instance v0, LX/09Ig;

    invoke-direct {v0, p0}, LX/09Ig;-><init>(Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLIIL:LX/02zH;

    new-instance v0, LX/09Ih;

    invoke-direct {v0, p0}, LX/09Ih;-><init>(Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLIILIL:LX/02zH;

    new-instance v0, LX/09Ij;

    invoke-direct {v0, p0}, LX/09Ij;-><init>(Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLIL:LX/02zH;

    new-instance v0, LX/09Im;

    invoke-direct {v0, p0}, LX/09Im;-><init>(Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLILZ:LX/02zH;

    new-instance v0, LX/09Ip;

    invoke-direct {v0, p0}, LX/09Ip;-><init>(Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLILZJ:LX/02zH;

    new-instance v0, LX/09Iq;

    invoke-direct {v0, p0}, LX/09Iq;-><init>(Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLILZLLLI:LX/02zH;

    sget-object v0, LX/09Ir;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v2, LX/0Axd;

    new-instance v1, LX/0B3j;

    invoke-direct {v1, p0}, LX/0B3j;-><init>(Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;)V

    new-instance v0, LX/0B3l;

    invoke-direct {v0, p0}, LX/0B3l;-><init>(Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;)V

    invoke-direct {v2, p0, v1, v0}, LX/0Axd;-><init>(LX/09IT;LX/0B3j;LX/0B3l;)V

    :goto_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLJIL:LX/0Axd;

    new-instance v0, LX/09KL;

    invoke-direct {v0}, LX/09KL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLJL:LX/02zH;

    new-instance v0, LX/09KS;

    invoke-direct {v0, p0}, LX/09KS;-><init>(Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLLIIL:LX/02zH;

    new-instance v0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem$translationParamsProvider$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem$translationParamsProvider$1;-><init>(Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLLIILLL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem$translationParamsProvider$1;

    new-instance v0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem$photoTextItemParamsProvider$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem$photoTextItemParamsProvider$1;-><init>(Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLLIL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem$photoTextItemParamsProvider$1;

    new-instance v0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem$photoTextSlideParamsProvider$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem$photoTextSlideParamsProvider$1;-><init>(Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLLILI:Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem$photoTextSlideParamsProvider$1;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Cf()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final Dw1()LX/08sR;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLIIIIL:LX/08sQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08sQ;->LIZ:LX/08sR;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/08sR;->INITIALIZED:LX/08sR;

    :cond_1
    return-object v0
.end method

.method public final Ft(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->fu()V

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_2
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/1Mwq;

    invoke-direct {v1, p0}, LX/1Mwq;-><init>(Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;)V

    new-instance v0, LX/0ApH;

    invoke-direct {v0, p1, p2, p0, v1}, LX/0ApH;-><init>(Landroid/view/View;Landroid/view/View;LX/09IT;LX/1Mwq;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->Nt(Landroid/view/View;Landroid/view/View;LX/0ApH;)V

    return-void
.end method

.method public final G8(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final H60(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    sget v0, LX/06Zg;->LJI:I

    invoke-virtual {v1, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Kd0()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLIIIIL:LX/08sQ;

    instance-of v0, v0, LX/08sS;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJJJJZ()LX/03cw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03cw;

    return-object v0
.end method

.method public final Lt()V
    .locals 11

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    const-wide/high16 v9, 0x4044000000000000L    # 40.0

    const-wide/16 v7, 0x0

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    if-eqz v4, :cond_0

    invoke-static {v7, v8}, LX/042y;->LIZ(D)I

    move-result v3

    invoke-static {v5, v6}, LX/042y;->LIZ(D)I

    move-result v2

    invoke-static {v9, v10}, LX/042y;->LIZ(D)I

    move-result v1

    invoke-static {v5, v6}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_1

    invoke-static {v7, v8}, LX/042y;->LIZ(D)I

    move-result v3

    invoke-static {v5, v6}, LX/042y;->LIZ(D)I

    move-result v2

    invoke-static {v9, v10}, LX/042y;->LIZ(D)I

    move-result v1

    invoke-static {v5, v6}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    :cond_1
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLL:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_2

    invoke-static {v7, v8}, LX/042y;->LIZ(D)I

    move-result v3

    invoke-static {v5, v6}, LX/042y;->LIZ(D)I

    move-result v2

    invoke-static {v9, v10}, LX/042y;->LIZ(D)I

    move-result v1

    invoke-static {v5, v6}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_2
    return-void
.end method

.method public final Mt()V
    .locals 9

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    const-wide/high16 v7, 0x4044000000000000L    # 40.0

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_0

    invoke-static {v5, v6}, LX/042y;->LIZ(D)I

    move-result v3

    invoke-static {v5, v6}, LX/042y;->LIZ(D)I

    move-result v2

    invoke-static {v7, v8}, LX/042y;->LIZ(D)I

    move-result v1

    invoke-static {v5, v6}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_1

    invoke-static {v5, v6}, LX/042y;->LIZ(D)I

    move-result v3

    invoke-static {v5, v6}, LX/042y;->LIZ(D)I

    move-result v2

    invoke-static {v7, v8}, LX/042y;->LIZ(D)I

    move-result v1

    invoke-static {v5, v6}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    :cond_1
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLL:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_2

    invoke-static {v5, v6}, LX/042y;->LIZ(D)I

    move-result v3

    invoke-static {v5, v6}, LX/042y;->LIZ(D)I

    move-result v2

    invoke-static {v7, v8}, LX/042y;->LIZ(D)I

    move-result v1

    invoke-static {v5, v6}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_2
    return-void
.end method

.method public final Nt(Landroid/view/View;Landroid/view/View;LX/0ApH;)V
    .locals 10

    sget-boolean v0, LX/0BVK;->LIZ:Z

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2, v9}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v6, p2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v8, LX/0JHq;

    new-instance v2, LX/0IpR;

    const v0, 0x43a1228f

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x42013d71    # 32.31f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v8, v2, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    new-instance v3, LX/0Iu1;

    sget-object v7, LX/0Iu3;->SPRING:LX/0Iu3;

    new-instance v2, LX/0Ir2;

    new-instance v1, LX/0Ir0;

    invoke-static {}, LX/0BUY;->LIZ()F

    move-result v0

    invoke-direct {v1, v0, v9}, LX/0Ir0;-><init>(FF)V

    const-string v0, "fadeOut"

    invoke-direct {v2, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v7, v8, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    new-instance v4, LX/0Iu2;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0, p1, v3, v6}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    new-instance v3, LX/0Iu1;

    new-instance v2, LX/0Ir2;

    new-instance v1, LX/0Ir0;

    invoke-static {}, LX/0BUY;->LIZ()F

    move-result v0

    invoke-direct {v1, v9, v0}, LX/0Ir0;-><init>(FF)V

    const-string v0, "fadeIn"

    invoke-direct {v2, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v7, v8, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    new-instance v1, LX/0Iu2;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p2, v3, v6}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    invoke-virtual {v4, v5}, LX/0Iu2;->LJII(Z)V

    new-instance v2, LX/0fIR;

    invoke-direct {v2, p1, v1, p3}, LX/0fIR;-><init>(Landroid/view/View;LX/0Iu2;LX/0ApH;)V

    const-wide/16 v0, 0x12c

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    new-array v0, v5, [F

    aput v9, v0, v6

    const-string v8, "alpha"

    invoke-static {p1, v8, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v7, 0x2

    new-array v3, v7, [F

    aput v9, v3, v6

    invoke-static {}, LX/0BUY;->LIZ()F

    move-result v0

    aput v0, v3, v5

    invoke-static {p2, v8, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0Lpl;

    invoke-direct {v0, p1, p2, p3}, LX/0Lpl;-><init>(Landroid/view/View;Landroid/view/View;LX/0ApH;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v4, v0, v6

    aput-object v2, v0, v5

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final O2()Landroid/animation/ObjectAnimator;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLL:Landroid/animation/ObjectAnimator;

    return-object v0
.end method

.method public final Q71()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->Tt()Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/08tm;

    iget-object v0, v0, LX/08tm;->LL:LX/08sQ;

    sput-object v0, Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;->LLJJJ:LX/08sQ;

    :cond_0
    return-void
.end method

.method public final Sl(Landroid/content/Context;Landroid/content/Context;I)Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    invoke-static {p2, p3}, LX/0BUM;->LJFF(Landroid/content/Context;I)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0BUM;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final St(LX/08sQ;LX/08qz;LX/08rG;)Landroid/view/View;
    .locals 2

    instance-of v0, p1, LX/08tX;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    iget-boolean v0, p2, LX/08qz;->LIZJ:Z

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0

    :cond_1
    if-eqz p3, :cond_2

    iget-boolean v0, p3, LX/08rG;->LIZJ:Z

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/08t4;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0

    :cond_3
    instance-of v0, p1, LX/08tH;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLL:Landroid/widget/LinearLayout;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final T7()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLL:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final Ts()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Tt()Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLIIII:LX/08id;

    sget-object v1, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLLJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/08id;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;

    return-object v0
.end method

.method public final U4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    invoke-static {}, LX/08jQ;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLACaptionService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/ICLACaptionService;->U4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/ICommerceAdExperienceService;->U4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final Vt(LX/08sQ;ZLX/08qz;LX/08rG;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLJIL:LX/0Axd;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    instance-of v0, p1, LX/08tX;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/08tX;

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLIIIIL:LX/08sQ;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08sZ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLL:Z

    if-nez v0, :cond_3

    if-eqz p5, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->fu()V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLF:Landroid/view/View;

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    if-nez p2, :cond_4

    invoke-virtual {v1, p1, p3, p4}, LX/0Axd;->LIZJ(LX/08sQ;LX/08qz;LX/08rG;)Landroid/view/View;

    move-result-object v2

    :cond_4
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLF:Landroid/view/View;

    invoke-virtual {p0, p5, v2}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->Ft(Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_5
    if-eqz p2, :cond_8

    move-object v1, v2

    :goto_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLF:Landroid/view/View;

    instance-of v0, p1, LX/08tX;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/08tX;

    :cond_6
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLIIIIL:LX/08sQ;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_7
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08sZ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLL:Z

    if-nez v0, :cond_9

    return-void

    :cond_8
    invoke-virtual {p0, p1, p3, p4}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->St(LX/08sQ;LX/08qz;LX/08rG;)Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_9
    invoke-virtual {p0, p5, v1}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->Ft(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public final Y4(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJZIJLIL:Landroid/widget/ImageView;

    return-void
.end method

.method public final Yt(LX/08tX;)V
    .locals 2

    iget-object v0, p1, LX/08tX;->LJ:LX/0KSZ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0KSZ;->LIZ:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->xi(Z)V

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p1, LX/08tX;->LJ:LX/0KSZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0KSZ;->LIZ:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->Zo(Ljava/util/HashMap;)V

    :cond_2
    return-void
.end method

.method public final a9(Landroid/content/Context;Landroid/content/Context;I)Landroid/widget/LinearLayout;
    .locals 2

    invoke-static {p0, p1}, LX/0BUM;->LIZLLL(LX/09IT;Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {p2, p3}, LX/0BUM;->LJFF(Landroid/content/Context;I)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0BUM;->LIZ(Landroid/content/Context;Landroid/widget/LinearLayout;Lcom/bytedance/tux/input/TuxTextView;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final au()V
    .locals 1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final bi(LX/0Aoq;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->du(LX/0Aoq;Z)V

    return-void
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final ce()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLL:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, LX/0IRl;->LIZ(LX/09IS;Landroid/animation/ObjectAnimator;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0YRf;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0YRg;

    invoke-direct {v0, p0, v2}, LX/0YRg;-><init>(LX/09IS;Landroid/animation/ObjectAnimator;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d092e

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/07Ei;->LIZ()LX/02LM;

    move-result-object v2

    :goto_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/08gN;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLJIL:LX/0Axd;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0Axd;->LIZLLL:Landroid/content/Context;

    if-eq v0, v1, :cond_0

    iput-object v1, v2, LX/0Axd;->LIZLLL:Landroid/content/Context;

    iput-object v3, v2, LX/0Axd;->LJ:Landroid/content/Context;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Axd;->LJI:Z

    :cond_0
    iput-boolean v4, v2, LX/0Axd;->LJIIJ:Z

    :cond_1
    const/4 v3, 0x1

    if-nez v4, :cond_2

    sget-boolean v0, LX/0BU3;->LIZ:Z

    if-eqz v0, :cond_4

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLJIL:LX/0Axd;

    if-eqz v2, :cond_3

    const/4 v0, 0x2

    iput v0, v2, LX/0Axd;->LJII:I

    iput-boolean v3, v2, LX/0Axd;->LJIIIIZZ:Z

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    iput-wide v0, v2, LX/0Axd;->LJIIIZ:D

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->Mt()V

    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->y70()LX/08gg;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLIZZ:LX/0AwX;

    invoke-virtual {v2, v1, v0}, LX/08gg;->LIZIZ(Landroid/view/View;LX/09cR;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLJ:LX/0Awa;

    invoke-virtual {v2, v1, v0}, LX/08gg;->LIZIZ(Landroid/view/View;LX/09cR;)V

    :cond_4
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    iput v1, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLI:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLJIL:LX/0Axd;

    if-eqz v0, :cond_5

    iput v1, v0, LX/0Axd;->LJFF:I

    iput-boolean v3, v0, LX/0Axd;->LJI:Z

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJZIJLIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    const v0, 0x7f0406b9

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_7

    iget v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLI:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_8

    iget v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLI:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_9

    iget v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLI:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    return-void

    :cond_a
    const/4 v1, -0x1

    goto :goto_1

    :cond_b
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public final dj(Z)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLL:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLL:Landroid/animation/ObjectAnimator;

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, p1}, LX/0IRl;->LIZIZ(Landroid/animation/ObjectAnimator;Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0YRf;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0NAI;

    invoke-direct {v0, p0, v2, p1}, LX/0NAI;-><init>(LX/09IS;Landroid/animation/ObjectAnimator;Z)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final dr(Z)V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0Bg5;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0Bg5;-><init>(Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final du(LX/0Aoq;Z)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLIIIIL:LX/08sQ;

    instance-of v0, v0, LX/08t4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->Tt()Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;

    move-result-object v1

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, p1, v2, v0}, Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;->La3(LX/0Aoq;ZZ)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->Tt()Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;->LL:LX/08qu;

    invoke-virtual {v0, p1, v2}, LX/08qu;->LJI(LX/0Aoq;Z)V

    return-void
.end method

.method public final eu()V
    .locals 8

    invoke-static {}, LX/08K4;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/CLACaptionAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/CLACaptionAbility;->rb()LX/0CS8;

    move-result-object v4

    :goto_1
    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    const/4 v5, 0x0

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0CS8;ZLjava/lang/ref/WeakReference;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v4, v1

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final f6(Landroid/content/Context;Landroid/content/Context;I)Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    invoke-static {p2, p3}, LX/0BUM;->LJFF(Landroid/content/Context;I)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0BUM;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final fu()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0BUY;->LIZ()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_3
    return-void
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getRootView()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final ki2(LX/0Aoq;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->Tt()Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0, v0}, Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;->La3(LX/0Aoq;ZZ)V

    return-void
.end method

.method public final onHostDestroy()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLJIL:LX/0Axd;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iput-object v1, v2, LX/0Axd;->LIZLLL:Landroid/content/Context;

    iput-object v1, v2, LX/0Axd;->LJ:Landroid/content/Context;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Axd;->LJI:Z

    iput-boolean v0, v2, LX/0Axd;->LJIIJ:Z

    :cond_0
    invoke-static {}, LX/0AlY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLFZ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->dj(Z)V

    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    invoke-static {}, LX/08K4;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->Tt()Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLLII:LX/0AmZ;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Wn2(LX/055O;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLLIIIILLL:LX/0Ama;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->LZ1(LX/055O;)V

    :cond_4
    return-void
.end method

.method public final onHostResume()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->au()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLLIILL:LX/0ApJ;

    if-eqz v0, :cond_0

    sget-object v3, LX/0Aoq;->COMBINE_ENTRANCE_MASTER_TOGGLE:LX/0Aoq;

    iget-boolean v0, v0, LX/0ApJ;->LIZIZ:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, v3, v2}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->du(LX/0Aoq;Z)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLLIILL:LX/0ApJ;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->Tt()Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;->La3(LX/0Aoq;ZZ)V

    goto :goto_0
.end method

.method public final onHostStart()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->au()V

    return-void
.end method

.method public final onHostStop()V
    .locals 1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final onParentSet()V
    .locals 6

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LJJJJZ()LX/03cw;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLLIILLL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem$translationParamsProvider$1;

    const-class v1, Lcom/ss/android/ugc/aweme/cla/et/ETParamsProvider;

    const/4 v5, 0x1

    new-array v0, v5, [Lcom/ss/android/ugc/aweme/cla/et/ETParamsProvider;

    const/4 v4, 0x0

    aput-object v2, v0, v4

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LJJJJZ()LX/03cw;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLLIL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem$photoTextItemParamsProvider$1;

    const-class v1, Lcom/ss/android/ugc/aweme/cla/et/ETParamsProvider;

    new-array v0, v5, [Lcom/ss/android/ugc/aweme/cla/et/ETParamsProvider;

    aput-object v2, v0, v4

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LJJJJZ()LX/03cw;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLLILI:Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem$photoTextSlideParamsProvider$1;

    const-class v1, Lcom/ss/android/ugc/aweme/cla/et/ETParamsProvider;

    new-array v0, v5, [Lcom/ss/android/ugc/aweme/cla/et/ETParamsProvider;

    aput-object v2, v0, v4

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    return-void
.end method

.method public final onShowCaptionPanelEvent(LX/0ApI;)V
    .locals 10
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/0ApI;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0ApI;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    iget v0, p1, LX/0ApI;->LIZLLL:I

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLFF:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLII:LX/1V8I;

    if-nez v1, :cond_5

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v3, LX/1V8I;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LJJJJZ()LX/03cw;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_1
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    iget-object v7, p1, LX/0ApI;->LIZIZ:Ljava/lang/String;

    iget-object v8, p1, LX/0ApI;->LIZJ:LX/15CQ;

    iget-object v9, p1, LX/0ApI;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v3 .. v9}, LX/1V8I;-><init>(LX/02LM;LX/03cw;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/15CQ;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLII:LX/1V8I;

    :cond_2
    :goto_3
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLII:LX/1V8I;

    if-eqz v3, :cond_3

    invoke-static {}, LX/08jQ;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLACaptionService;

    move-result-object v2

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/05so;->LIZIZ(Landroid/app/Activity;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :goto_4
    invoke-interface {v2, v3, v0}, Lcom/ss/android/ugc/aweme/service/ICLACaptionService;->LJFF(LX/15BK;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    iget-object v0, p1, LX/0ApI;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1V8I;->LLJJL:Ljava/lang/String;

    iget-object v0, p1, LX/0ApI;->LIZJ:LX/15CQ;

    iput-object v0, v1, LX/1V8I;->LLJJLIIIJLLLLLLLZ:LX/15CQ;

    goto :goto_3

    :cond_6
    move-object v0, v2

    goto :goto_2

    :cond_7
    move-object v0, v2

    goto :goto_1

    :cond_8
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final onViewAttached(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->onViewAttached(Landroid/view/View;)V

    sget-boolean v0, LX/0BU3;->LIZ:Z

    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLJIL:LX/0Axd;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    iput v0, v1, LX/0Axd;->LJII:I

    iput-boolean v2, v1, LX/0Axd;->LJIIIIZZ:Z

    iput-wide v3, v1, LX/0Axd;->LJIIIZ:D

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->Mt()V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaSizeMobAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaSizeMobAbility;->B51()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLJIL:LX/0Axd;

    if-eqz v0, :cond_3

    iput v2, v0, LX/0Axd;->LJII:I

    iput-boolean v2, v0, LX/0Axd;->LJIIIIZZ:Z

    iput-wide v3, v0, LX/0Axd;->LJIIIZ:D

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->Lt()V

    goto :goto_0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    invoke-static {}, LX/0AlY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLIIIIL:LX/08sQ;

    instance-of v0, v0, LX/08tH;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->ce()V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p1

    instance-of v0, v0, Landroid/view/ViewGroup;

    const-string v1, "must pass the view group!!"

    if-eqz v0, :cond_10

    invoke-static {}, LX/0AlY;->LIZ()Z

    move-result v0

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    sget-boolean v0, LX/09Ix;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    const/high16 v0, -0x10000

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v9, LX/0Alk;->LL:LX/0Alk;

    const/4 v10, 0x0

    new-instance v11, LX/0Alq;

    invoke-direct {v11}, LX/0Alq;-><init>()V

    const/4 v12, 0x6

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    const/4 v0, 0x0

    if-eqz v5, :cond_3

    const-class v8, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    if-eqz v3, :cond_2

    iget-object v2, v7, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_e

    iget-object v2, v2, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->fragment:Landroidx/fragment/app/Fragment;

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJFF(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    invoke-interface {v5}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->JS1()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->x51()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0AmZ;

    invoke-direct {v2, v4, v7}, LX/0AmZ;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;)V

    invoke-interface {v5, v2}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Kf(LX/055O;)V

    iput-object v2, v7, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLLII:LX/0AmZ;

    new-instance v2, LX/0Ama;

    invoke-direct {v2, v3, v7, v4}, LX/0Ama;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;Ljava/lang/String;)V

    invoke-interface {v5, v2}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Bb1(LX/055O;)V

    iput-object v2, v7, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLLIIIILLL:LX/0Ama;

    :cond_3
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLFFI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v9, LX/0Am4;->LL:LX/0Am4;

    const/4 v10, 0x0

    new-instance v11, LX/0Am9;

    invoke-direct {v11}, LX/0Am9;-><init>()V

    const/4 v12, 0x6

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->Tt()Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;

    move-result-object v8

    sget-object v9, LX/0AmC;->LL:LX/0AmC;

    sget-object v10, LX/0AmF;->LL:LX/0AmF;

    sget-object v11, LX/0AmG;->LL:LX/0AmG;

    sget-object v12, LX/0AmH;->LL:LX/0AmH;

    new-instance v15, LX/0AmI;

    invoke-direct {v15}, LX/0AmI;-><init>()V

    iget-boolean v2, v8, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v2}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual/range {v7 .. v15}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->Tt()Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;

    move-result-object v8

    sget-object v9, LX/0AmQ;->LL:LX/0AmQ;

    new-instance v11, LX/0AmT;

    invoke-direct {v11}, LX/0AmT;-><init>()V

    const/4 v12, 0x6

    move-object v7, v7

    move-object v10, v14

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->Tt()Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;

    move-result-object v8

    sget-object v9, LX/0AmV;->LL:LX/0AmV;

    new-instance v11, LX/0AmW;

    invoke-direct {v11}, LX/0AmW;-><init>()V

    move-object v7, v7

    move-object v10, v14

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_f

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLJIL:LX/0Axd;

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v7}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/0Axd;->LIZLLL:Landroid/content/Context;

    if-eq v1, v2, :cond_4

    iput-object v2, v4, LX/0Axd;->LIZLLL:Landroid/content/Context;

    iput-object v0, v4, LX/0Axd;->LJ:Landroid/content/Context;

    iput-boolean v3, v4, LX/0Axd;->LJI:Z

    :cond_4
    invoke-virtual {v7}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v7}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v7, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/08YI;->LL:Ljava/lang/Object;

    :cond_5
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v2, v7, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    const/4 v6, 0x1

    if-eqz v4, :cond_6

    sget-object v5, LX/09Ir;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_c

    if-eq v0, v1, :cond_c

    invoke-static {v4}, LX/0BUM;->LJ(Landroid/content/Context;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0BUM;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;)V

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v7, v4}, LX/0BUM;->LIZLLL(LX/09IT;Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v4}, LX/0BUM;->LJ(Landroid/content/Context;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0BUM;->LIZ(Landroid/content/Context;Landroid/widget/LinearLayout;Lcom/bytedance/tux/input/TuxTextView;)V

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v4}, LX/0BUM;->LJ(Landroid/content/Context;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0BUM;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;)V

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLL:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    :goto_1
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLJIL:LX/0Axd;

    if-nez v0, :cond_9

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_7

    sget-object v0, LX/08hm;->POSITIVE:LX/08hm;

    invoke-virtual {v7, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    new-instance v0, LX/0BW6;

    invoke-direct {v0, v7}, LX/0BW6;-><init>(Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;)V

    invoke-static {v1, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_8

    sget-object v0, LX/08hm;->POSITIVE:LX/08hm;

    invoke-virtual {v7, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    new-instance v0, LX/0BWD;

    invoke-direct {v0, v7}, LX/0BWD;-><init>(Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;)V

    invoke-static {v1, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_8
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->fu()V

    :cond_9
    sget v0, LX/0AoZ;->LIZ:I

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->au()V

    :cond_a
    invoke-static {}, LX/08gN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, Landroid/graphics/Rect;

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v3, v1, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, LX/0AwX;

    invoke-direct {v0, v2}, LX/0AwX;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLIZZ:LX/0AwX;

    new-instance v0, LX/0Awa;

    invoke-direct {v0, v2}, LX/0Awa;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLJ:LX/0Awa;

    :cond_b
    return-void

    :cond_c
    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f120109

    invoke-direct {v1, v4, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f060085

    invoke-static {v0, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v7, v4, v1, v0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->Sl(Landroid/content/Context;Landroid/content/Context;I)Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v7, v4, v1, v0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->a9(Landroid/content/Context;Landroid/content/Context;I)Landroid/widget/LinearLayout;

    invoke-virtual {v7, v4, v1, v0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->f6(Landroid/content/Context;Landroid/content/Context;I)Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLL:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_d
    const/4 v0, -0x1

    goto :goto_2

    :cond_e
    move-object v2, v0

    goto/16 :goto_0

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    invoke-static {}, LX/0AlY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLFZ:LX/040a;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->dj(Z)V

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x223e023b

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final qj()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final te1(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->Tt()Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;

    move-result-object v0

    iput p1, v0, Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;->LLJJIJIL:I

    return-void
.end method

.method public final unBind()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLJIL:LX/0Axd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0Axd;->LJIIJ:Z

    :cond_0
    invoke-static {}, LX/0AlY;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLFZ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->dj(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/07Ei;->LIZ()LX/02LM;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/08gN;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    sget-boolean v0, LX/0BU3;->LIZ:Z

    if-eqz v0, :cond_6

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLJIL:LX/0Axd;

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    iput v0, v2, LX/0Axd;->LJII:I

    iput-boolean v0, v2, LX/0Axd;->LJIIIIZZ:Z

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    iput-wide v0, v2, LX/0Axd;->LJIIIZ:D

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->Lt()V

    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->y70()LX/08gg;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v0}, LX/08gg;->LIZLLL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v0}, LX/08gg;->LIZLLL(Landroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    move-object v0, v3

    goto :goto_1

    :cond_8
    move-object v2, v3

    goto :goto_0
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final updateCaptionTranslation(LX/0ApJ;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/0ApJ;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLLIILL:LX/0ApJ;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final vc(Landroid/widget/ImageView;)V
    .locals 3

    const v0, 0x7f0406b9

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string/jumbo v0, "rotation"

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x320

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLL:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_0

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLL:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public final y82(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->Tt()Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;

    move-result-object v1

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    new-instance v0, LX/1V8M;

    invoke-direct {v0}, LX/1V8M;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
