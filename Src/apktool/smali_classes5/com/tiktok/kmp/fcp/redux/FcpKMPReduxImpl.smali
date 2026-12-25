.class public final Lcom/tiktok/kmp/fcp/redux/FcpKMPReduxImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/kmp/fcp/service/IFcpKMPReduxService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([Lkotlin/jvm/functions/Function1;)LX/07sz;
    .locals 2

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/07sz;

    invoke-direct {v0, v1}, LX/07sz;-><init>([Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final LIZIZ(LX/07sX;LX/0A4z;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
    .locals 1

    invoke-static {p1, p2, p3}, LX/07t3;->LIZIZ(LX/07sX;LX/0A4z;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/038Y;)LX/07sx;
    .locals 1

    new-instance v0, LX/07sx;

    invoke-direct {v0, p1}, LX/07sx;-><init>(LX/038Y;)V

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/07sX;
    .locals 1

    invoke-static {p1, p2, p3}, LX/07t3;->LIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/07sX;

    move-result-object v0

    return-object v0
.end method
