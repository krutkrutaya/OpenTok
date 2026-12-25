.class public final LX/0Qsp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Qt8<",
        "LX/0Qsu;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v2, 0x2

    new-array v1, v2, [Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/0Qsr;

    invoke-direct {v0}, LX/0Qsr;-><init>()V

    const/4 v6, 0x0

    aput-object v0, v1, v6

    new-instance v0, LX/0Qss;

    invoke-direct {v0}, LX/0Qss;-><init>()V

    const/4 v5, 0x1

    aput-object v0, v1, v5

    new-instance v4, LX/0Qst;

    invoke-direct {v4, v1}, LX/0Qst;-><init>([Lkotlin/jvm/functions/Function2;)V

    new-instance v3, LX/0Qsu;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v3, v1, v0}, LX/0Qsu;-><init>(LX/1aWt;I)V

    new-array v2, v2, [Lkotlin/jvm/functions/Function1;

    new-array v1, v5, [Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Qsy;

    invoke-direct {v0}, LX/0Qsy;-><init>()V

    aput-object v0, v1, v6

    new-instance v0, LX/0Qsz;

    invoke-direct {v0, v1}, LX/0Qsz;-><init>([Lkotlin/jvm/functions/Function1;)V

    aput-object v0, v2, v6

    new-instance v0, LX/0Qt0;

    invoke-direct {v0}, LX/0Qt0;-><init>()V

    aput-object v0, v2, v5

    new-instance v0, LX/0Qt1;

    invoke-direct {v0, v2}, LX/0Qt1;-><init>([Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v0, v4}, LX/0Qt3;->LIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0Qt8;

    move-result-object v0

    return-object v0
.end method
