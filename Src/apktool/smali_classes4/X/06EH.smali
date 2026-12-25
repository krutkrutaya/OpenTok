.class public final LX/06EH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0J1N;",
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

    check-cast p1, LX/0J1N;

    sget-object v2, LX/06Bj;->LIZIZ:LX/06Bj;

    iget-object v1, p1, LX/0If3;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/0J5v;

    invoke-direct {v0}, LX/0J5v;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/06Bj;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0u9Z;

    invoke-direct {v2, p1}, LX/0u9Z;-><init>(LX/0J1N;)V

    const-string v1, "powerlist_create_performance"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2}, LX/04uS;->LIZJ(Ljava/lang/String;FLkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
