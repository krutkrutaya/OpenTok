.class public final LX/0hep;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hf1;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0hf3;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0hen;

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/ref/WeakReference;LX/0hen;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/ref/WeakReference<",
            "LX/0hf3;",
            ">;",
            "LX/0hen;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, LX/0hep;->LIZ:J

    iput-object p3, p0, LX/0hep;->LIZIZ:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, LX/0hep;->LIZJ:LX/0hen;

    iput-object p5, p0, LX/0hep;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 3

    iget-wide v1, p0, LX/0hep;->LIZ:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0hep;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hf3;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0hep;->LIZJ:LX/0hen;

    iget-object v1, v0, LX/0hen;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0hep;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    iget-object v0, p0, LX/0hep;->LIZJ:LX/0hen;

    iget-object v1, v0, LX/0hen;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0hep;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p0}, LX/0hem;->LIZLLL(LX/0hf1;)V

    return-void

    :cond_2
    invoke-interface {v0}, LX/0hf3;->LIZIZ()V

    return-void
.end method
