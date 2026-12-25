.class public final LX/0JTK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JTJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;
    .locals 4

    sget-object v1, LX/0JTU;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 p0, 0x3

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    if-ne v2, p0, :cond_3

    new-instance v2, LX/0JTV;

    invoke-direct {v2, p1, p2}, LX/0JTV;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0JTJ;->LIZLLL:LX/043c;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0JTW;

    invoke-direct {v0, v2, v3}, LX/0JTW;-><init>(LX/0JTV;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, p0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-object v2

    :cond_1
    new-instance v2, LX/0Jau;

    invoke-direct {v2, p1, p2}, LX/0Jau;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0JTJ;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    sget-boolean v0, LX/0JTJ;->LJFF:Z

    if-nez v0, :cond_0

    sput-boolean v1, LX/0JTJ;->LJFF:Z

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0Jaw;

    invoke-direct {v0, v3}, LX/0Jaw;-><init>(LX/03z4;)V

    invoke-static {v1, v3, v3, v0, p0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v2

    :cond_2
    new-instance v2, LX/0JbH;

    invoke-direct {v2, p1, p2}, LX/0JbH;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    sget-boolean v0, LX/0JTJ;->LJFF:Z

    if-nez v0, :cond_0

    sput-boolean v1, LX/0JTJ;->LJFF:Z

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0Jaw;

    invoke-direct {v0, v3}, LX/0Jaw;-><init>(LX/03z4;)V

    invoke-static {v1, v3, v3, v0, p0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v2

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
