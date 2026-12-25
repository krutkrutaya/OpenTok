.class public final LX/13rY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1MuF;


# instance fields
.field public final synthetic LIZ:LX/0QGn;

.field public final synthetic LIZIZ:LX/0QHO;

.field public final synthetic LIZJ:LX/0QvQ;


# direct methods
.method public constructor <init>(LX/0QGn;LX/0QHO;LX/0QvQ;)V
    .locals 0

    iput-object p1, p0, LX/13rY;->LIZ:LX/0QGn;

    iput-object p2, p0, LX/13rY;->LIZIZ:LX/0QHO;

    iput-object p3, p0, LX/13rY;->LIZJ:LX/0QvQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0QvQ;
    .locals 1

    iget-object v0, p0, LX/13rY;->LIZJ:LX/0QvQ;

    return-object v0
.end method

.method public final LIZIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/13rY;->LIZIZ:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LJJLI:LX/0QsZ;

    iget-object v0, v0, LX/0QsZ;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
