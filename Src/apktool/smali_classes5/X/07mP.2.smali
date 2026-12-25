.class public final LX/07mP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/09W5;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07k0;


# direct methods
.method public constructor <init>(LX/07k0;)V
    .locals 1

    iput-object p1, p0, LX/07mP;->LL:LX/07k0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/04E3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/09W5;

    iget-object v0, p0, LX/07mP;->LL:LX/07k0;

    iget-object v0, v0, LX/07k0;->LIZIZ:LX/02LM;

    invoke-direct {v1, v0}, LX/09W5;-><init>(LX/02LM;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
