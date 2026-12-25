.class public final LX/0m2b;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/09kU;",
        "LX/1Icu;",
        "LX/09kU;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09kF;


# direct methods
.method public constructor <init>(LX/09kF;)V
    .locals 1

    iput-object p1, p0, LX/0m2b;->LL:LX/09kF;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/09kU;

    iget-object v0, p0, LX/0m2b;->LL:LX/09kF;

    invoke-static {v0, p1, p2}, LX/07wC;->LIZLLL(LX/09kF;LX/09kU;Ljava/lang/Object;)LX/09kU;

    move-result-object v0

    return-object v0
.end method
