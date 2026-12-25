.class public final LX/1X7m;
.super LX/1OH9;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "LX/1XA6;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "LX/1XA6;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/1X7m;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p2, p0, LX/1X7m;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iput-boolean p3, p0, LX/1X7m;->LIZJ:Z

    invoke-direct {p0}, LX/1OH9;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(JLjava/lang/String;)V
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/1X7m;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1X7m;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1XA6;

    if-eqz v3, :cond_0

    iget-boolean v2, p0, LX/1X7m;->LIZJ:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1, v2}, LX/1XA6;->LIZ(ZLX/1X5j;Z)V

    :cond_0
    return-void
.end method
