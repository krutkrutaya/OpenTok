.class public final LX/192r;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/192l;

.field public final synthetic LLJJJ:LX/191A;

.field public final synthetic LLJJJIL:LX/192n;

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(LX/192l;LX/191A;LX/192n;I)V
    .locals 0

    iput-object p1, p0, LX/192r;->LLJJIJIL:LX/192l;

    iput-object p2, p0, LX/192r;->LLJJJ:LX/191A;

    iput-object p3, p0, LX/192r;->LLJJJIL:LX/192n;

    iput p4, p0, LX/192r;->LLJJJJ:I

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/192r;->LLJJIJIL:LX/192l;

    iget-object v0, p0, LX/192r;->LLJJJ:LX/191A;

    iget-object v0, v0, LX/191A;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v1, LX/192l;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v1, LX/192l;->LLJJIJIIJIL:LX/192n;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/192n;->g6(Z)V

    :cond_1
    iget-object v0, p0, LX/192r;->LLJJIJIL:LX/192l;

    iget-object v1, p0, LX/192r;->LLJJJIL:LX/192n;

    iput-object v1, v0, LX/192l;->LLJJIJIIJIL:LX/192n;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/192n;->g6(Z)V

    iget-object v0, p0, LX/192r;->LLJJIJIL:LX/192l;

    iget-object v1, v0, LX/192l;->LLJJIJIL:LX/192x;

    if-eqz v1, :cond_2

    iget v0, p0, LX/192r;->LLJJJJ:I

    invoke-interface {v1, v0}, LX/192x;->LIZ(I)V

    :cond_2
    return-void
.end method
