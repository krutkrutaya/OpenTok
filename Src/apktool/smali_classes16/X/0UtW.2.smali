.class public final LX/0UtW;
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
.field public final synthetic LL:LX/0UOS;

.field public final synthetic LLJJIJI:LX/0LA5;


# direct methods
.method public constructor <init>(LX/0UOS;LX/0LA5;)V
    .locals 1

    iput-object p1, p0, LX/0UtW;->LL:LX/0UOS;

    iput-object p2, p0, LX/0UtW;->LLJJIJI:LX/0LA5;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0UtW;->LL:LX/0UOS;

    iget-object v1, v0, LX/0UOS;->LIZJ:LX/0UOc;

    iget-object v0, p0, LX/0UtW;->LLJJIJI:LX/0LA5;

    invoke-interface {v1, v0}, LX/0UOc;->D6(LX/07QX;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
