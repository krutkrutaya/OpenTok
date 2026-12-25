.class public final LX/0RqZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RqY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Rqb;",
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
    .locals 3

    check-cast p1, LX/0Rqb;

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0Rqc;->LIZJ(ZZ)F

    move-result v0

    iput v0, p1, LX/0Rqb;->LIZ:F

    invoke-static {v2, v1}, LX/0Rqc;->LIZIZ(ZZ)F

    move-result v0

    iput v0, p1, LX/0Rqb;->LIZIZ:F

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
