.class public final LZ/t0;
.super Landroid/content/ContextWrapper;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:LZ/s0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "M5yeWoPGs5ziL8di7T7chsjciW6zCDpCqd+uFxROKIQ="

    const-string v1, "xsQ2akUqIT18uJrt"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, LZ/s0;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v1, "VjTfHAAgY8K8lSktSY/+8m1YcnWJr5F4ZdpDuqH9+PtB5kvNjfW+FyvuoxDGshkz"

    const-string v3, "B2w4CBwf5YpaTJWw"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {v0, p1}, LZ/s0;-><init>(Landroid/content/res/Resources;)V

    iput-object v0, p0, LZ/t0;->a:LZ/s0;

    return-void
.end method


# virtual methods
.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    .line 1
    iget-object v0, p0, LZ/t0;->a:LZ/s0;

    return-object v0
.end method
