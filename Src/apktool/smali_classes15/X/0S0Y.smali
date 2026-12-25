.class public final LX/0S0Y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0S0f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ryx;


# direct methods
.method public constructor <init>(LX/0Ryx;)V
    .locals 1

    iput-object p1, p0, LX/0S0Y;->LL:LX/0Ryx;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0S0f;

    iget-object v0, p0, LX/0S0Y;->LL:LX/0Ryx;

    invoke-virtual {v0}, LX/0Ryx;->LJJLIIIJLJLI()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0S0f;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
