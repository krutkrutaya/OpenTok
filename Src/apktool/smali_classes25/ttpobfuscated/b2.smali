.class public final Lttpobfuscated/b2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lttp/orbu/sdk/network/model/ConfigurationResponse;)Lttpobfuscated/bg;
    .locals 7

    new-instance v1, Lttpobfuscated/bg;

    iget-object v2, p0, Lttp/orbu/sdk/network/model/ConfigurationResponse;->payload:Ljava/lang/String;

    iget-object v3, p0, Lttp/orbu/sdk/network/model/ConfigurationResponse;->signature:Ljava/lang/String;

    iget-object v0, p0, Lttp/orbu/sdk/network/model/ConfigurationResponse;->type:Ljava/lang/String;

    invoke-static {v0}, Lttpobfuscated/ag;->valueOf(Ljava/lang/String;)Lttpobfuscated/ag;

    move-result-object v4

    iget v5, p0, Lttp/orbu/sdk/network/model/ConfigurationResponse;->version:I

    iget-object v6, p0, Lttp/orbu/sdk/network/model/ConfigurationResponse;->keyId:Ljava/lang/String;

    iget-object p0, p0, Lttp/orbu/sdk/network/model/ConfigurationResponse;->keyVersionId:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lttpobfuscated/bg;-><init>(Ljava/lang/String;Ljava/lang/String;Lttpobfuscated/ag;ILjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
