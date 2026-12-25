.class public final LX/0vZe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0LPe;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LPi;


# direct methods
.method public constructor <init>(LX/0LPi;)V
    .locals 1

    iput-object p1, p0, LX/0vZe;->LL:LX/0LPi;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0vZe;->LL:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->getUiPosition()LX/0LPs;

    move-result-object v0

    invoke-virtual {v0}, LX/0LPs;->getSceneId()LX/0LPe;

    move-result-object v0

    return-object v0
.end method
