.class public final LX/04eb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Vis;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/04eM;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/04ed;

    invoke-direct {v1, p0, p1}, LX/04ed;-><init>(LX/04eM;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04eh;->LIZ:LX/04el;

    sget-object v0, LX/04eu;->LIZ:LX/04fi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/04fi;->LIZ(LX/04eM;)V

    :cond_0
    sget-object v0, LX/04eh;->LIZ:LX/04el;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, v1}, LX/04el;->check(LX/04eM;Lkotlin/jvm/functions/Function1;)LX/04h8;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04h8;->LIZJ:Ljava/lang/Object;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v1, v0}, LX/04ed;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
