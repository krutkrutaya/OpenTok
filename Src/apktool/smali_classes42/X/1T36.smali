.class public final LX/1T36;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/00QU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QU<",
            "LX/1T37;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:LX/0c4M;

.field public LLJJJJLIIL:LX/039t;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLIL:Landroid/widget/TextView;

.field public LLJLILLLLZIIL:LX/0c4J;

.field public LLJLL:LX/039t;

.field public LLJLLIL:Landroid/widget/FrameLayout;

.field public LLJLLL:Landroid/view/View;

.field public LLJZ:Landroid/view/View;

.field public LLJZIJLIL:Landroid/view/View;

.field public LLL:Landroid/view/View;

.field public LLLF:Landroid/view/View;

.field public LLLFF:Landroid/view/View;

.field public LLLFFI:Landroid/widget/TextView;

.field public LLLFZ:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v0, p0, LX/1T36;->LLJJJ:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/1T36;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    const v3, 0x3eb33333    # 0.35f

    iget-object v4, p0, LX/1T36;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v4, :cond_2

    move-object v4, v2

    :cond_2
    iget-object v5, p0, LX/1T36;->LLJLIL:Landroid/widget/TextView;

    if-nez v5, :cond_3

    move-object v5, v2

    :cond_3
    iget-object v6, p0, LX/1T36;->LLJJJJLIIL:LX/039t;

    if-nez v6, :cond_4

    move-object v6, v2

    :cond_4
    iget-object v7, p0, LX/1T36;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v7, :cond_5

    move-object v7, v2

    :cond_5
    iget-object v8, p0, LX/1T36;->LLJJL:Landroid/view/View;

    if-nez v8, :cond_6

    move-object v8, v2

    :cond_6
    iget-object v0, p0, LX/1T36;->LL:LX/00QU;

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1T37;

    iget v9, v0, LX/1T37;->LJFF:F

    const/16 v0, 0xb

    new-array v10, v0, [Landroid/view/View;

    iget-object v1, p0, LX/1T36;->LLJJJJ:Landroid/view/View;

    if-nez v1, :cond_8

    move-object v1, v2

    :cond_8
    const/4 v0, 0x0

    aput-object v1, v10, v0

    const/4 v1, 0x1

    iget-object v0, p0, LX/1T36;->LLJLLL:Landroid/view/View;

    aput-object v0, v10, v1

    iget-object v1, p0, LX/1T36;->LLJJJJJIL:LX/0c4M;

    if-nez v1, :cond_9

    move-object v1, v2

    :cond_9
    const/4 v0, 0x2

    aput-object v1, v10, v0

    const/4 v1, 0x3

    iget-object v0, p0, LX/1T36;->LLJZ:Landroid/view/View;

    aput-object v0, v10, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1T36;->LLJZIJLIL:Landroid/view/View;

    aput-object v0, v10, v1

    const/4 v1, 0x5

    iget-object v0, p0, LX/1T36;->LLL:Landroid/view/View;

    aput-object v0, v10, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/1T36;->LLLF:Landroid/view/View;

    aput-object v0, v10, v1

    const/4 v1, 0x7

    iget-object v0, p0, LX/1T36;->LLJLLIL:Landroid/widget/FrameLayout;

    aput-object v0, v10, v1

    iget-object v1, p0, LX/1T36;->LLLFFI:Landroid/widget/TextView;

    if-nez v1, :cond_a

    move-object v1, v2

    :cond_a
    const/16 v0, 0x8

    aput-object v1, v10, v0

    const/16 v1, 0x9

    iget-object v0, p0, LX/1T36;->LLLFF:Landroid/view/View;

    aput-object v0, v10, v1

    iget-object v0, p0, LX/1T36;->LLLFZ:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    move-object v2, v0

    :cond_b
    const/16 v0, 0xa

    aput-object v2, v10, v0

    invoke-static/range {v3 .. v10}, LX/12KU;->LIZ(FLcom/bytedance/tux/icon/TuxIconView;Landroid/view/View;LX/039t;Landroid/view/View;Landroid/view/View;F[Landroid/view/View;)V

    return-void
.end method

.method public final LIZIZ(F)V
    .locals 9

    iget-object v0, p0, LX/1T36;->LL:LX/00QU;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1T37;

    iget-boolean v0, v0, LX/1T37;->LJIIJJI:Z

    if-eqz v0, :cond_6

    const v1, 0x3eb33333    # 0.35f

    :goto_0
    iget-object v2, p0, LX/1T36;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_1

    move-object v2, v6

    :cond_1
    iget-object v3, p0, LX/1T36;->LLJLIL:Landroid/widget/TextView;

    if-nez v3, :cond_2

    move-object v3, v6

    :cond_2
    iget-object v4, p0, LX/1T36;->LLJJJJLIIL:LX/039t;

    if-nez v4, :cond_3

    move-object v4, v6

    :cond_3
    iget-object v5, p0, LX/1T36;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v5, :cond_4

    move-object v5, v6

    :cond_4
    iget-object v0, p0, LX/1T36;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    const/4 v0, 0x0

    new-array v8, v0, [Landroid/view/View;

    move v7, p1

    invoke-static/range {v1 .. v8}, LX/12KU;->LIZ(FLcom/bytedance/tux/icon/TuxIconView;Landroid/view/View;LX/039t;Landroid/view/View;Landroid/view/View;F[Landroid/view/View;)V

    return-void

    :cond_6
    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_0
.end method
