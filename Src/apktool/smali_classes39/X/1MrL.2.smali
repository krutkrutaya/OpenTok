.class public final LX/1MrL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Js5;",
        "LX/0Js5;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Mws;


# direct methods
.method public constructor <init>(LX/1Mws;)V
    .locals 1

    iput-object p1, p0, LX/1MrL;->LL:LX/1Mws;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Js5;

    new-instance v2, LX/084X;

    iget-object v0, p0, LX/1MrL;->LL:LX/1Mws;

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1}, LX/0Js5;->LIZ(LX/0Js5;LX/084X;LX/084X;I)LX/0Js5;

    move-result-object v0

    return-object v0
.end method
