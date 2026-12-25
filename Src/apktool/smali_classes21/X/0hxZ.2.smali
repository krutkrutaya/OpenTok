.class public final LX/0hxZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hxX;",
        "LX/0hxX;",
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
    .locals 3

    check-cast p1, LX/0hxX;

    iget-object v1, p1, LX/0hxX;->LL:LX/0hxV;

    sget-object v0, LX/0hxV;->SAVING:LX/0hxV;

    if-eq v1, v0, :cond_0

    new-instance v2, LX/084X;

    sget-object v0, LX/0i2U;->LIZ:LX/0i2U;

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v2, v1}, LX/0hxX;->LIZ(LX/0hxX;LX/0hxV;LX/084X;LX/084X;I)LX/0hxX;

    move-result-object p1

    :cond_0
    return-object p1
.end method
