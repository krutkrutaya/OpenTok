.class public final LX/0RYz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0RYx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0RYv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0RYz;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0RZ0;

    invoke-direct {v0, p0}, LX/0RZ0;-><init>(LX/0RYz;)V

    invoke-virtual {p0, v0}, LX/0RYz;->LIZIZ(LX/0RYx;)V

    new-instance v0, LX/0RZ1;

    invoke-direct {v0, p0}, LX/0RZ1;-><init>(LX/0RYz;)V

    invoke-virtual {p0, v0}, LX/0RYz;->LIZIZ(LX/0RYx;)V

    new-instance v0, LX/0RZ2;

    invoke-direct {v0}, LX/0RZ2;-><init>()V

    invoke-virtual {p0, v0}, LX/0RYz;->LIZIZ(LX/0RYx;)V

    new-instance v0, LX/0RZ3;

    invoke-direct {v0}, LX/0RZ3;-><init>()V

    invoke-virtual {p0, v0}, LX/0RYz;->LIZIZ(LX/0RYx;)V

    new-instance v0, LX/0RZ4;

    invoke-direct {v0}, LX/0RZ4;-><init>()V

    invoke-virtual {p0, v0}, LX/0RYz;->LIZIZ(LX/0RYx;)V

    new-instance v0, LX/0RZ7;

    invoke-direct {v0, p0, p1}, LX/0RZ7;-><init>(LX/0RYz;LX/0RYv;)V

    invoke-virtual {p0, v0}, LX/0RYz;->LIZIZ(LX/0RYx;)V

    new-instance v0, LX/0RZ9;

    invoke-direct {v0, p0}, LX/0RZ9;-><init>(LX/0RYz;)V

    invoke-virtual {p0, v0}, LX/0RYz;->LIZIZ(LX/0RYx;)V

    new-instance v0, LX/0RZA;

    invoke-direct {v0, p1}, LX/0RZA;-><init>(LX/0RYv;)V

    invoke-virtual {p0, v0}, LX/0RYz;->LIZIZ(LX/0RYx;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/model/ViewObject;Lcom/ss/android/ugc/aweme/model/CommonLogParams;LX/0RYr;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x0

    if-nez p2, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0RYz;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/model/ViewObject;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RYx;

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    invoke-interface {v0, p1, p2, p3, p4}, LX/0RYx;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/model/ViewObject;Lcom/ss/android/ugc/aweme/model/CommonLogParams;LX/0RYr;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0RYx;)V
    .locals 2

    iget-object v1, p0, LX/0RYz;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, LX/0RYx;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
