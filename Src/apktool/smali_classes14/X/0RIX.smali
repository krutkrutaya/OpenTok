.class public final LX/0RIX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1AhV;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GRX;


# direct methods
.method public constructor <init>(LX/0GRX;)V
    .locals 1

    iput-object p1, p0, LX/0RIX;->LL:LX/0GRX;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1AhV;

    iget-object v0, p0, LX/0RIX;->LL:LX/0GRX;

    iget-object v0, v0, LX/0GRX;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-direct {v1, v0}, LX/1AhV;-><init>(Ljava/util/Map;)V

    return-object v1
.end method
