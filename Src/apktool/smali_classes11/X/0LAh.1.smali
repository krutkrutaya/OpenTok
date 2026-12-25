.class public final LX/0LAh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04q2<",
        "LX/054R;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/129D;


# direct methods
.method public constructor <init>(LX/129D;)V
    .locals 1

    iput-object p1, p0, LX/0LAh;->LL:LX/129D;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/04q2;

    new-instance v1, LX/127N;

    iget-object v0, p0, LX/0LAh;->LL:LX/129D;

    invoke-direct {v1, v0}, LX/127N;-><init>(LX/129D;)V

    iput-object v1, p1, LX/04q2;->LIZ:LX/054R;

    const-string v0, "NearbyFullPageStatusHierarchyData"

    iput-object v0, p1, LX/04q2;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
