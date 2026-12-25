.class public final synthetic LX/0d77;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Landroid/app/Activity;

.field public final synthetic LLJJJJLIIL:LX/058z;

.field public final synthetic LLJJL:Landroid/util/DisplayMetrics;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:I

.field public final synthetic LLJLILLLLZIIL:I

.field public final synthetic LLJLL:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZZZLandroid/app/Activity;LX/058z;Landroid/util/DisplayMetrics;ZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0d77;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0d77;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0d77;->LLJJIJIIJIL:Landroid/view/View;

    iput-boolean p4, p0, LX/0d77;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0d77;->LLJJJ:Z

    iput-boolean p6, p0, LX/0d77;->LLJJJIL:Z

    iput-boolean p7, p0, LX/0d77;->LLJJJJ:Z

    iput-object p8, p0, LX/0d77;->LLJJJJJIL:Landroid/app/Activity;

    iput-object p9, p0, LX/0d77;->LLJJJJLIIL:LX/058z;

    iput-object p10, p0, LX/0d77;->LLJJL:Landroid/util/DisplayMetrics;

    iput-boolean p11, p0, LX/0d77;->LLJJLIIIJLLLLLLLZ:Z

    iput p12, p0, LX/0d77;->LLJL:I

    iput p13, p0, LX/0d77;->LLJLIL:I

    iput p14, p0, LX/0d77;->LLJLILLLLZIIL:I

    iput p15, p0, LX/0d77;->LLJLL:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0d77;->LL:Landroid/view/ViewGroup;

    iget-object v2, v0, LX/0d77;->LLJJIJI:Landroid/view/View;

    iget-object v3, v0, LX/0d77;->LLJJIJIIJIL:Landroid/view/View;

    iget-boolean v4, v0, LX/0d77;->LLJJIJIL:Z

    iget-boolean v5, v0, LX/0d77;->LLJJJ:Z

    iget-boolean v6, v0, LX/0d77;->LLJJJIL:Z

    iget-boolean v7, v0, LX/0d77;->LLJJJJ:Z

    iget-object v8, v0, LX/0d77;->LLJJJJJIL:Landroid/app/Activity;

    iget-object v9, v0, LX/0d77;->LLJJJJLIIL:LX/058z;

    iget-object v10, v0, LX/0d77;->LLJJL:Landroid/util/DisplayMetrics;

    iget-boolean v11, v0, LX/0d77;->LLJJLIIIJLLLLLLLZ:Z

    iget v12, v0, LX/0d77;->LLJL:I

    iget v13, v0, LX/0d77;->LLJLIL:I

    iget v14, v0, LX/0d77;->LLJLILLLLZIIL:I

    iget v15, v0, LX/0d77;->LLJLL:I

    const-string v0, "AdaptationManager@dcfd.doAdaptationV2$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static/range {v1 .. v15}, LX/03om;->LJFF(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZZZLandroid/app/Activity;LX/058z;Landroid/util/DisplayMetrics;ZIIII)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
