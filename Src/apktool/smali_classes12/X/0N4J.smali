.class public final LX/0N4J;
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
.field public final synthetic LL:LX/0N4I;


# direct methods
.method public constructor <init>(LX/0N4I;)V
    .locals 1

    iput-object p1, p0, LX/0N4J;->LL:LX/0N4I;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0N4J;->LL:LX/0N4I;

    iget-object v0, v0, LX/0N4I;->LLLIIIIL:LX/0oa0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oa0;->onBackPressed()Z

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0N4J;->LL:LX/0N4I;

    iget-object v0, v0, LX/0N4I;->LLLIIII:LX/18iu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18iu;->onBackPressed()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
