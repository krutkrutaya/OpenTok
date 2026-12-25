.class public final LX/02gg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, LX/02gg;->LL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/02gg;->LL:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/01Bq;

    const-string v0, "AlsLogicContainer not found because it was cleaned"

    invoke-direct {v1, v0}, LX/01Bq;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v1, LX/01Bq;

    const-string v0, "AlsLogicContainer not found"

    invoke-direct {v1, v0}, LX/01Bq;-><init>(Ljava/lang/String;)V

    throw v1
.end method
