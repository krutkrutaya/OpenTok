.class public final LX/1QQY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QQb;


# instance fields
.field public LIZ:LX/1QQU;

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1WSr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1QQY;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(Lbj7/u;Ljava/lang/String;)LX/1WSr;
    .locals 1

    const-string v0, "default"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1QQY;->LIZ:LX/1QQU;

    if-nez v0, :cond_0

    new-instance v0, LX/1QQU;

    invoke-direct {v0, p1}, LX/1QQU;-><init>(Lbj7/u;)V

    iput-object v0, p0, LX/1QQY;->LIZ:LX/1QQU;

    :cond_0
    iget-object v0, p0, LX/1QQY;->LIZ:LX/1QQU;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1QQY;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WSr;

    return-object v0
.end method
