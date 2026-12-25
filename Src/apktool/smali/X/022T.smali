.class public final LX/022T;
.super LX/01Tw;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/002q;


# direct methods
.method public constructor <init>(LX/00nQ;)V
    .locals 1

    invoke-direct {p0, p1}, LX/01Tw;-><init>(LX/00nQ;)V

    invoke-virtual {p1}, LX/00nQ;->LIZ()Landroid/content/Context;

    new-instance v0, LX/002q;

    invoke-direct {v0, p1}, LX/002q;-><init>(LX/00nQ;)V

    iput-object v0, p0, LX/022T;->LIZ:LX/002q;

    return-void
.end method


# virtual methods
.method public final onExit()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 5

    iget-object v4, p0, LX/022T;->LIZ:LX/002q;

    iget-object v0, v4, LX/002q;->LIZ:LX/00nQ;

    iget-object v3, v0, LX/00nQ;->LIZJ:LX/025Z;

    new-instance v2, LX/01lg;

    new-instance v0, LX/02uB;

    invoke-direct {v0, v4}, LX/02uB;-><init>(LX/002q;)V

    const-string v1, "triggerGC"

    invoke-direct {v2, v1, v0, v4}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v3, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/01lg;

    new-instance v0, LX/02uG;

    invoke-direct {v0, v4}, LX/02uG;-><init>(LX/002q;)V

    const-string v1, "reportPerformance"

    invoke-direct {v2, v1, v0, v4}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v3, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/01lg;

    new-instance v0, LX/02uL;

    invoke-direct {v0, v4}, LX/02uL;-><init>(LX/002q;)V

    const-string v1, "performanceNowTime"

    invoke-direct {v2, v1, v0, v4}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v3, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
