.class public final LX/0ami;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/0amY;

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(LX/05Kr;LX/0amY;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/0ami;->LL:LX/05Kr;

    iput-object p2, p0, LX/0ami;->LLJJIJI:LX/0amY;

    iput-object p3, p0, LX/0ami;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 5

    iget-object v1, p0, LX/0ami;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    const/16 v0, 0x81

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v4

    iget-object v3, p0, LX/0ami;->LLJJIJI:LX/0amY;

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, LX/0ami;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    :cond_1
    iget v2, v4, LX/00ev;->LIZ:I

    iget v1, v4, LX/00ev;->LIZIZ:I

    iget v0, v4, LX/00ev;->LIZJ:I

    invoke-virtual {v3, v2, v1, v0, p1}, LX/0amY;->LLJLIL(IIILandroid/view/ViewGroup;)V

    sget-object v0, LX/01AQ;->LIZIZ:LX/01AQ;

    return-object v0
.end method
