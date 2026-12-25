.class public LX/0Nrz;
.super LX/0Nry;
.source "SourceFile"


# static fields
.field public static final LLLII:I


# instance fields
.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/0oLZ;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/savelocal/CircleProgressView;

.field public LLJL:Landroid/widget/FrameLayout;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJLL:LX/01de;

.field public LLJLLIL:Landroid/widget/ImageView;

.field public LLJLLL:Landroid/widget/ImageView;

.field public final LLJZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:I

.field public final LLL:I

.field public final LLLF:I

.field public final LLLFF:Z

.field public LLLFFI:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Li1o/l3;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0Nrz;->LLLII:I

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;LX/0oLZ;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "LX/0oLZ;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/0Nry;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)V

    iput-object p2, p0, LX/0Nrz;->LLJJJJ:Ljava/util/List;

    iput-object p3, p0, LX/0Nrz;->LLJJJJJIL:LX/0oLZ;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0Nrz;->LLJZ:Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0Nrz;->LLJZIJLIL:I

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0Nrz;->LLL:I

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0Nrz;->LLLF:I

    iput-boolean v1, p0, LX/0Nrz;->LLLFF:Z

    return-void
.end method

.method private final LJIILJJIL(I)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0Nrz;->LLJZ:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static LJJIFFI(LX/0Nrz;LX/02zt;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v0, p0, LX/0Nrz;->LLLFFI:LX/01dS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x289

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, p0, v3, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Li1o/l3;)V
    .locals 3

    iget-object v2, p0, LX/0Nrz;->LLLFFI:LX/01dS;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x38f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Li1o/l3;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method

