.class public interface abstract LX/0gZ7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0g4F;


# virtual methods
.method public abstract addTaskAndStartShowing(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LPh;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract addTasksAndStartShowing(ZZLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0LPh;",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;-",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/03LW;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract dismissCurrentTasks(ZLjava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0LPh;",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getCurrentTemplateId(LX/0LPe;)LX/0LPi;
.end method

.method public abstract getDebugLogs()LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/04PO<",
            "LX/0gZ8;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHandler(LX/0LPi;)LX/0L7N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LPi;",
            ")",
            "LX/0L7N<",
            "LX/0LPh;",
            ">;"
        }
    .end annotation
.end method

.method public abstract registerHandler(LX/0L7O;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LX/0LPh;",
            ">(",
            "LX/0L7O<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract registerHandler(LX/0LKe;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LX/0LPh;",
            ">(",
            "LX/0LKe<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "LX/0LPi;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0LKe<",
            "+",
            "LX/0LPh;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract removeTaskFromQueue(LX/0LPi;)V
.end method

.method public abstract reportUnclosedScenes()V
.end method

.method public abstract setEventCallback(LX/0L8T;)V
.end method

.method public abstract setInputPanelOpen(Z)V
.end method
