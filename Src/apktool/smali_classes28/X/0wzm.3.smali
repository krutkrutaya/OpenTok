.class public final LX/0wzm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/02zH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/02zH<",
        "Ld24/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0x0K;


# direct methods
.method public constructor <init>(LX/0x0K;)V
    .locals 0

    iput-object p1, p0, LX/0wzm;->LL:LX/0x0K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0wzm;->LL:LX/0x0K;

    iget-object v2, v0, LX/0x0K;->LL:LX/1SgD;

    const-class v1, LX/0xAv;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xAv;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0xAv;->Jk()LX/01eO;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
