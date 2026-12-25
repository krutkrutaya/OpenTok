.class public final LX/0xKX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0xJm<",
        "TA;TB;TC;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/038Y;


# direct methods
.method public constructor <init>(LX/038Y;)V
    .locals 1

    iput-object p1, p0, LX/0xKX;->LL:LX/038Y;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0xJm;

    iget-object v3, p1, LX/0xJm;->LIZ:Ljava/lang/Object;

    iget-object v2, p1, LX/0xJm;->LIZIZ:Ljava/lang/Object;

    iget-object v1, p1, LX/0xJm;->LIZJ:Ljava/lang/Object;

    iget-object v0, p0, LX/0xKX;->LL:LX/038Y;

    invoke-interface {v0, v3, v2, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
