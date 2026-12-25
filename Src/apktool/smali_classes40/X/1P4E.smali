.class public final LX/1P4E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0Ibr;

.field public final synthetic LIZIZ:LX/1P4J;


# direct methods
.method public constructor <init>(LX/0Ibr;LX/1P4H;)V
    .locals 0

    iput-object p1, p0, LX/1P4E;->LIZ:LX/0Ibr;

    iput-object p2, p0, LX/1P4E;->LIZIZ:LX/1P4J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/0Ix1;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1P4E;->LIZ:LX/0Ibr;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1P4E;->LIZIZ:LX/1P4J;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
