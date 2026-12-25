.class public abstract LX/01Ir;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:LX/00XF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00XF<",
            "LX/00pA;",
            "Landroid/view/MenuItem;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/00XF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00XF<",
            "LX/01mU;",
            "Landroid/view/SubMenu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Ir;->LIZ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    instance-of v0, p1, LX/00pA;

    if-eqz v0, :cond_2

    check-cast p1, LX/00pA;

    iget-object v0, p0, LX/01Ir;->LIZIZ:LX/00XF;

    if-nez v0, :cond_0

    new-instance v0, LX/00XF;

    invoke-direct {v0}, LX/00XF;-><init>()V

    iput-object v0, p0, LX/01Ir;->LIZIZ:LX/00XF;

    :cond_0
    iget-object v0, p0, LX/01Ir;->LIZIZ:LX/00XF;

    invoke-virtual {v0, p1}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/MenuItem;

    if-nez v1, :cond_1

    new-instance v1, LX/01xm;

    iget-object v0, p0, LX/01Ir;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0, p1}, LX/01xm;-><init>(Landroid/content/Context;LX/00pA;)V

    iget-object v0, p0, LX/01Ir;->LIZIZ:LX/00XF;

    invoke-virtual {v0, p1, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :cond_2
    return-object p1
.end method

.method public final LIZLLL(Landroid/view/SubMenu;)Landroid/view/SubMenu;
    .locals 2

    instance-of v0, p1, LX/01mU;

    if-eqz v0, :cond_2

    check-cast p1, LX/01mU;

    iget-object v0, p0, LX/01Ir;->LIZJ:LX/00XF;

    if-nez v0, :cond_0

    new-instance v0, LX/00XF;

    invoke-direct {v0}, LX/00XF;-><init>()V

    iput-object v0, p0, LX/01Ir;->LIZJ:LX/00XF;

    :cond_0
    iget-object v0, p0, LX/01Ir;->LIZJ:LX/00XF;

    invoke-virtual {v0, p1}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/SubMenu;

    if-nez v1, :cond_1

    new-instance v1, LX/02E7;

    iget-object v0, p0, LX/01Ir;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0, p1}, LX/02E7;-><init>(Landroid/content/Context;LX/01mU;)V

    iget-object v0, p0, LX/01Ir;->LIZJ:LX/00XF;

    invoke-virtual {v0, p1, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :cond_2
    return-object p1
.end method
