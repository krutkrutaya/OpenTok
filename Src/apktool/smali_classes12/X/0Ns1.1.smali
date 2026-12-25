.class public final LX/0Ns1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ns0;


# direct methods
.method public constructor <init>(LX/0Ns0;)V
    .locals 1

    iput-object p1, p0, LX/0Ns1;->LL:LX/0Ns0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Ns1;->LL:LX/0Ns0;

    iget-object v0, v0, LX/0Ns0;->LLLIIIIL:LX/0xd5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xd5;->G31()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