.method public LIZJ()LX/0o1D;
    .locals 7

    new-instance v0, LX/0o1D;

    iget-object v1, p0, LX/0Nrz;->LLJJJJLIIL:Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0}, LX/0Nrz;->LJIJI()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v2

    iget-object v3, p0, LX/0Nrz;->LLJL:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/0Nrz;->LJIJJ()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v4

    invoke-virtual {p0}, LX/0Nrz;->LJIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    iget-object v6, p0, LX/0Nrz;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/savelocal/CircleProgressView;

    invoke-direct/range {v0 .. v6}, LX/0o1D;-><init>(Landroid/view/View;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/savelocal/CircleProgressView;)V

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public LJFF(Li1o/l3;)V
    .locals 5

    iget-object v0, p0, LX/0Nrz;->LLLFFI:LX/01dS;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBindViewHolder,isStateInit:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",config:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToolbarItemHolder"

    invoke-static {v0, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Li1o/l3;->LLLIIIL:Ljava/lang/String;

    iput-object v0, p0, LX/0Nrz;->LLLFZ:Ljava/lang/String;

    if-nez v2, :cond_2

    new-instance v0, LX/01dS;

    invoke-direct {v0, p1}, LX/01dS;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Nrz;->LLLFFI:LX/01dS;

    sget-object v2, LX/0N41;->LL:LX/0N41;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x38c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0Nrz;I)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v2, v0, v1}, LX/0Nrz;->LJJ(LX/02zt;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0bYw;->LL:LX/0bYw;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x38e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0Nrz;I)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v2, v0, v1}, LX/0Nrz;->LJJ(LX/02zt;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0bYy;->LL:LX/0bYy;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x181

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0Nrz;I)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v2, v0, v1}, LX/0Nrz;->LJJ(LX/02zt;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0bYz;->LL:LX/0bYz;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x182

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0Nrz;I)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v2, v0, v1}, LX/0Nrz;->LJJ(LX/02zt;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0nqF;->LL:LX/0nqF;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x183

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0Nrz;I)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v2, v0, v1}, LX/0Nrz;->LJJ(LX/02zt;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/0Nrz;->LLLI:Z

    if-nez v0, :cond_0

    sget-object v2, LX/0bZ0;->LL:LX/0bZ0;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x184

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0Nrz;I)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v2, v0, v1}, LX/0Nrz;->LJJ(LX/02zt;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v2, LX/0bZ1;->LL:LX/0bZ1;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x185

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0Nrz;I)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v2, v0, v1}, LX/0Nrz;->LJJ(LX/02zt;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0oOG;->LL:LX/0oOG;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x186

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0Nrz;I)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v2, v0, v1}, LX/0Nrz;->LJJ(LX/02zt;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0p4G;->LL:LX/0p4G;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x187

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0Nrz;I)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v2, v0, v1}, LX/0Nrz;->LJJ(LX/02zt;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/1JAl;->LL:LX/1JAl;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x188

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0Nrz;I)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v2, v0, v1}, LX/0Nrz;->LJJ(LX/02zt;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0bZ2;->LL:LX/0bZ2;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x189

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0Nrz;I)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v2, v0, v1}, LX/0Nrz;->LJJ(LX/02zt;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0nqG;->LL:LX/0nqG;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x18a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0Nrz;I)V

    invoke-static {p0, v2, v1}, LX/0Nrz;->LJJIFFI(LX/0Nrz;LX/02zt;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/0Nrz;->LLLI:Z

    if-nez v0, :cond_1

    sget-object v2, LX/0nqH;->LL:LX/0nqH;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x18b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0Nrz;I)V

    invoke-static {p0, v2, v1}, LX/0Nrz;->LJJIFFI(LX/0Nrz;LX/02zt;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p0}, LX/0Nrz;->LJIIL()V

    invoke-virtual {p0, v3}, LX/0Nrz;->LJIILIIL(I)V

    :goto_1
    iget-object v1, p0, LX/0Nry;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/0Nrz;->LJIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Li1o/l3;->LLJL:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Lt4/q0;->LJJIFFI(Landroid/view/View;Ljava/lang/CharSequence;)V

    new-instance v0, LX/0xG3;

    invoke-direct {v0, p0, p1}, LX/0xG3;-><init>(LX/0Nrz;Li1o/l3;)V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0Nrz;->LLLFFI:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x390

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Li1o/l3;I)V

    invoke-virtual {v2, v1, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public LJI()V
    .locals 0

    invoke-virtual {p0}, LX/0Nrz;->LJJIII()V

    invoke-super {p0}, LX/0Nry;->LJI()V

    return-void
.end method

.method public LJIIIIZZ()I
    .locals 1

    const v0, 0x7f0d13a4

    return v0
.end method

.method public final LJIIIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Nrz;->LLJJJJ:Ljava/util/List;

    return-object v0
.end method

.method public LJIIJJI(Landroid/view/View;)V
    .locals 12

    move-object v6, p1

    iput-object v6, p0, LX/0Nrz;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a1098

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0Nrz;->LLJL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a899a

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0Nrz;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8987

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0Nrz;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a8991

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/0Nrz;->LLJLL:LX/01de;

    const v0, 0x7f0a8995

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0Nrz;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a40a9

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0Nrz;->LLJLLIL:Landroid/widget/ImageView;

    const v0, 0x7f0a4290

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0Nrz;->LLJLLL:Landroid/widget/ImageView;

    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Nrz;->LLJLLIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f040662

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    new-instance v5, LX/0o1D;

    invoke-virtual {p0}, LX/0Nrz;->LJIJI()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v7

    iget-object v8, p0, LX/0Nrz;->LLJL:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_3

    invoke-virtual {p0}, LX/0Nrz;->LJIJJ()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v9

    invoke-virtual {p0}, LX/0Nrz;->LJIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v10

    iget-object v11, p0, LX/0Nrz;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/savelocal/CircleProgressView;

    invoke-direct/range {v5 .. v11}, LX/0o1D;-><init>(Landroid/view/View;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/savelocal/CircleProgressView;)V

    invoke-static {}, LX/0olS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Nrz;->LJJIII()V

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string/jumbo v1, "studio_toolbar_click_on_icon_view"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Nrz;->LJIJI()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v6

    :cond_2
    new-instance v1, Lrvo/Aj0S474S0200000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v5, v0}, Lrvo/Aj0S474S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0oLY;

    invoke-direct {v0, p0, v5}, LX/0oLY;-><init>(LX/0Nrz;LX/0o1D;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public LJIIL()V
    .locals 0

    return-void
.end method

.method public LJIILIIL(I)V
    .locals 7

    invoke-virtual {p0}, LX/0Nrz;->LJIILLIIL()Li1o/l3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Li1o/l3;->LLJLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    new-instance v1, LX/0oL9;

    invoke-virtual {p0}, LX/0Nrz;->LJIJI()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v2

    invoke-virtual {p0}, LX/0Nrz;->LJIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    iget-object v5, p0, LX/0Nrz;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/savelocal/CircleProgressView;

    iget-object v6, p0, LX/0Nrz;->LLJLLL:Landroid/widget/ImageView;

    move v4, p1

    invoke-direct/range {v1 .. v6}, LX/0oL9;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;Landroidx/appcompat/widget/AppCompatTextView;ILcom/ss/android/ugc/aweme/savelocal/CircleProgressView;Landroid/widget/ImageView;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIILL(Li1o/l3;)Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p1, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    invoke-interface {v0}, LX/0oLV;->getItemTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string/jumbo v0, "timer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f110bd9

    invoke-direct {p0, v0}, LX/0Nrz;->LJIILJJIL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    const-string/jumbo v0, "speed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f110bda

    invoke-direct {p0, v0}, LX/0Nrz;->LJIILJJIL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2
    const-string v0, "ratio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f110b8f

    invoke-direct {p0, v0}, LX/0Nrz;->LJIILJJIL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_3
    const-string/jumbo v0, "text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f110bd8

    invoke-direct {p0, v0}, LX/0Nrz;->LJIILJJIL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_4
    const-string v0, "filter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f110bd7

    invoke-direct {p0, v0}, LX/0Nrz;->LJIILJJIL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_5
    const-string v0, "beauty"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Li1o/l3;->LLJJJJ:Z

    if-eqz v0, :cond_1

    const v0, 0x7f110be5

    invoke-direct {p0, v0}, LX/0Nrz;->LJIILJJIL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6
    const-string v0, "reverse_camera"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f110bdf

    invoke-direct {p0, v0}, LX/0Nrz;->LJIILJJIL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f110be4

    invoke-direct {p0, v0}, LX/0Nrz;->LJIILJJIL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x583b34de -> :sswitch_6
        -0x5307ef84 -> :sswitch_5
        -0x4bf73488 -> :sswitch_4
        0x36452d -> :sswitch_3
        0x674500b -> :sswitch_2
        0x6890047 -> :sswitch_1
        0x6940745 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJIILLIIL()Li1o/l3;
    .locals 1

    iget-object v0, p0, LX/0Nrz;->LLLFFI:LX/01dS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Li1o/l3;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIIZILJ()I
    .locals 1

    iget v0, p0, LX/0Nrz;->LLLF:I

    return v0
.end method

.method public LJIJ()I
    .locals 1

    iget v0, p0, LX/0Nrz;->LLJZIJLIL:I

    return v0
.end method

.method public final LJIJI()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 1

    iget-object v0, p0, LX/0Nrz;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJ()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, LX/0Nrz;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIJJLI()Z
    .locals 1

    iget-boolean v0, p0, LX/0Nrz;->LLLFF:Z

    return v0
.end method

.method public final LJIL()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0Nrz;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJ(LX/02zt;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0Nrz;->LLLFFI:LX/01dS;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0, p0, p2, p3}, Lcom/bytedance/als/ui/state/LiveState;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LJJII(LX/0oLt;Z)V
    .locals 8

    iget-object v0, p0, LX/0Nrz;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Nry;->LLJJJ:Z

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0oLr;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0oLv;

    if-eqz v0, :cond_e

    sget-object p1, LX/0oLx;->LIZ:LX/0oLx;

    :cond_1
    :goto_0
    instance-of v0, p1, LX/0oLs;

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0Nrz;->LJIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/animation/Animator;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/animation/Animator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_2
    instance-of v0, p1, LX/0oLx;

    if-eqz v0, :cond_7

    if-nez p2, :cond_7

    const/4 v2, 0x1

    :goto_1
    invoke-virtual {p0}, LX/0Nrz;->LJIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    :goto_2
    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, LX/0Nrz;->LJIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v2, :cond_5

    invoke-virtual {p0}, LX/0Nrz;->LJIILLIIL()Li1o/l3;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Li1o/l3;->LLJJJJJIL:Z

    if-nez v0, :cond_4

    :goto_3
    invoke-static {v1, v5}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_3
    return-void

    :cond_4
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    const/16 v0, 0x8

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    instance-of v0, p1, LX/0oLr;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0Nrz;->LJIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/animation/Animator;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/animation/Animator;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_9
    instance-of v0, p1, LX/0oLv;

    if-eqz v0, :cond_d

    if-nez p2, :cond_d

    const/4 v4, 0x1

    :goto_4
    invoke-virtual {p0}, LX/0Nrz;->LJIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v3

    if-eqz v4, :cond_c

    invoke-virtual {p0}, LX/0Nrz;->LJIILLIIL()Li1o/l3;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Li1o/l3;->LLJJJJJIL:Z

    if-nez v0, :cond_b

    :goto_5
    invoke-virtual {p0}, LX/0Nrz;->LJIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v3, v0, v6

    aput v5, v0, v7

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    if-eqz v4, :cond_a

    const-wide/16 v0, 0xfa

    :goto_6
    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LY/ALAdapterS1S0110000_22_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v4, v0}, LY/ALAdapterS1S0110000_22_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, LX/0Nrz;->LJIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :cond_a
    const-wide/16 v0, 0xc8

    goto :goto_6

    :cond_b
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_c
    const/4 v5, 0x0

    goto :goto_5

    :cond_d
    const/4 v4, 0x0

    goto :goto_4

    :cond_e
    instance-of v0, p1, LX/0oLu;

    if-eqz v0, :cond_f

    sget-object p1, LX/0oLw;->LIZ:LX/0oLw;

    goto/16 :goto_0

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJIII()V
    .locals 2

    invoke-virtual {p0}, LX/0Nrz;->LJIJI()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, p0, LX/0Nrz;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/savelocal/CircleProgressView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->u0(Lcom/ss/android/ugc/aweme/savelocal/CircleProgressView;I)V

    :cond_0
    invoke-virtual {p0}, LX/0Nrz;->LJIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/0Nrz;->LLJLLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    return-void
.end method
