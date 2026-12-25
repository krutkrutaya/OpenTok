.class public final LX/1Bbp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0544;
.implements LX/1P7s;


# instance fields
.field public LL:LX/02LM;

.field public LLJJIJI:LX/04eB;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:I

.field public LLJJJ:Landroid/view/View$OnClickListener;

.field public LLJJJIL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/056o;->INBOX:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Bbp;->LLJJIJIIJIL:Ljava/lang/String;

    const v0, 0x800003

    iput v0, p0, LX/1Bbp;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1Bbp;->LLJJJIL:Landroid/view/View;

    invoke-virtual {p0, v0}, LX/1Bbp;->l2(Landroid/view/View;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJJIIJ()V

    return-void
.end method

.method public final LJ()V
    .locals 1

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJJIJ()V

    return-void
.end method

.method public final LJFF()LX/1P7t;
    .locals 7

    iget v3, p0, LX/1Bbp;->LLJJIJIL:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    if-ne v3, v0, :cond_1

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    :goto_0
    iget-object v2, p0, LX/1Bbp;->LLJJJIL:Landroid/view/View;

    iget-object v0, p0, LX/1Bbp;->LL:LX/02LM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f118119

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget v4, p0, LX/1Bbp;->LLJJIJIL:I

    new-instance v1, LX/1P7t;

    invoke-direct/range {v1 .. v6}, LX/1P7t;-><init>(Landroid/view/View;Ljava/lang/String;III)V

    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    goto :goto_0
.end method

.method public final LJII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;)Landroid/widget/ImageView;
    .locals 10

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    const v0, 0x7f06008a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05Dm;->LJFF:Z

    new-instance v4, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    move-object v5, p1

    move-object v9, v6

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v4, v0}, LX/0Ck1;->LIZJ(Landroid/view/View;F)V

    invoke-virtual {v4, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setClickable(Z)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v4, v3}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4
.end method

.method public final LJIIIZ(Lcom/bytedance/tux/icon/TuxIconView;)Landroid/animation/Animator;
    .locals 4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [I

    const v0, 0x7f060077

    invoke-static {v0, v3}, Ln/b;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    const v0, 0x7f060085

    invoke-static {v0, v3}, Ln/b;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS241S0100000_32_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p1, v0}, LY/AUListenerS241S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v2
.end method

.method public final enabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Bbp;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final k2(Z)V
    .locals 0

    return-void
.end method

.method public final l2(Landroid/view/View;)V
    .locals 4

    const-wide/16 v0, 0x190

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "InboxTopIconGenerator"

    const-string v0, "onIconClick"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Bbp;->LLJJJ:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, LX/1Bbp;->LL:LX/02LM;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_3
    const-string v1, "fromStart"

    const-string v0, "RootNode"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "isSmoothScroll"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "enter_from"

    const-string v0, "click_top_icon"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v2}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "NOTIFICATION"

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/hox/Hox;->jb3(Landroid/os/Bundle;Ljava/lang/String;Z)V

    :cond_4
    return-void
.end method

.method public final m2(LX/04eB;)V
    .locals 1

    invoke-interface {p1}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v0

    iput-object v0, p0, LX/1Bbp;->LL:LX/02LM;

    iput-object p1, p0, LX/1Bbp;->LLJJIJI:LX/04eB;

    return-void
.end method

.method public final n2(Lcom/ss/android/ugc/aweme/main/MainFragment;LX/04eB;)V
    .locals 0

    iput-object p2, p0, LX/1Bbp;->LLJJIJI:LX/04eB;

    return-void
.end method

.method public final o2(LX/074x;I)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "NOTIFICATION"

    invoke-interface {p1, v0, p0}, LX/074x;->LIZJ(Ljava/lang/String;LX/1P7s;)V

    :cond_0
    const v0, 0x800003

    if-eq p2, v0, :cond_2

    const v0, 0x800005

    if-ne p2, v0, :cond_1

    const/4 v0, 0x5

    iput v0, p0, LX/1Bbp;->LLJJIJIL:I

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x3

    iput v0, p0, LX/1Bbp;->LLJJIJIL:I

    return-void
.end method

.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final p2()V
    .locals 0

    return-void
.end method

.method public final q2()Z
    .locals 1

    invoke-static {}, LX/05mr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/075W;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final r2()V
    .locals 0

    return-void
.end method

.method public final s2(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, LX/1Bbp;->LL:LX/02LM;

    invoke-static {v0}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0, v1}, LX/04wY;->LJJJJI(Landroid/content/Context;)Landroid/view/View$OnClickListener;

    move-result-object v0

    iput-object v0, p0, LX/1Bbp;->LLJJJ:Landroid/view/View$OnClickListener;

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    iget-object v0, p0, LX/1Bbp;->LLJJIJI:LX/04eB;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;->buildInboxIcon(LX/02LM;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Bbp;->LLJJJIL:Landroid/view/View;

    return-object v0
.end method

.method public final t2(I)V
    .locals 0

    return-void
.end method

.method public final u2()V
    .locals 0

    return-void
.end method

.method public final v2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final w2(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final x2()V
    .locals 0

    return-void
.end method
