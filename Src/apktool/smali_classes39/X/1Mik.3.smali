.class public final LX/1Mik;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;Z)V
    .locals 0

    iput-object p1, p0, LX/1Mik;->LL:Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;

    iput-boolean p2, p0, LX/1Mik;->LLJJIJI:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LX/1Mik;->LL:Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->LLJLILLLLZIIL:LX/1Mid;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/1Mik;->LLJJIJI:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/1Mid;->LIZLLL(Z)V

    :cond_0
    iget-object v0, p0, LX/1Mik;->LL:Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->ot()Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1Mik;->LL:Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->nt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/1Mik;->LL:Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->LLJLILLLLZIIL:LX/1Mid;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/1Mik;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Mid;->LIZLLL(Z)V

    :cond_0
    iget-object v0, p0, LX/1Mik;->LL:Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->ot()Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LX/1Mik;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Mik;->LL:Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->nt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const v0, 0x7f113f73

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    iget-object v0, p0, LX/1Mik;->LL:Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->nt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1Mik;->LL:Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->nt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const v0, 0x7f113f74

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0
.end method
