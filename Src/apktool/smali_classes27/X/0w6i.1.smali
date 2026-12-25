.class public final LX/0w6i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0w6b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/03SV;

.field public final LIZIZ:LX/0utl;

.field public final LIZJ:LX/0utl;

.field public final LIZLLL:LX/049E;

.field public final LJ:LX/049E;

.field public final synthetic LJFF:LX/0w6b;


# direct methods
.method public constructor <init>(LX/0w6b;Ljava/lang/String;Lkotlin/jvm/internal/AwS515S0100000_25_I1;)V
    .locals 9

    iput-object p1, p0, LX/0w6i;->LJFF:LX/0w6b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0w6b;->LIZ:LX/033M;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0w6i;->LIZ:LX/03SV;

    sget-object v2, LX/048R;->DROP_OLDEST:LX/048R;

    const/4 v1, 0x1

    invoke-static {v1, v1, v2}, LX/048Y;->LIZ(IILX/048R;)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/0w6i;->LIZLLL:LX/049E;

    invoke-static {v1, v1, v2}, LX/048Y;->LIZ(IILX/048R;)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/0w6i;->LJ:LX/049E;

    invoke-virtual {p3}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KUD;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0KUD;->LJJJLZIJ()Ljava/util/List;

    move-result-object v8

    :goto_0
    new-instance v7, LX/0utl;

    sget-object v6, LX/0w6b;->LJI:[I

    if-eqz v8, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Eoa;

    sget-object v1, LX/0w6b;->LJI:[I

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v0

    invoke-static {v0, v1}, LX/03BU;->LJJJI(I[I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v8, v4

    goto :goto_0

    :cond_2
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    sget-object v0, LX/0txS;->SHARED_VIDEOS:LX/0txS;

    invoke-direct {v7, p2, v6, v5, v0}, LX/0utl;-><init>(Ljava/lang/String;[ILjava/util/List;LX/0txS;)V

    iput-object v7, p0, LX/0w6i;->LIZIZ:LX/0utl;

    new-instance v7, LX/0utl;

    sget-object v6, LX/0w6b;->LJII:[I

    iget-object v0, p0, LX/0w6i;->LJFF:LX/0w6b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Eoa;

    sget-object v1, LX/0w6b;->LJII:[I

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v0

    invoke-static {v0, v1}, LX/03BU;->LJJJI(I[I)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    sget-object v0, LX/0txS;->PRIVATE_MEDIA:LX/0txS;

    invoke-direct {v7, p2, v6, v5, v0}, LX/0utl;-><init>(Ljava/lang/String;[ILjava/util/List;LX/0txS;)V

    iput-object v7, p0, LX/0w6i;->LIZJ:LX/0utl;

    iget-object v2, p0, LX/0w6i;->LIZ:LX/03SV;

    new-instance v1, LX/0w6h;

    iget-object v0, p0, LX/0w6i;->LJFF:LX/0w6b;

    invoke-direct {v1, p0, v0, v4}, LX/0w6h;-><init>(LX/0w6i;LX/0w6b;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v2, v4, v4, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v2, p0, LX/0w6i;->LIZ:LX/03SV;

    new-instance v1, LX/0w6j;

    iget-object v0, p0, LX/0w6i;->LJFF:LX/0w6b;

    invoke-direct {v1, p0, v0, v4}, LX/0w6j;-><init>(LX/0w6i;LX/0w6b;LX/03z4;)V

    invoke-static {v2, v4, v4, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
