.class public final LX/0R1p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0R1f;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0R0m;


# direct methods
.method public constructor <init>(LX/0R1f;ILX/0R0m;)V
    .locals 0

    iput-object p1, p0, LX/0R1p;->LL:LX/0R1f;

    iput p2, p0, LX/0R1p;->LLJJIJI:I

    iput-object p3, p0, LX/0R1p;->LLJJIJIIJIL:LX/0R0m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const-wide/16 v0, 0x4b0

    invoke-static {v0, v1, p1}, LX/0dMG;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0R1p;->LL:LX/0R1f;

    iget-object v0, v0, LX/0R1f;->LLJJJIL:LX/0OzE;

    invoke-static {v0}, LX/06H0;->LJIJI(LX/0OzE;)V

    iget v0, p0, LX/0R1p;->LLJJIJI:I

    invoke-static {v0}, LX/06H0;->LJIIIIZZ(I)V

    iget-object v0, p0, LX/0R1p;->LLJJIJIIJIL:LX/0R0m;

    iget-object v2, v0, LX/0R0m;->LL:LX/0P3S;

    iget-object v1, v0, LX/0R0m;->LLJLIL:Ljava/util/List;

    iget v0, p0, LX/0R1p;->LLJJIJI:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OzE;

    iget v0, p0, LX/0R1p;->LLJJIJI:I

    invoke-interface {v2, v1, v0}, LX/0P3S;->LIZJ(LX/0OzE;I)V

    return-void
.end method
