.class public final LX/19Jv;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:LX/038J;

.field public LLJJJ:LX/035j;

.field public LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJ:Landroid/view/View;

.field public final LLJJJJJIL:Landroid/graphics/drawable/Drawable;

.field public final LLJJJJLIIL:Landroid/graphics/drawable/Drawable;

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:LX/19JY;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 6

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/19Jv;->LL:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/05uX;->LIZ(Landroid/content/Context;Z)LX/01H3;

    move-result-object v2

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    sget-object v5, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v0, 0x52

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/08hw;->LJII:I

    invoke-static {v4}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/08hw;->LJI:I

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LJFF:Ljava/lang/Integer;

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/19Jv;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f060399

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v4}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/19Jv;->LLJJJJLIIL:Landroid/graphics/drawable/Drawable;

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/05uX;->LIZ(Landroid/content/Context;Z)LX/01H3;

    move-result-object v1

    const v0, 0x7f0603aa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-static {v4}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v0, LX/19JY;->IDEL:LX/19JY;

    iput-object v0, p0, LX/19Jv;->LLJL:LX/19JY;

    iget-object v1, p0, LX/19Jv;->LLJJIJIL:LX/038J;

    if-nez v1, :cond_0

    const v0, 0x7f0a3e3d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/038J;

    iput-object v0, p0, LX/19Jv;->LLJJIJIL:LX/038J;

    :cond_0
    check-cast v1, LX/038J;

    if-eqz v1, :cond_1

    iput-boolean v3, v1, LX/038J;->LLJL:Z

    invoke-static {v4}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/038J;->setRectFRadius(F)V

    sget v0, LX/038J;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v3}, LX/038J;->setClipStyle(I)V

    invoke-virtual {v1, v3}, LX/038I;->setEnableAnimation(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final g6()LX/035j;
    .locals 3

    iget-object v2, p0, LX/19Jv;->LL:Landroid/view/View;

    iget-object v1, p0, LX/19Jv;->LLJJJ:LX/035j;

    if-nez v1, :cond_0

    const v0, 0x7f0a6745

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/035j;

    iput-object v0, p0, LX/19Jv;->LLJJJ:LX/035j;

    :cond_0
    check-cast v1, LX/035j;

    return-object v1
.end method

.method public final h6()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 3

    iget-object v2, p0, LX/19Jv;->LL:Landroid/view/View;

    iget-object v1, p0, LX/19Jv;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a6dec

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/19Jv;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final i6()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/19Jv;->LL:Landroid/view/View;

    iget-object v0, p0, LX/19Jv;->LLJJJJ:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a4c6b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/19Jv;->LLJJJJ:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final j6()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/19Jv;->LL:Landroid/view/View;

    iget-object v0, p0, LX/19Jv;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a9b98

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/19Jv;->LLJJIJIIJIL:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final l6()Lcom/bytedance/tux/input/TuxTextView;
    .locals 3

    iget-object v2, p0, LX/19Jv;->LL:Landroid/view/View;

    iget-object v1, p0, LX/19Jv;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a963b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/19Jv;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final m6()V
    .locals 4

    iget-wide v2, p0, LX/19Jv;->LLJJL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/19Jv;->LLJJL:J

    invoke-virtual {p0}, LX/19Jv;->l6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1}, Landroid/view/View;->scrollTo(II)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    :cond_0
    return-void
.end method

.method public final n6(Ljava/lang/String;)V
    .locals 7

    move-object v6, p1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, p0

    invoke-virtual {v4}, LX/19Jv;->l6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-wide v2, v4, LX/19Jv;->LLJJL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/19Jv;->LLJJL:J

    new-instance v1, LX/19Jw;

    invoke-direct/range {v1 .. v6}, LX/19Jw;-><init>(JLX/19Jv;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    return-void
.end method
