.class public final LX/1LuM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Iu2;

.field public final synthetic LLJJIJI:Landroid/widget/ImageView;

.field public final synthetic LLJJIJIIJIL:LX/099v;

.field public final synthetic LLJJIJIL:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:Landroid/view/ViewGroup;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Landroid/view/View;

.field public final synthetic LLJJL:F

.field public final synthetic LLJJLIIIJLLLLLLLZ:F

.field public final synthetic LLJL:F

.field public final synthetic LLJLIL:F

.field public final synthetic LLJLILLLLZIIL:F

.field public final synthetic LLJLL:F

.field public final synthetic LLJLLIL:LX/05Kr;

.field public final synthetic LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJZ:[I

.field public final synthetic LLJZIJLIL:F


# direct methods
.method public constructor <init>(FFFFFFFFFLandroid/graphics/drawable/GradientDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0Iu2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05Kr;LX/099v;[I)V
    .locals 1

    iput-object p14, p0, LX/1LuM;->LL:LX/0Iu2;

    iput-object p13, p0, LX/1LuM;->LLJJIJI:Landroid/widget/ImageView;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1LuM;->LLJJIJIIJIL:LX/099v;

    iput-object p10, p0, LX/1LuM;->LLJJIJIL:Landroid/graphics/drawable/GradientDrawable;

    iput p1, p0, LX/1LuM;->LLJJJ:F

    iput p2, p0, LX/1LuM;->LLJJJIL:F

    iput-object p12, p0, LX/1LuM;->LLJJJJ:Landroid/view/ViewGroup;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1LuM;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/1LuM;->LLJJJJLIIL:Landroid/view/View;

    iput p3, p0, LX/1LuM;->LLJJL:F

    iput p4, p0, LX/1LuM;->LLJJLIIIJLLLLLLLZ:F

    iput p5, p0, LX/1LuM;->LLJL:F

    iput p6, p0, LX/1LuM;->LLJLIL:F

    iput p7, p0, LX/1LuM;->LLJLILLLLZIIL:F

    iput p8, p0, LX/1LuM;->LLJLL:F

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1LuM;->LLJLLIL:LX/05Kr;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1LuM;->LLJLLL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1LuM;->LLJZ:[I

    iput p9, p0, LX/1LuM;->LLJZIJLIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 14

    iget-object v1, p0, LX/1LuM;->LL:LX/0Iu2;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Iu2;->LJII(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1LuM;->LLJJIJIIJIL:LX/099v;

    iget-object v1, p0, LX/1LuM;->LLJJIJIL:Landroid/graphics/drawable/GradientDrawable;

    iget v2, p0, LX/1LuM;->LLJJJ:F

    iget v3, p0, LX/1LuM;->LLJJJIL:F

    iget-object v4, p0, LX/1LuM;->LLJJIJI:Landroid/widget/ImageView;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v5}, LX/1LuN;->LIZ(LX/099v;Landroid/graphics/drawable/GradientDrawable;FFLandroid/view/View;F)V

    iget-object v8, p0, LX/1LuM;->LLJJJJ:Landroid/view/ViewGroup;

    iget-object v10, p0, LX/1LuM;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1LuM;->LLJJJJLIIL:Landroid/view/View;

    iget-object v9, p0, LX/1LuM;->LLJJIJI:Landroid/widget/ImageView;

    iget v0, p0, LX/1LuM;->LLJJL:F

    iget v1, p0, LX/1LuM;->LLJJLIIIJLLLLLLLZ:F

    iget v2, p0, LX/1LuM;->LLJL:F

    iget v3, p0, LX/1LuM;->LLJLIL:F

    iget v4, p0, LX/1LuM;->LLJLILLLLZIIL:F

    iget v5, p0, LX/1LuM;->LLJLL:F

    iget-object v12, p0, LX/1LuM;->LLJLLIL:LX/05Kr;

    iget-object v11, p0, LX/1LuM;->LLJLLL:Lkotlin/jvm/functions/Function0;

    iget-object v13, p0, LX/1LuM;->LLJZ:[I

    iget v6, p0, LX/1LuM;->LLJZIJLIL:F

    invoke-static/range {v0 .. v13}, LX/1LuN;->LIZIZ(FFFFFFFLandroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05Kr;[I)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ExplorePinThumbnailAnimator@e52.play$startShrink$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1LuM;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
