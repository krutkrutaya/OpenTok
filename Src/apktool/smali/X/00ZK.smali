.class public final synthetic LX/00ZK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00ZK;->LL:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/00ZK;->LL:Lorg/json/JSONObject;

    const-string v3, "BcmApiCallMonitor@c647.deferSendLogAsync$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/01nh;->LIZ:LX/01nh;

    new-instance v1, LX/02yw;

    const/16 v0, 0x1c

    invoke-direct {v1, v4, v0}, LX/02yw;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/01nh;->LIZIZ(Ljava/lang/Runnable;Z)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
