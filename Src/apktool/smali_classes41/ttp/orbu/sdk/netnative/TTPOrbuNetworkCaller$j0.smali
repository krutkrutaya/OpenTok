.class public final Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$j0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lttpobfuscated/e4;


# direct methods
.method public constructor <init>(Lttpobfuscated/e4;)V
    .locals 1

    iput-object p1, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$j0;->a:Lttpobfuscated/e4;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    new-instance v1, Lttpobfuscated/n6$a;

    iget-object v0, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$j0;->a:Lttpobfuscated/e4;

    invoke-direct {v1, v0}, Lttpobfuscated/n6$a;-><init>(Lttpobfuscated/e4;)V

    invoke-virtual {v1}, Lttpobfuscated/n6;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lttpobfuscated/n6$a;

    iget-object v0, p0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller$j0;->a:Lttpobfuscated/e4;

    invoke-direct {v1, v0}, Lttpobfuscated/n6$a;-><init>(Lttpobfuscated/e4;)V

    invoke-virtual {v1}, Lttpobfuscated/n6;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
