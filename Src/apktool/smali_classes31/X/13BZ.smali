.class public final LX/13BZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CiI;


# instance fields
.field public final synthetic LIZ:LX/13BW;


# direct methods
.method public constructor <init>(LX/13BW;)V
    .locals 0

    iput-object p1, p0, LX/13BZ;->LIZ:LX/13BW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1368;
    .locals 2

    iget-object v1, p0, LX/13BZ;->LIZ:LX/13BW;

    iget-object v0, v1, LX/13BW;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1368;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/13BW;->LJI:LX/1368;

    :cond_0
    return-object v0
.end method
