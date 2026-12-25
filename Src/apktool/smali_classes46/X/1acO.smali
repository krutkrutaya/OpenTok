.class public final LX/1acO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1acM;


# instance fields
.field public final synthetic LIZ:LX/1QhA;

.field public final synthetic LIZIZ:LX/1acP;


# direct methods
.method public constructor <init>(LX/1acP;LX/1QhA;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1acO;->LIZIZ:LX/1acP;

    iput-object p2, p0, LX/1acO;->LIZ:LX/1QhA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, LX/1acO;->LIZIZ:LX/1acP;

    iget-object v1, v0, LX/1acP;->LL:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    iget-object v0, p0, LX/1acO;->LIZ:LX/1QhA;

    iget-object v0, v0, LX/1QhA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
