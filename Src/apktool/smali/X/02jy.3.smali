.class public final LX/02jy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/00oZ;",
        "LX/01J3;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01Mq;


# direct methods
.method public constructor <init>(LX/01Mq;)V
    .locals 1

    iput-object p1, p0, LX/02jy;->LL:LX/01Mq;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/01J3;

    iget-wide v1, p2, LX/01J3;->LIZ:J

    iget-object v0, p0, LX/02jy;->LL:LX/01Mq;

    invoke-interface {v0, v1, v2}, LX/01Mq;->LIZIZ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
