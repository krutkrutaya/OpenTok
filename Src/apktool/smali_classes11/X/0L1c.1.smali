.class public final LX/0L1c;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0FJZ;",
        "Lkotlin/Unit;",
        ">;"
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
    .locals 2

    check-cast p1, LX/0FJZ;

    instance-of v0, p1, LX/0K7N;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast p1, LX/0K7N;

    iput-boolean v1, p1, LX/0K7N;->LJI:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0K7L;

    if-eqz v0, :cond_0

    check-cast p1, LX/0K7L;

    iput-boolean v1, p1, LX/0K7L;->LJFF:Z

    goto :goto_0
.end method
