.class public interface abstract LX/03LW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/coroutines/CoroutineContext$Element;


# static fields
.field public static final LLIIJLIL:LX/03SS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/03SS;->LL:LX/03SS;

    sput-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/util/concurrent/CancellationException;)V
.end method

.method public abstract LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Li;"
        }
    .end annotation
.end method

.method public abstract LJJIJL()Ljava/util/concurrent/CancellationException;
.end method

.method public abstract LJLI(Lkotlinx/coroutines/JobSupport;)LX/03Ll;
.end method

.method public abstract LLF(Lkotlin/jvm/functions/Function1;ZZ)LX/03Li;
.end method

.method public abstract LLILLL(LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getChildren()Lkotlin/sequences/Sequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getParent()LX/03LW;
.end method

.method public abstract isActive()Z
.end method

.method public abstract isCancelled()Z
.end method

.method public abstract isCompleted()Z
.end method

.method public abstract start()Z
.end method
