.class public final LX/0IVB;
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
        "LX/0CfX;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Exa;


# direct methods
.method public constructor <init>(LX/0Exa;)V
    .locals 1

    iput-object p1, p0, LX/0IVB;->LL:LX/0Exa;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/0CfX;

    iget-object v1, p0, LX/0IVB;->LL:LX/0Exa;

    iget-object v0, v1, LX/0Exa;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v1, v0, p1, p2}, LX/0Exa;->LIZIZ(Ljava/util/Map;Ljava/lang/String;LX/0CfX;)LX/0CfX;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
