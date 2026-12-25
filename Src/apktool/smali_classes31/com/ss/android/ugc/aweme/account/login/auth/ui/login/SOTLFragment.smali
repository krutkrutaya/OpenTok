.class public final Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiHELIOSJSA0IStiKDonIGs5IGE/JyIlJ2EABxEADz0yLygpJzs="


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/ViewModelLazy;

.field public LLJJIJIL:LX/14V8;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:LX/14VS;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x74

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x70

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LLJJIJI:LX/02zH;

    new-instance v3, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x71

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Landroidx/fragment/app/Fragment;I)V

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x72

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x73

    invoke-direct {v3, v5, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/02zH;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-direct {v2, v1, v5, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/02zH;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Landroidx/fragment/app/Fragment;LX/02zH;I)V

    invoke-static {p0, v4, v3, v2, v1}, LX/00GU;->LIZ(Landroidx/fragment/app/Fragment;LX/039j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LLJJIJIIJIL:Landroidx/lifecycle/ViewModelLazy;

    sget-object v0, LX/14V8;->FULL_SCREEN:LX/14V8;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LLJJIJIL:LX/14V8;

    sget-object v0, LX/14VW;->LIZ:LX/14VW;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LLJJJJLIIL:LX/14VS;

    return-void
.end method

.method public static nZ(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;I)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static pZ(ILandroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput p0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static qZ(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LY(Landroid/view/View;)V
    .locals 7

    const v0, 0x7f0a7bdb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a7bc7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LLJJIJIL:LX/14V8;

    sget-object v0, LX/14V8;->FULL_SCREEN:LX/14V8;

    const v6, 0x7f0a7bc6

    const v1, 0x7f0a7bda

    const/4 v5, 0x0

    if-ne v2, v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_0

    move v5, v1

    :cond_0
    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->jZ(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->XY()LX/14Ut;

    move-result-object v0

    iget-object v0, v0, LX/14Ut;->LJIIL:Ljava/lang/Float;

    if-nez v0, :cond_1

    sget-object v0, LX/14VB;->TOP:LX/14VB;

    :goto_1
    sget-object v1, LX/14V6;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->qZ(Landroid/view/View;)V

    invoke-static {v2, v4}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->pZ(ILandroid/view/View;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->XY()LX/14Ut;

    move-result-object v0

    iget-object v0, v0, LX/14Ut;->LJIIJ:LX/14VB;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    invoke-static {v2, v3}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->pZ(ILandroid/view/View;)V

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->qZ(Landroid/view/View;)V

    return-void

    :cond_5
    new-instance v0, LX/14V4;

    invoke-direct {v0, p1, p0, v3, v4}, LX/14V4;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_6
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->qZ(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->iZ()F

    move-result v1

    int-to-float v0, v2

    mul-float/2addr v0, v1

    float-to-int v0, v0

    add-int/2addr v5, v0

    invoke-static {v5, v3}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->pZ(ILandroid/view/View;)V

    return-void

    :cond_8
    new-instance v1, LY/ACListenerS150S0300000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v3, v0}, LY/ACListenerS150S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final MY(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LLJJIJIL:LX/14V8;

    sget-object v1, LX/14V6;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const/16 v0, 0x7b

    invoke-virtual {p1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->XY()LX/14Ut;

    move-result-object v0

    iget-object v0, v0, LX/14Ut;->LJI:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    :cond_1
    return-void
.end method

.method public final NY(Landroid/view/View;Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;)V
    .locals 6

    const v0, 0x7f0a7bc0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->bZ()Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/14Ef;->LIZ:LX/14Ef;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/14Ef;->LIZLLL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p2, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/14Eh;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    invoke-static {}, LX/0643;->LIZ()I

    move-result v1

    iget v0, v4, LX/14Eh;->LIZJ:I

    if-ge v1, v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->avatarUrl:Ljava/lang/String;

    invoke-static {v0}, LX/14Ef;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/14Eh;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/14Eh;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v4, LX/0wej;

    const-string v0, "long_url"

    invoke-direct {v4, v1, v0}, LX/0wej;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v4, LX/0wej;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->gZ(Ljava/lang/String;)V

    iget-object v1, v4, LX/0wej;->LIZ:Ljava/lang/String;

    const v4, 0x7f0104c3

    if-nez v1, :cond_2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-direct {v0, v1, v4}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget-object v1, p2, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->avatarUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1}, LX/14Uq;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v4, LX/0wej;

    const-string v0, "token"

    invoke-direct {v4, v1, v0}, LX/0wej;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v4, LX/0wej;

    const-string v0, "placeholder"

    invoke-direct {v4, v2, v0}, LX/0wej;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    const-string v0, "SOTLFragment"

    invoke-virtual {v2, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-direct {v0, v1, v4}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v2, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    return-void
.end method

.method public final OY(FI)I
    .locals 3

    const/16 v2, 0xff

    int-to-float v0, v2

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int v1, p1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/03K8;->LJFF(III)I

    move-result v0

    shl-int/lit8 v1, v0, 0x18

    const v0, 0xffffff

    and-int/2addr p2, v0

    or-int/2addr v1, p2

    return v1
.end method

.method public final QY(F)I
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int v0, p1

    return v0
.end method

.method public final RY(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0, v0, v0}, LX/14Rb;->LIZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Ljava/lang/String;Ljava/lang/String;)LX/14OS;

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->bZ()Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LLJJIJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0wZq;

    if-eqz v0, :cond_1

    const-string v1, "SOTL_in_app"

    :goto_0
    const-string v0, "login_panel_type"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "button_type"

    invoke-virtual {v2, v0, p1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->SY()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->SY()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0H4b;->LJFF(Landroid/content/Context;)I

    move-result v1

    const-string v0, "is_dual_wield"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    sget-object v0, LX/14Rb;->LIZ:LX/14OS;

    if-eqz v0, :cond_0

    iget v1, v0, LX/14OS;->LIZ:I

    :goto_1
    const-string v0, "has_sotl_token"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "sotl_panel_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-static {}, LX/0H4b;->LJ()I

    move-result v1

    goto :goto_1

    :cond_1
    const-string v1, "SOTL"

    goto :goto_0
.end method

.method public final SY()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    return-object v0
.end method

.method public final VY()LX/14V3;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->XY()LX/14Ut;

    move-result-object v0

    iget-object v0, v0, LX/14Ut;->LIZ:LX/14V3;

    return-object v0
.end method

.method public final XY()LX/14Ut;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->SY()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14Us;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->ZY()LX/14Rw;

    move-result-object v0

    iget-object v0, v0, LX/14Rw;->LIZJ:LX/14Ut;

    invoke-virtual {v1, v0}, LX/14Us;->mergeInto(LX/14Ut;)LX/14Ut;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->ZY()LX/14Rw;

    move-result-object v0

    iget-object v0, v0, LX/14Rw;->LIZJ:LX/14Ut;

    :cond_1
    return-object v0
.end method

.method public final ZY()LX/14Rw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Rw;

    return-object v0
.end method

.method public final bZ()Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LLJJIJIIJIL:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;

    return-object v0
.end method

.method public final dZ(Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/13yn;->ACCOUNT_SIGNUP_OR_LOGIN:LX/13yn;

    invoke-virtual {v0}, LX/13yn;->getValue()Ljava/lang/String;

    move-result-object v5

    const-class v6, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->getStoreRegion()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-static {v3}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v9

    new-instance v3, LX/13yG;

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v11, 0x4

    move-object v7, p1

    move v8, v6

    invoke-direct/range {v3 .. v11}, LX/13yG;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;I)V

    new-instance v0, LX/14VU;

    invoke-direct {v0}, LX/14VU;-><init>()V

    invoke-interface {v2, v3, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;->LIZIZ(LX/13yG;LX/0N8K;)V

    :cond_1
    return-void

    :cond_2
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final gZ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LLJJJJ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LLJJJJ:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LLJJJJ:Ljava/lang/String;

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v0, "avatar_source"

    invoke-virtual {v2, v0, p1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_first_frame"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/14VQ;->LIZ()Z

    move-result v1

    const-string v0, "is_long_avatar_enabled"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->SY()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->SY()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "sotl_avatar_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final iZ()F
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->XY()LX/14Ut;

    move-result-object v0

    iget-object v3, v0, LX/14Ut;->LJIIIZ:LX/14V5;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LLJJIJIL:LX/14V8;

    sget-object v1, LX/14V6;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    iget v1, v3, LX/14V5;->fiveScreen:F

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    return v0

    :cond_0
    iget v1, v3, LX/14V5;->sevenScreen:F

    goto :goto_0

    :cond_1
    iget v1, v3, LX/14V5;->nineScreen:F

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final jZ(I)I
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->XY()LX/14Ut;

    move-result-object v0

    iget-object v0, v0, LX/14Ut;->LJIIL:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->XY()LX/14Ut;

    move-result-object v0

    iget-object v0, v0, LX/14Ut;->LJIIJJI:LX/14VC;

    sget-object v1, LX/14V6;->LIZJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    int-to-float v0, p1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->QY(F)I

    move-result v0

    return v0

    :cond_2
    const/high16 v0, 0x43520000    # 210.0f

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->QY(F)I

    move-result v0

    return v0
.end method

.method public final kZ()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LLJJIJIL:LX/14V8;

    sget-object v1, LX/14V6;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const v0, 0x7f090155

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->nZ(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;I)I

    move-result v0

    return v0

    :cond_1
    const v0, 0x7f090157

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->nZ(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;I)I

    move-result v0

    return v0
.end method

.method public final mZ(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->XY()LX/14Ut;

    move-result-object v0

    iget-object v0, v0, LX/14Ut;->LJII:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->QY(F)I

    move-result p1

    :cond_0
    return p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS58S0200000_29_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->ZY()LX/14Rw;

    move-result-object v0

    iget-object v0, v0, LX/14Rw;->LIZIZ:LX/14Rx;

    new-instance v3, LX/14Uk;

    iget-object v2, v0, LX/14Rx;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/14Rx;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/14Rx;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v4, v2, v1, v0}, LX/14Uk;-><init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->bZ()Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;

    move-result-object v0

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LLJJJJLIIL:LX/14Uk;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->bZ()Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/14Uv;->LIZ:LX/03gj;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/14Uv;->LJIIIIZZ:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->bZ()Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LLJJIJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14VS;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LLJJJJLIIL:LX/14VS;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->bZ()Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/14Uv;->LIZ(Landroid/content/Context;Z)V

    invoke-static {}, LX/14VQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->bZ()Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/14Ef;->LIZ:LX/14Ef;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/14VQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/14Ef;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, LX/14Ef;->LIZJ()Ljava/util/Map;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :goto_0
    sget-object v0, LX/14Ef;->LIZJ:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-static {v1}, LX/14Ef;->LJ(Ljava/util/Map;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0wgL;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0wgL;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d0285

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const/4 v0, 0x0

    sput-object v0, LX/14Rb;->LIZ:LX/14OS;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 26

    move-object/from16 v0, p2

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    invoke-super {v8, v7, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->bZ()Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;

    move-result-object v2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->SY()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->SY()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->SY()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->lb3()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_34

    sget-object v0, LX/14V8;->FULL_SCREEN:LX/14V8;

    :goto_0
    iput-object v0, v8, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LLJJIJIL:LX/14V8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "panelType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LLJJIJIL:LX/14V8;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ""

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LLJJIJIL:LX/14V8;

    sget-object v2, LX/14V8;->FULL_SCREEN:LX/14V8;

    if-eq v0, v2, :cond_0

    const v0, 0x7f090162

    invoke-static {v8, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->nZ(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;I)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/14Xg;

    invoke-direct {v0, v1}, LX/14Xg;-><init>(F)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_0
    const v0, 0x7f0a7bda

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->SY()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->lb3()Z

    move-result v0

    const/16 v4, 0x8

    if-nez v0, :cond_32

    invoke-static {v1, v4}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    :cond_1
    :goto_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->tZ()Z

    move-result v0

    const v15, 0x7f0a7bc4

    if-eqz v0, :cond_2

    invoke-virtual {v7, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->VY()LX/14V3;

    move-result-object v0

    iget v0, v0, LX/14V3;->LIZ:I

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->tZ()Z

    move-result v0

    const/4 v10, 0x2

    const/4 v1, 0x3

    const/4 v3, 0x4

    if-eqz v0, :cond_3

    const v0, 0x7f0a7bc8

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LLJJIJIL:LX/14V8;

    sget-object v9, LX/14V6;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v9, v0

    if-eq v0, v5, :cond_31

    if-eq v0, v10, :cond_30

    if-eq v0, v1, :cond_2f

    if-ne v0, v3, :cond_47

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->VY()LX/14V3;

    move-result-object v0

    iget-boolean v0, v0, LX/14V3;->LJII:Z

    :goto_2
    if-nez v0, :cond_2c

    invoke-static {v4, v12}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    :goto_3
    const v9, 0x7f0a7bbe

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->XY()LX/14Ut;

    move-result-object v0

    iget v0, v0, LX/14Ut;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v0, 0x1

    :goto_4
    const/4 v2, 0x0

    if-eqz v0, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f090153

    invoke-static {v8, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->nZ(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;I)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v12, v5}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, LX/14Xf;

    invoke-direct {v0, v1}, LX/14Xf;-><init>(F)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :goto_5
    const v1, 0x7f0a7bbf

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->XY()LX/14Ut;

    move-result-object v0

    iget v0, v0, LX/14Ut;->LJFF:F

    invoke-virtual {v12, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->XY()LX/14Ut;

    move-result-object v0

    iget-object v0, v0, LX/14Ut;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->XY()LX/14Ut;

    move-result-object v0

    iget-object v0, v0, LX/14Ut;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const v0, 0x7f0a7bd3

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/FrameLayout;

    const v0, 0x7f0a7bc1

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget-object v12, LX/14Xh;->LIZ:LX/14Xh;

    invoke-virtual {v0, v12}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setClipToOutline(Z)V

    const v0, 0x7f0a7bd8

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->XY()LX/14Ut;

    move-result-object v0

    iget-object v14, v0, LX/14Ut;->LJ:LX/14VR;

    invoke-virtual {v13}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    instance-of v0, v12, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_5

    instance-of v0, v14, LX/14VV;

    if-nez v0, :cond_5

    instance-of v0, v14, LX/14VI;

    if-eqz v0, :cond_29

    check-cast v12, Landroid/graphics/drawable/GradientDrawable;

    check-cast v14, LX/14VI;

    invoke-virtual {v14}, LX/14VI;->getColor()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_5
    :goto_6
    new-instance v10, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x36

    invoke-direct {v10, v8, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v10}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a7bd6

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/bytedance/tux/input/TuxTextView;

    new-instance v10, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x37

    invoke-direct {v10, v8, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v10}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a7bd7

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lt4/q0;->LJ(Landroid/view/View;)V

    invoke-static {}, LX/10TZ;->LIZ()LX/10TZ;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {}, LX/081d;->LIZ()Z

    move-result v10

    if-eqz v10, :cond_26

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;

    move-result-object v10

    if-eqz v10, :cond_24

    const-class v16, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    const/16 v20, 0xe

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v21, v2

    move/from16 v17, v6

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-eqz v13, :cond_23

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LJIIL()Z

    move-result v12

    if-ne v12, v5, :cond_23

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;

    move-result-object v12

    if-eqz v12, :cond_24

    if-eqz v13, :cond_6

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LIZLLL()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_6

    move-object v11, v13

    :cond_6
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_8

    new-instance v14, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;

    const-string v13, "aweme://change_region"

    invoke-direct {v14, v11, v13}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v11, v12, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;->links:Ljava/util/List;

    if-nez v11, :cond_7

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-static {v13, v11}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    iget-object v11, v12, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;->text:Ljava/lang/String;

    invoke-virtual {v12, v11, v13}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;->copy(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;

    move-result-object v12

    :goto_7
    if-eqz v12, :cond_24

    :cond_8
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v17

    sget-object v11, LX/13yn;->ACCOUNT_SIGNUP_OR_LOGIN:LX/13yn;

    invoke-virtual {v11}, LX/13yn;->getValue()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    const v11, 0x7f0603fd

    invoke-static {v11, v13}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v20

    new-instance v11, LX/14SH;

    invoke-direct {v11, v8}, LX/14SH;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;)V

    move-object/from16 v22, v11

    move/from16 v21, v6

    move-object/from16 v18, v12

    move-object/from16 v16, v10

    invoke-interface/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;Ljava/lang/String;IILX/14Va;)Ljava/lang/CharSequence;

    move-result-object v12

    :goto_8
    const-string v11, "consent_label"

    if-eqz v12, :cond_25

    if-eqz v10, :cond_9

    invoke-interface {v10, v11}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJIIJ(Ljava/lang/String;)V

    :cond_9
    const-string v10, "login_page"

    invoke-static {v0, v10}, LX/14YC;->LJII(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :goto_9
    const v0, 0x7f0a7bc5

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->tZ()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v4, v11}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :goto_a
    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->XY()LX/14Ut;

    move-result-object v0

    iget-object v13, v0, LX/14Ut;->LIZJ:LX/14VA;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->XY()LX/14Ut;

    move-result-object v0

    iget v0, v0, LX/14Ut;->LIZIZ:I

    if-eqz v0, :cond_21

    const/4 v9, 0x1

    :goto_b
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->XY()LX/14Ut;

    move-result-object v0

    iget-object v0, v0, LX/14Ut;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    const/4 v0, 0x1

    :goto_c
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-nez v9, :cond_13

    if-nez v0, :cond_13

    invoke-static {v3, v10}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-static {v11, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_d
    const v0, 0x7f0a7bd3

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a7bc3

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/0cIF;

    const v0, 0x7f0a7bd9

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a7bc1

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0a7bd2

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LLJJIJIL:LX/14V8;

    sget-object v0, LX/14V8;->FIVE_SCREEN:LX/14V8;

    if-ne v11, v0, :cond_12

    const/4 v6, 0x1

    const v0, 0x7f09013c

    invoke-static {v8, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->nZ(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;I)I

    move-result v11

    :goto_e
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3a

    iput v11, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v11, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v10, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_39

    iput v11, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v11, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v6, :cond_11

    const v0, 0x7f090140

    invoke-static {v8, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->nZ(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;I)I

    move-result v4

    :goto_f
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_38

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v12, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v6, :cond_10

    const v0, 0x7f09013e

    invoke-static {v8, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->nZ(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;I)I

    move-result v1

    :goto_10
    int-to-float v4, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    int-to-float v1, v1

    add-float/2addr v1, v4

    int-to-float v0, v11

    sub-float/2addr v0, v4

    iput v0, v10, LX/0cIF;->LL:F

    iput v0, v10, LX/0cIF;->LLJJIJI:F

    iput v1, v10, LX/0cIF;->LLJJIJIIJIL:F

    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    if-eqz v6, :cond_f

    const v0, 0x7f090163

    invoke-static {v8, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->nZ(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;I)I

    move-result v6

    :goto_11
    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v9, v4, v6, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0a7bc6

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LLJJIJIL:LX/14V8;

    sget-object v1, LX/14V6;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    if-ne v1, v3, :cond_37

    const v0, 0x7f090142

    invoke-static {v8, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->nZ(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;I)I

    move-result v4

    :goto_12
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v6, v3, v1, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LY(Landroid/view/View;)V

    iput-object v2, v8, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LLJJJJ:Ljava/lang/String;

    invoke-static {}, LX/14VQ;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_a

    iput-object v2, v8, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LLJJJJJIL:Ljava/lang/String;

    :cond_a
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0wZn;

    invoke-direct {v0, v8, v2}, LX/0wZn;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    if-eqz v4, :cond_b

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0wZj;

    invoke-direct {v0, v8, v7, v2}, LX/0wZj;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;Landroid/view/View;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_b
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0wZl;

    invoke-direct {v0, v8, v2}, LX/0wZl;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_c
    const v0, 0x7f09014c

    invoke-static {v8, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->nZ(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;I)I

    move-result v4

    goto :goto_12

    :cond_d
    const v0, 0x7f090149

    invoke-static {v8, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->nZ(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;I)I

    move-result v4

    goto :goto_12

    :cond_e
    const v0, 0x7f090145

    invoke-static {v8, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->nZ(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;I)I

    move-result v4

    goto :goto_12

    :cond_f
    const v0, 0x7f090164

    invoke-static {v8, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->nZ(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;I)I

    move-result v6

    goto/16 :goto_11

    :cond_10
    const v0, 0x7f09013f

    invoke-static {v8, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->nZ(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;I)I

    move-result v1

    goto/16 :goto_10

    :cond_11
    const v0, 0x7f090141

    invoke-static {v8, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->nZ(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;I)I

    move-result v4

    goto/16 :goto_f

    :cond_12
    const v0, 0x7f09013d

    invoke-static {v8, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->nZ(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;I)I

    move-result v11

    goto/16 :goto_e

    :cond_13
    const/4 v15, -0x1

    const-string v4, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-eqz v9, :cond_15

    if-nez v0, :cond_16

    invoke-static {v6, v10}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-static {v11, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->kZ()I

    move-result v11

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3d

    iput v11, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v11, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v10, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/14VA;->TEXT:LX/14VA;

    if-ne v13, v0, :cond_14

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_3c

    iput v15, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v8, v11}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->mZ(I)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v10, v9}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_14
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3b

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {v10, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_d

    :cond_15
    if-eqz v0, :cond_16

    invoke-static {v3, v10}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-static {v11, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v8, v11}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->MY(Lcom/bytedance/tux/input/TuxTextView;)V

    goto/16 :goto_d

    :cond_16
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LLJJIJIL:LX/14V8;

    sget-object v16, LX/14V6;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v16, v0

    if-ne v0, v3, :cond_19

    sget-object v9, LX/14V6;->LIZLLL:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v9, v9, v0

    if-eq v9, v5, :cond_18

    const/4 v0, 0x2

    if-ne v9, v0, :cond_41

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->XY()LX/14Ut;

    move-result-object v0

    iget v0, v0, LX/14Ut;->LIZIZ:I

    if-eqz v0, :cond_17

    invoke-static {v6, v10}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-static {v11, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_40

    iput v15, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->kZ()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->mZ(I)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v10, v9}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3f

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {v10, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_13
    invoke-virtual {v8, v11}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->MY(Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3e

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {v10, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_d

    :cond_17
    invoke-static {v3, v10}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-static {v11, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_13

    :cond_18
    invoke-static {v3, v10}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-static {v11, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_13

    :cond_19
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->kZ()I

    move-result v14

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_45

    iput v14, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v14, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v10, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v12, LX/14VA;->TEXT:LX/14VA;

    if-ne v13, v12, :cond_1a

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_44

    iput v15, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v8, v14}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->mZ(I)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v10, v9}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1a
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->XY()LX/14Ut;

    move-result-object v0

    iget-object v0, v0, LX/14Ut;->LJIIIIZZ:Ljava/lang/Float;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->QY(F)I

    move-result v9

    :goto_14
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_42

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v9, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {v10, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v11}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->MY(Lcom/bytedance/tux/input/TuxTextView;)V

    goto/16 :goto_d

    :cond_1b
    if-ne v13, v12, :cond_1c

    const v0, 0x7f090161

    invoke-static {v8, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->nZ(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;I)I

    move-result v9

    goto :goto_14

    :cond_1c
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LLJJIJIL:LX/14V8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v9, v16, v0

    if-eq v9, v5, :cond_1f

    const/4 v0, 0x2

    if-eq v9, v0, :cond_1e

    const/4 v0, 0x3

    if-eq v9, v0, :cond_1d

    if-ne v9, v3, :cond_43

    const/4 v9, 0x0

    goto :goto_14

    :cond_1d
    const v0, 0x7f09015f

    invoke-static {v8, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->nZ(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;I)I

    move-result v9

    goto :goto_14

    :cond_1e
    const v0, 0x7f09015b

    invoke-static {v8, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->nZ(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;I)I

    move-result v9

    goto :goto_14

    :cond_1f
    const v0, 0x7f090158

    invoke-static {v8, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->nZ(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;I)I

    move-result v9

    goto :goto_14

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_21
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_22
    invoke-virtual {v7, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v10, LX/00DY;

    invoke-direct {v10}, LX/00DY;-><init>()V

    invoke-virtual {v10, v11}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->VY()LX/14V3;

    move-result-object v0

    iget-object v0, v0, LX/14V3;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v10, v4, v0}, LX/00DY;->LJIL(ILjava/lang/String;)V

    invoke-virtual {v10, v11}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_a

    :cond_23
    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJI()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;

    move-result-object v12

    goto/16 :goto_7

    :cond_24
    move-object v12, v2

    goto/16 :goto_8

    :cond_25
    if-eqz v10, :cond_26

    invoke-interface {v10, v11}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJIIL(Ljava/lang/String;)V

    :cond_26
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->ZY()LX/14Rw;

    move-result-object v10

    iget-object v10, v10, LX/14Rw;->LIZ:LX/14Rv;

    iget v10, v10, LX/14Rv;->LIZ:I

    if-eqz v10, :cond_27

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->ZY()LX/14Rw;

    move-result-object v10

    iget-object v10, v10, LX/14Rw;->LIZ:LX/14Rv;

    iget v13, v10, LX/14Rv;->LIZ:I

    :goto_15
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v16

    new-instance v14, LY/ACListenerS108S0100000_29_I1;

    const/16 v10, 0x38

    invoke-direct {v14, v8, v10}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LY/ACListenerS108S0100000_29_I1;

    const/16 v10, 0x39

    invoke-direct {v12, v8, v10}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LY/ACListenerS108S0100000_29_I1;

    const/16 v10, 0x3a

    invoke-direct {v11, v8, v10}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v10, LX/13yn;->ACCOUNT_SIGNUP_OR_LOGIN:LX/13yn;

    invoke-virtual {v10}, LX/13yn;->getValue()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->ZY()LX/14Rw;

    move-result-object v10

    iget-object v10, v10, LX/14Rw;->LIZ:LX/14Rv;

    iget-object v10, v10, LX/14Rv;->LIZJ:Ljava/lang/String;

    move-object/from16 v24, v10

    move/from16 v25, v6

    move/from16 v21, v13

    move/from16 v23, v6

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    move-object/from16 v18, v14

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v25}, LX/14Xt;->LIZIZ(Landroid/content/Context;Landroid/widget/TextView;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;ILjava/lang/String;ZLjava/lang/String;Z)V

    goto/16 :goto_9

    :cond_27
    invoke-static {}, LX/14Xt;->LJIILIIL()Z

    move-result v10

    if-eqz v10, :cond_28

    const v13, 0x7f11a7e0

    goto :goto_15

    :cond_28
    invoke-static {}, LX/14Xt;->LJII()I

    move-result v13

    goto :goto_15

    :cond_29
    instance-of v0, v14, LX/14V9;

    if-eqz v0, :cond_46

    check-cast v12, Landroid/graphics/drawable/GradientDrawable;

    new-array v10, v10, [I

    check-cast v14, LX/14V9;

    invoke-virtual {v14}, LX/14V9;->getStartColor()I

    move-result v0

    aput v0, v10, v6

    invoke-virtual {v14}, LX/14V9;->getEndColor()I

    move-result v0

    aput v0, v10, v5

    invoke-virtual {v12, v10}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v14}, LX/14V9;->getOrientation()Landroid/graphics/drawable/GradientDrawable$Orientation;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    goto/16 :goto_6

    :cond_2a
    invoke-virtual {v12, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_5

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2c
    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LLJJIJIL:LX/14V8;

    if-ne v0, v2, :cond_2e

    const v2, 0x7f0603a6

    :goto_16
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v9, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v9, v9, Landroid/util/TypedValue;->data:I

    new-array v13, v3, [I

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v8, v2, v9}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->OY(FI)I

    move-result v0

    aput v0, v13, v6

    const v0, 0x3f59999a    # 0.85f

    invoke-virtual {v8, v0, v9}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->OY(FI)I

    move-result v0

    aput v0, v13, v5

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v8, v0, v9}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->OY(FI)I

    move-result v0

    aput v0, v13, v10

    invoke-virtual {v8, v2, v9}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->OY(FI)I

    move-result v0

    aput v0, v13, v1

    new-array v9, v3, [F

    fill-array-data v9, :array_0

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v2, v0, v13}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2d

    invoke-virtual {v2, v13, v9}, Landroid/graphics/drawable/GradientDrawable;->setColors([I[F)V

    :cond_2d
    invoke-virtual {v12, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v6, v12}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_3

    :cond_2e
    const v2, 0x7f0603eb

    goto :goto_16

    :cond_2f
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->VY()LX/14V3;

    move-result-object v0

    iget-boolean v0, v0, LX/14V3;->LJI:Z

    goto/16 :goto_2

    :cond_30
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->VY()LX/14V3;

    move-result-object v0

    iget-boolean v0, v0, LX/14V3;->LJFF:Z

    goto/16 :goto_2

    :cond_31
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->VY()LX/14V3;

    move-result-object v0

    iget-boolean v0, v0, LX/14V3;->LJ:Z

    goto/16 :goto_2

    :cond_32
    invoke-static {v1, v6}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    const v0, 0x7f0a7bc9

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f010d1d

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v10, 0x7f0603f7

    invoke-virtual {v3, v10}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v8, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-static {v3, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    const v0, 0x7f11107f

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a7bce

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->ZY()LX/14Rw;

    move-result-object v0

    iget-object v0, v0, LX/14Rw;->LIZ:LX/14Rv;

    iget-object v3, v0, LX/14Rv;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_33

    invoke-static {v9, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_1

    :cond_33
    new-instance v1, LY/ACListenerS67S1100000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v12, v3, v0}, LY/ACListenerS67S1100000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v9, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f010b01

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v9, v10}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    invoke-static {v9, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    const v0, 0x7f110c2d

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_34
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->SY()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide v1, 0x3feb333333333333L    # 0.85

    cmpl-double v0, v3, v1

    if-gez v0, :cond_36

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_36

    const-wide v1, 0x3fe3333333333333L    # 0.6

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_35

    sget-object v0, LX/14V8;->SEVEN_SCREEN:LX/14V8;

    goto/16 :goto_0

    :cond_35
    sget-object v0, LX/14V8;->FIVE_SCREEN:LX/14V8;

    goto/16 :goto_0

    :cond_36
    sget-object v0, LX/14V8;->NINE_SCREEN:LX/14V8;

    goto/16 :goto_0

    :cond_37
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_38
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_42
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_44
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_47
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :array_0
    .array-data 4
        0x0
        0x3e19999a    # 0.15f
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final tZ()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LLJJIJIL:LX/14V8;

    sget-object v1, LX/14V6;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->VY()LX/14V3;

    move-result-object v0

    iget-boolean v0, v0, LX/14V3;->LIZLLL:Z

    :cond_0
    return v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->VY()LX/14V3;

    move-result-object v0

    iget-boolean v0, v0, LX/14V3;->LIZJ:Z

    return v0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->VY()LX/14V3;

    move-result-object v0

    iget-boolean v0, v0, LX/14V3;->LIZIZ:Z

    return v0
.end method
