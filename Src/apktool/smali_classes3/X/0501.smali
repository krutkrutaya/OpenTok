.class public final LX/0501;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1BBt;",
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

    check-cast p1, LX/1BBt;

    new-instance v2, LX/1BKn;

    invoke-direct {v2, p1}, LX/1BKn;-><init>(LX/1BBt;)V

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v0, "assem_preload_success_rate"

    invoke-static {v0, v1, v2}, LX/04uS;->LIZJ(Ljava/lang/String;FLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
