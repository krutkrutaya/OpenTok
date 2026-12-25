.class public final LX/1LKW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJ:F

.field public static final LJIIJJI:F


# instance fields
.field public final LIZ:LX/0TtQ;

.field public final LIZIZ:LX/0lsU;

.field public LIZJ:F

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:I

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public LJIIIIZZ:F

.field public LJIIIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    sput v0, LX/1LKW;->LJIIJ:F

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    sput v0, LX/1LKW;->LJIIJJI:F

    return-void
.end method

.method public constructor <init>(LX/0TtQ;LX/0lsU;LX/0P1Q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LKW;->LIZ:LX/0TtQ;

    iput-object p2, p0, LX/1LKW;->LIZIZ:LX/0lsU;

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, LX/1LKW;->LIZJ:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1LKW;->LIZLLL:Ljava/util/List;

    new-instance v0, LX/1LKa;

    invoke-direct {v0, p0}, LX/1LKa;-><init>(LX/1LKW;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1LKW;->LJFF:LX/02zH;

    new-instance v0, LX/1LKc;

    invoke-direct {v0, p0}, LX/1LKc;-><init>(LX/1LKW;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1LKW;->LJI:LX/02zH;

    new-instance v0, LX/1LKb;

    invoke-direct {v0, p0}, LX/1LKb;-><init>(LX/1LKW;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1LKW;->LJII:LX/02zH;

    new-instance v0, LX/1LKe;

    invoke-direct {v0, p0}, LX/1LKe;-><init>(LX/1LKW;)V

    invoke-virtual {p2, v0}, LX/1Wwy;->LIZIZ(LX/1LKg;)V

    iget-object v0, p0, LX/1LKW;->LIZIZ:LX/0lsU;

    invoke-virtual {v0, p3}, LX/1Wwy;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    new-instance v0, LX/1LKf;

    invoke-direct {v0, p0}, LX/1LKf;-><init>(LX/1LKW;)V

    invoke-virtual {p2, v0}, LX/0lsU;->setTouchInterceptor$livegame_impl_release(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LIZ(LX/0zKU;I)V
    .locals 1

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0zKU;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result p1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0zKU;->LJFF:Landroid/view/View;

    if-eqz p0, :cond_0

    const v0, 0x7f0a8276

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
