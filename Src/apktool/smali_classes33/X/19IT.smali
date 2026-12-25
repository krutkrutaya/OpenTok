.class public final LX/19IT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0L2u;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0KxH;


# direct methods
.method public constructor <init>(LX/0KxH;)V
    .locals 1

    iput-object p1, p0, LX/19IT;->LL:LX/0KxH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0L2u;

    iget-object v1, p0, LX/19IT;->LL:LX/0KxH;

    iget-object v0, p1, LX/0L2u;->LIZIZ:LX/0Kp8;

    iput-object v0, v1, LX/0KxH;->LIZIZ:LX/0Kp8;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
