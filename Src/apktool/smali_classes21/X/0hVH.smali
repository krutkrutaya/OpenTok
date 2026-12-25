.class public final LX/0hVH;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0hVF;

.field public final synthetic LLJJJ:LX/0hSA;


# direct methods
.method public constructor <init>(LX/0hVF;LX/0hSA;)V
    .locals 2

    iput-object p1, p0, LX/0hVH;->LLJJIJIL:LX/0hVF;

    iput-object p2, p0, LX/0hVH;->LLJJJ:LX/0hSA;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0hVH;->LLJJIJIL:LX/0hVF;

    iget-object v2, p0, LX/0hVH;->LLJJJ:LX/0hSA;

    iget-object v0, v3, LX/0hVF;->LLJJL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, v3, LX/0hVF;->LLJJJJLIIL:LX/030i;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, v3, LX/0hVF;->LLJJJJLIIL:LX/030i;

    iget-object v0, v2, LX/0hSA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
