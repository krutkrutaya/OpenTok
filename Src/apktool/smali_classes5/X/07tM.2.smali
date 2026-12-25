.class public final LX/07tM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/038Y<",
        "-",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Object;",
        "-",
        "LX/07wB;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        "-",
        "Ljava/lang/Object;",
        "+",
        "LX/07sX<",
        "Ljava/lang/Object;",
        ">;>;",
        "LX/038Y<",
        "-",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Object;",
        "-",
        "LX/07wB;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        "-",
        "Ljava/lang/Object;",
        "+",
        "LX/07ta<",
        "Ljava/lang/Object;",
        ">;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/038Y;

    new-instance v0, LX/07tT;

    invoke-direct {v0, p1}, LX/07tT;-><init>(LX/038Y;)V

    return-object v0
.end method
