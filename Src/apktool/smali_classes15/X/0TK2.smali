.class public final LX/0TK2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Number;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Rw9;


# direct methods
.method public constructor <init>(LX/0Rw9;)V
    .locals 1

    iput-object p1, p0, LX/0TK2;->LL:LX/0Rw9;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0TK2;->LL:LX/0Rw9;

    invoke-interface {v0}, LX/0Rw9;->LIZ()LX/0TJS;

    move-result-object v0

    invoke-interface {v0}, LX/0TJR;->getCpuRate()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
