.class public final LX/1ZhH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "LX/0BIa;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Cez;


# direct methods
.method public constructor <init>(LX/0Cez;)V
    .locals 1

    iput-object p1, p0, LX/1ZhH;->LL:LX/0Cez;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0BIW;

    invoke-interface {p2}, LX/0BIW;->release()V

    iget-object v0, p0, LX/1ZhH;->LL:LX/0Cez;

    iget-object v1, v0, LX/0Cez;->LJIIJJI:LX/0CiW;

    if-eqz v1, :cond_0

    sget-object v0, LX/0pzR;->REMOVE_BY_OVERLOAD:LX/0pzR;

    invoke-virtual {v1, p2, v0}, LX/0CiW;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
