.class public final LX/0IDx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AK8;",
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
    .locals 1

    check-cast p1, LX/0AK8;

    sget-object v0, LX/0IDv;->LL:LX/0IDv;

    invoke-virtual {v0}, LX/0IDv;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0AK8;->LIZ:Ljava/lang/String;

    const-string v0, "auto_must"

    iput-object v0, p1, LX/0AK8;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
