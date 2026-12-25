.class public final LX/0vmc;
.super LX/0vmN;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/0vmB;


# direct methods
.method public constructor <init>(LX/0vma;LX/0vmB;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0vmN;-><init>(LX/0vma;LX/0vvC;)V

    iput-object p2, p0, LX/0vmc;->LLJJIJIL:LX/0vmB;

    return-void
.end method


# virtual methods
.method public final LJIILJJIL()LX/0BWm;
    .locals 6

    new-instance v5, LX/0BWm;

    invoke-direct {v5}, LX/0BWm;-><init>()V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    iget-object v0, p0, LX/0vmc;->LLJJIJIL:LX/0vmB;

    iget-object v0, v0, LX/0vmB;->LJI:Ljava/lang/String;

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v5, LX/0BWm;->LIZJ:LX/0FaO;

    const/4 v1, 0x1

    new-array v4, v1, [LX/0FJZ;

    new-instance v3, LX/0KGH;

    invoke-direct {v3}, LX/0KGH;-><init>()V

    iget-object v0, p0, LX/0vmc;->LLJJIJIL:LX/0vmB;

    iget-object v0, v0, LX/0vmB;->LJIIL:Ljava/lang/String;

    iput-object v0, v3, LX/0KGH;->LIZJ:Ljava/lang/CharSequence;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0KGH;->LJ:Ljava/lang/Integer;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vmc;I)V

    new-instance v0, LX/0vmx;

    invoke-direct {v0, v1}, LX/0vmx;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0FJZ;->LIZ:LX/0KLD;

    const/4 v2, 0x0

    aput-object v3, v4, v2

    invoke-virtual {v5, v4}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iget-object v0, p0, LX/0vmN;->LLJJIJI:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LIZIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a6

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    invoke-virtual {v5, v2}, LX/0BWm;->LIZJ(I)V

    return-object v5
.end method
