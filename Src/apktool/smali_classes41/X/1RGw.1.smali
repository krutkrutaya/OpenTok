.class public final LX/1RGw;
.super LX/13f4;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1RGx;


# direct methods
.method public constructor <init>(LX/1RGx;)V
    .locals 0

    iput-object p1, p0, LX/1RGw;->LIZ:LX/1RGx;

    invoke-direct {p0}, LX/13f4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/webkit/WebView;Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1RGw;->LIZ:LX/1RGx;

    iget-object v1, v0, LX/1RGx;->LIZIZ:Ljava/lang/String;

    const-string v0, "login_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1RGw;->LIZ:LX/1RGx;

    iget-object v1, v0, LX/1RGx;->LIZJ:Ljava/lang/String;

    const-string v0, "login_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1RGw;->LIZ:LX/1RGx;

    iget-object v1, v0, LX/1RGx;->LIZLLL:Ljava/lang/String;

    const-string v0, "login_method"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
