.class public final LX/0iBz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0iBw;",
        "LX/0iBw;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0i7x;


# direct methods
.method public constructor <init>(LX/0i7x;)V
    .locals 1

    iput-object p1, p0, LX/0iBz;->LL:LX/0i7x;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast v2, LX/0iBw;

    iget-object v1, v2, LX/0iBw;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0iBz;->LL:LX/0i7x;

    iget-object v0, v0, LX/0i7x;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    iget-object v0, p0, LX/0iBz;->LL:LX/0i7x;

    iget-object v4, v0, LX/0i7x;->LIZ:Ljava/lang/String;

    new-instance v6, LX/084X;

    invoke-direct {v6, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x5

    move-object v5, v3

    invoke-static/range {v2 .. v7}, LX/0iBw;->LIZ(LX/0iBw;Ljava/util/List;Ljava/lang/String;LX/0iBx;LX/084X;I)LX/0iBw;

    move-result-object v2

    :cond_0
    return-object v2
.end method
