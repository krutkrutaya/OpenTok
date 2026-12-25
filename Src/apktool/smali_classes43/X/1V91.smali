.class public final LX/1V91;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroidx/fragment/app/Fragment;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

.field public final LIZLLL:I

.field public LJ:Landroid/view/View;

.field public LJFF:Landroidx/recyclerview/widget/RecyclerView;

.field public LJI:Landroid/graphics/drawable/GradientDrawable;

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:LX/040a;

.field public LJIILJJIL:Landroid/animation/ValueAnimator;

.field public LJIILL:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1V91;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1V91;->LIZIZ:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/1V91;->LIZJ:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    iput p4, p0, LX/1V91;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    if-eqz p1, :cond_7

    iget v1, p0, LX/1V91;->LJIIIIZZ:I

    :goto_0
    iput v1, p0, LX/1V91;->LJIIIZ:I

    iget-object v0, p0, LX/1V91;->LJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_6

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/1V91;->LJI:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    iput v1, p0, LX/1V91;->LJIIJ:I

    iget-object v0, p0, LX/1V91;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/1SbW;

    if-eqz v0, :cond_4

    check-cast v1, LX/1SbW;

    if-eqz v1, :cond_4

    if-nez p1, :cond_3

    iget v2, p0, LX/1V91;->LIZLLL:I

    :cond_3
    iput v2, v1, LX/1SbW;->LLJJJ:I

    if-eqz p1, :cond_5

    const v0, 0x7f0603a2

    :goto_2
    iput v0, v1, LX/1SbW;->LLJJJIL:I

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_4
    iput-boolean p1, p0, LX/1V91;->LJIIJJI:Z

    return-void

    :cond_5
    const v0, 0x7f0603f9

    goto :goto_2

    :cond_6
    iget v1, p0, LX/1V91;->LIZLLL:I

    goto :goto_1

    :cond_7
    iget v1, p0, LX/1V91;->LJII:I

    goto :goto_0
.end method
