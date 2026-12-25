.class public final synthetic Lttpobfuscated/xd$e;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lttp/orbu/sdk/repository/model/DBEventSent;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lttpobfuscated/d3;

    const-string v4, "update"

    const-string v5, "update(Lttp/orbu/sdk/repository/model/DBEventSent;)I"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lttp/orbu/sdk/repository/model/DBEventSent;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, Lttpobfuscated/d3;

    invoke-interface {v0, p1}, Lttpobfuscated/d3;->a(Lttp/orbu/sdk/repository/model/DBEventSent;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lttp/orbu/sdk/repository/model/DBEventSent;

    invoke-virtual {p0, p1}, Lttpobfuscated/xd$e;->a(Lttp/orbu/sdk/repository/model/DBEventSent;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
