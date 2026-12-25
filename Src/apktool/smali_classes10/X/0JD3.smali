.class public final LX/0JD3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/0JD6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JD4;

    invoke-direct {v0}, LX/0JD4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0JD3;->LIZ:LX/02zH;

    sget-object v0, LX/0JD6;->LL:LX/0JD6;

    sput-object v0, LX/0JD3;->LIZIZ:LX/0JD6;

    return-void
.end method

.method public static LIZ(LX/0JAU;)Ljava/util/concurrent/Executor;
    .locals 2

    sget-object v1, LX/0JBU;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0JD3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0JD3;->LIZIZ:LX/0JD6;

    return-object v0
.end method
