.class public final LX/1Fpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "LX/1Fpp<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;Ljava/lang/String;LX/03gf;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;",
            "Ljava/lang/String;",
            "LX/03gf<",
            "LX/1Fpp<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fpl;->LL:Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;

    iput-object p2, p0, LX/1Fpl;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Fpl;->LLJJIJIIJIL:LX/03gf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, LX/1Fpm;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Fpl;->LL:Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/1Fpl;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1Fpl;->LLJJIJIIJIL:LX/03gf;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/1Fpl;->LLJJIJIIJIL:LX/03gf;

    invoke-interface {v0, p1}, LX/03gf;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
