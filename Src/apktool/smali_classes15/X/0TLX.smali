.class public final LX/0TLX;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener<",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/033M;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;LX/033M;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener<",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;>;",
            "LX/033M;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0TLX;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0TLX;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;

    iput-object p3, p0, LX/0TLX;->LLJJIJIIJIL:LX/033M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0TLZ;

    instance-of v0, p1, LX/0TLl;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0TLl;

    iget-object v1, p1, LX/0TLl;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0TLX;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0TLX;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;

    iget-object v1, p1, LX/0TLl;->LIZIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TLX;->LLJJIJIIJIL:LX/033M;

    invoke-static {v0, v3}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0TLn;

    if-eqz v0, :cond_0

    check-cast p1, LX/0TLn;

    iget-object v1, p1, LX/0TLn;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0TLX;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLX;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TLX;->LLJJIJIIJIL:LX/033M;

    invoke-static {v0, v3}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    goto :goto_0
.end method
