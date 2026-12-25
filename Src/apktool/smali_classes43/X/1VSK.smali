.class public final LX/1VSK;
.super LX/1VSh;
.source "SourceFile"


# instance fields
.field public final LJIJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/1VUC;LX/0GZp;LX/1VUS;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "LX/1VUC<",
            "*>;",
            "LX/0GZp;",
            "LX/1VUS<",
            "LX/1VS7;",
            ">;IZ)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p6}, LX/1VSh;-><init>(Landroid/content/Context;Landroid/view/View;LX/1VUC;LX/0GZp;LX/1VUS;I)V

    iput-boolean p7, p0, LX/1VSK;->LJIJ:Z

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 6

    invoke-super {p0}, LX/1VSh;->LJ()V

    iget-object v0, p0, LX/1VSQ;->LIZJ:LX/05hh;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v0, p0, LX/1VSK;->LJIJ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const v0, 0x7f0108eb

    iput v0, v4, LX/05Dm;->LIZ:I

    const v1, 0x7f0603fa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    const/16 v1, 0x48

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZJ:I

    iput v5, v2, LX/0K9x;->LIZJ:I

    iput-object v4, v2, LX/0K9x;->LIZIZ:LX/05Dm;

    const v0, 0x7f114d31

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    const v0, 0x7f114d30

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/1VSQ;->LIZJ:LX/05hh;

    invoke-virtual {v0, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void

    :cond_0
    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const v0, 0x7f01031a

    iput v0, v4, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v1, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZJ:I

    iput v5, v2, LX/0K9x;->LIZJ:I

    iput-object v4, v2, LX/0K9x;->LIZIZ:LX/05Dm;

    const v0, 0x7f1171ae

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    const v0, 0x7f1171ad

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/1VSQ;->LIZJ:LX/05hh;

    invoke-virtual {v0, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void
.end method
