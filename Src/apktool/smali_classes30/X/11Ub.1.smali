.class public final LX/11Ub;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0PLR;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0EcP;


# direct methods
.method public constructor <init>(LX/0EcP;)V
    .locals 1

    iput-object p1, p0, LX/11Ub;->LL:LX/0EcP;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/11Ua;

    iget-object v0, p0, LX/11Ub;->LL:LX/0EcP;

    invoke-interface {v0}, LX/0EcP;->getSlashResponse()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/11Ua;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
