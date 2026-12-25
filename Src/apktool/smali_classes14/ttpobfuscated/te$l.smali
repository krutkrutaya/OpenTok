.class public final Lttpobfuscated/te$l;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lttpobfuscated/cd;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lttpobfuscated/te;


# direct methods
.method public constructor <init>(Lttpobfuscated/te;)V
    .locals 1

    iput-object p1, p0, Lttpobfuscated/te$l;->a:Lttpobfuscated/te;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lttpobfuscated/cd;
    .locals 4

    new-instance v3, Lttpobfuscated/cd;

    iget-object v0, p0, Lttpobfuscated/te$l;->a:Lttpobfuscated/te;

    iget-object v0, v0, Lttpobfuscated/te;->d:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lttpobfuscated/x5;

    iget-object v0, p0, Lttpobfuscated/te$l;->a:Lttpobfuscated/te;

    iget-object v0, v0, Lttpobfuscated/te;->e:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lttpobfuscated/h4;

    iget-object v0, p0, Lttpobfuscated/te$l;->a:Lttpobfuscated/te;

    iget-object v0, v0, Lttpobfuscated/te;->c:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/v9;

    invoke-direct {v3, v2, v1, v0}, Lttpobfuscated/cd;-><init>(Lttpobfuscated/x5;Lttpobfuscated/h4;Lttpobfuscated/v9;)V

    return-object v3
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/te$l;->a()Lttpobfuscated/cd;

    move-result-object v0

    return-object v0
.end method
