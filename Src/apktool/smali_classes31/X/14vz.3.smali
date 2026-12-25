.class public final LX/14vz;
.super LX/14pw;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/14vz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14vz;

    invoke-direct {v0}, LX/14vz;-><init>()V

    sput-object v0, LX/14vz;->LIZIZ:LX/14vz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x7f0d0a08

    invoke-direct {p0, v0}, LX/14pw;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/14pt;LX/14ps;)V
    .locals 5

    instance-of v0, p1, LX/14w0;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/14w0;

    if-eqz p1, :cond_1

    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a775f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/14vy;

    iget-object v0, p1, LX/14w0;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f0603ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v4, v2}, LX/14vy;->setIcon(LX/05Dm;)V

    iget-object v0, p1, LX/14w0;->LJIIJJI:LX/14vg;

    invoke-virtual {v4, v0}, LX/14vy;->setUiConfig(LX/14vg;)V

    iget-object v0, p1, LX/14w0;->LIZLLL:Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, LX/14vy;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/14w0;->LJ:Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, LX/14vy;->setSubtitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/14vy;->getRadioView()LX/0326;

    move-result-object v1

    iget-boolean v0, p1, LX/14w0;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, LX/0326;->setChecked(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p1, v4, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/14w0;LX/14vy;I)V

    invoke-virtual {v4, v1}, LX/14vy;->setDisableClickListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    invoke-virtual {v4}, LX/14vy;->getRadioView()LX/0326;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS241S0300000_29_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, p1, v4, v0}, Lkotlin/jvm/internal/AwS241S0300000_29_I1;-><init>(LX/05Kr;LX/14w0;LX/14vy;I)V

    invoke-virtual {v2, v1}, LX/0326;->setInterceptToggleListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, LX/14vy;->getRadioView()LX/0326;

    move-result-object v2

    new-instance v1, LY/ACListenerS61S0300000_29_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, p1, v4, v0}, LY/ACListenerS61S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->n9(LX/0326;Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p1, LX/14w0;->LJIIIZ:Z

    invoke-virtual {v4, v0}, LX/14vy;->setLoading(Z)V

    iget-boolean v0, p1, LX/14w0;->LJIIJ:Z

    invoke-virtual {v4, v0}, LX/14vy;->setCellEnabled(Z)V

    iget-boolean v1, p1, LX/14w0;->LJIIL:Z

    iget-boolean v0, p1, LX/14w0;->LJIILIIL:Z

    invoke-static {v4, v1, v0}, LX/12Nv;->LIZ(Landroid/view/View;ZZ)V

    return-void

    :cond_1
    return-void
.end method
