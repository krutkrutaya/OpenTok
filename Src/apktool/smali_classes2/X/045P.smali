.class public final LX/045P;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/045D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/045D;


# direct methods
.method public constructor <init>(LX/045D;)V
    .locals 0

    iput-object p1, p0, LX/045P;->LIZ:LX/045D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "api_all"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "api_error"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/045P;->LIZ:LX/045D;

    iget-object v0, v0, LX/045D;->LJIILL:LX/04EP;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04EP;->getSessionId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/045P;->LIZ:LX/045D;

    iget-object v0, v0, LX/045D;->LJIILL:LX/04EP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04EP;->getSessionId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "session_id"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, LX/045P;->LIZ:LX/045D;

    iget-object v0, v0, LX/045D;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05n4;->LJ(Landroid/content/Context;)LX/05lM;

    move-result-object v0

    invoke-virtual {v0}, LX/05lM;->getValue()I

    move-result v1

    const-string v0, "network_type"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/045P;->LIZ:LX/045D;

    invoke-virtual {v0, p2}, LX/045D;->LIZ(Lorg/json/JSONObject;)V

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method
