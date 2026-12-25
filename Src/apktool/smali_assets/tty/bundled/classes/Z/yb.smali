.class public abstract LZ/yb;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:Lcom/windukk/hook/HookMethod;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "ON5dKNjlaQDeZTYQ"

    const-string v1, "aes"

    const-string v2, "/pOzNkNb6rjkbIvwTqDmUhE8Xk7M0vlVSP8XIGRZrwdZrpvzeeGXRwgl/DsWpgXJ"

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    new-instance v0, LZ/xb;

    invoke-direct {v0}, LZ/xb;-><init>()V

    sput-object v0, LZ/yb;->a:Lcom/windukk/hook/HookMethod;

    return-void
.end method
