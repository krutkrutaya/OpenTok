.class public final LX/0bbM;
.super LX/0NBg;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, LX/0bbM;->LLJJJIL:Landroid/content/Context;

    iput-object p2, p0, LX/0bbM;->LLJJJJ:Landroid/view/View;

    const/4 v1, 0x1

    const/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/0NBg;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    new-instance v3, LX/0S0S;

    iget-object v0, p0, LX/0bbM;->LLJJJIL:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0bbM;->LLJJJJ:Landroid/view/View;

    iget-object v1, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0NWe;->LJIIL:Z

    iget-object v1, p0, LX/0bbM;->LLJJJIL:Landroid/content/Context;

    const v0, 0x7f1183e1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-boolean v2, v0, LX/0NWe;->LJIJJ:Z

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    return-void
.end method
