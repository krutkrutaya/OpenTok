.class public final LX/13h8;
.super LX/0042;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:Landroid/widget/FrameLayout;

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;

.field public final synthetic LJFF:Landroidx/fragment/app/Fragment;

.field public final synthetic LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJII:Z

.field public final synthetic LJIIIIZZ:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(ZLandroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;ZLandroidx/fragment/app/FragmentManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/widget/FrameLayout;",
            "Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/fragment/app/FragmentManager;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, LX/13h8;->LIZLLL:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/13h8;->LJ:Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;

    iput-object p4, p0, LX/13h8;->LJFF:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/13h8;->LJI:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, LX/13h8;->LJII:Z

    iput-object p7, p0, LX/13h8;->LJIIIIZZ:Landroidx/fragment/app/FragmentManager;

    invoke-direct {p0, p1}, LX/0042;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/13h8;->LIZLLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/13h8;->LJ:Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;

    iget-object v2, p0, LX/13h8;->LIZLLL:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/13h8;->LJFF:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/1QpC;

    if-eqz v0, :cond_1

    check-cast v1, LX/1QpC;

    :goto_0
    iget-object v0, p0, LX/13h8;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->LJ(Landroid/widget/FrameLayout;LX/1QpC;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/13h8;->LJII:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/13h8;->LJFF:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/13h8;->LJIIIIZZ:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    :cond_0
    invoke-virtual {p0}, LX/0042;->LJ()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
