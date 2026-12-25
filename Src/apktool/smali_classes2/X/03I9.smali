.class public final synthetic LX/03I9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Ljava/lang/ClassLoader;

.field public final synthetic LLJJIJI:Ljava/util/List;

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ClassLoader;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03I9;->LL:Ljava/lang/ClassLoader;

    iput-object p2, p0, LX/03I9;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/03I9;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/03I9;->LL:Ljava/lang/ClassLoader;

    iget-object v2, p0, LX/03I9;->LLJJIJI:Ljava/util/List;

    iget-object v1, p0, LX/03I9;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "ColdBootClassPreloader@fc46.preloadResolveFields$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIILIIL(Ljava/lang/ClassLoader;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
