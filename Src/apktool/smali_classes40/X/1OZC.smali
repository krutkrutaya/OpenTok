.class public final LX/1OZC;
.super LX/1Qiz;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/03GF;


# direct methods
.method public constructor <init>(LX/03GF;)V
    .locals 0

    iput-object p1, p0, LX/1OZC;->LJ:LX/03GF;

    invoke-direct {p0}, LX/1Qiz;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1OZC;->LJ:LX/03GF;

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, "downloadMediaStatusChange"

    invoke-interface {v1, v0, p1}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
