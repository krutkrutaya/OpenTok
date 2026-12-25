.class public abstract LX/1CPv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CQ0;


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:LX/1CNt;

.field public final LIZJ:LX/1CPd;

.field public final LIZLLL:LX/03GV;

.field public LJ:LX/03GV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03GV<",
            "*>;"
        }
    .end annotation
.end field

.field public LJFF:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CPv;->LIZ:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1CPv;->LJFF:Z

    invoke-virtual {p0}, LX/1CPv;->LJFF()LX/03GV;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/03GV;->getMixMallController()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->LIZJ()LX/0G3F;

    move-result-object v0

    invoke-static {v0}, LX/1CO7;->LIZ(LX/0G3F;)LX/1CPd;

    move-result-object v0

    iput-object v0, p0, LX/1CPv;->LIZJ:LX/1CPd;

    invoke-virtual {v2}, LX/03GV;->getMixMallController()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->LIZJ()LX/0G3F;

    move-result-object v1

    const-class v0, LX/1CNt;

    invoke-interface {v1, v0}, LX/0G3F;->getService(Ljava/lang/Class;)LX/0JvM;

    move-result-object v0

    check-cast v0, LX/1CNt;

    iput-object v0, p0, LX/1CPv;->LIZIZ:LX/1CNt;

    iput-object v2, p0, LX/1CPv;->LIZLLL:LX/03GV;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJFF()LX/03GV;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03GV<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1CPv;->LJ:LX/03GV;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1CPv;->LJFF:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/1CPv;->LIZ:Landroid/view/ViewGroup;

    const-class v3, LX/03GV;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    :cond_1
    check-cast v1, LX/03GV;

    iput-object v1, p0, LX/1CPv;->LJ:LX/03GV;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1CPv;->LJFF:Z

    :cond_2
    iget-object v0, p0, LX/1CPv;->LJ:LX/03GV;

    return-object v0

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    goto :goto_0
.end method
