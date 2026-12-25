.class public final LX/0sk2;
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
.field public final synthetic LL:LX/0sk1;


# direct methods
.method public constructor <init>(LX/0sk1;)V
    .locals 1

    iput-object p1, p0, LX/0sk2;->LL:LX/0sk1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0sk2;->LL:LX/0sk1;

    iget-object v0, v3, LX/0sk1;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/0sk1;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0sk1;->LIZ:LX/0sk3;

    iget-object v1, v3, LX/0sk1;->LIZIZ:LX/0skA;

    iget-object v0, v3, LX/0sk1;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0sk3;->LIZIZ(LX/0skA;Ljava/lang/String;)LX/0sk7;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0sk7;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0sk1;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0sk7;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v3, LX/0sk1;->LJI:Ljava/lang/String;

    :cond_0
    iget-object v0, v3, LX/0sk1;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
