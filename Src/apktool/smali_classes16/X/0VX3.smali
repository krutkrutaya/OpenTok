.class public final LX/0VX3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0ThC;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0UTn;


# direct methods
.method public constructor <init>(LX/0UTn;)V
    .locals 1

    iput-object p1, p0, LX/0VX3;->LL:LX/0UTn;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0ThC;->GUEST:LX/0ThC;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0VX3;->LL:LX/0UTn;

    const-string v0, "invalidated_join_started"

    invoke-virtual {v1, v0}, LX/0UTn;->LIZ(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
