.class public final LX/1QbS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14GS;


# instance fields
.field public final synthetic LIZ:LX/0GO6;


# direct methods
.method public constructor <init>(LX/0GO6;)V
    .locals 0

    iput-object p1, p0, LX/1QbS;->LIZ:LX/0GO6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(IILjava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/1QbS;->LIZ:LX/0GO6;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "statusCode"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-interface {v2, v1}, LX/0GO6;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1QbS;->LIZ:LX/0GO6;

    const-string v0, "verify failed"

    invoke-interface {v1, v3, v0}, LX/0GO6;->LIZ(ILjava/lang/String;)V

    return-void
.end method
