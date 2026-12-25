.class public final Lttpobfuscated/vb$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/e2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/vb$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lttpobfuscated/e2$a<",
        "Lttpobfuscated/vb$b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/String;)Lttpobfuscated/e2;
    .locals 1

    invoke-virtual {p0, p1}, Lttpobfuscated/vb$b$a;->b(Ljava/lang/String;)Lttpobfuscated/vb$b;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lttpobfuscated/vb$b;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v1, Lttpobfuscated/vb$b;

    const-string v0, "message"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lttpobfuscated/fc;->valueOf(Ljava/lang/String;)Lttpobfuscated/fc;

    move-result-object v0

    invoke-direct {v1, v0}, Lttpobfuscated/vb$b;-><init>(Lttpobfuscated/fc;)V

    return-object v1
.end method
