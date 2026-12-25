.class public final LX/0JRW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0m44<",
        "LX/1OTc;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GKh;


# direct methods
.method public constructor <init>(LX/0GKh;)V
    .locals 1

    iput-object p1, p0, LX/0JRW;->LL:LX/0GKh;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0JRW;->LL:LX/0GKh;

    iget-object v0, v0, LX/0GKh;->LIZ:LX/0GKi;

    invoke-interface {v0}, LX/0GKi;->LIZ()LX/0m44;

    move-result-object v0

    return-object v0
.end method
