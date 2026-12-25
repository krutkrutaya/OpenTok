.class public final LX/1EGv;
.super LX/0GBs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GBs<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZJ:LX/0FkM;

.field public LIZLLL:LX/0CeB;

.field public final LJ:LX/1afV;


# direct methods
.method public constructor <init>(LX/0B1p;Lorg/json/JSONObject;LX/0FkM;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0GBs;-><init>(LX/0B1p;Ljava/lang/Object;)V

    iput-object p3, p0, LX/1EGv;->LIZJ:LX/0FkM;

    new-instance v1, LX/1afV;

    invoke-direct {v1}, LX/1afV;-><init>()V

    iget-object v0, p0, LX/1EGv;->LIZLLL:LX/0CeB;

    iput-object v0, v1, LX/1afV;->LIZ:LX/0CeB;

    iput-object v1, p0, LX/1EGv;->LJ:LX/1afV;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0B8O;
    .locals 2

    iget-object v1, p0, LX/1EGv;->LIZJ:LX/0FkM;

    sget-object v0, LX/0FkM;->SDUI:LX/0FkM;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0B8O;->SDUI:LX/0B8O;

    return-object v0

    :cond_0
    sget-object v0, LX/0FkM;->NATIVEVIEW:LX/0FkM;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0B8O;->NATIVEVIEW:LX/0B8O;

    return-object v0

    :cond_1
    sget-object v0, LX/0B8O;->WEB:LX/0B8O;

    return-object v0
.end method

.method public final bridge synthetic LIZIZ()LX/0GBu;
    .locals 1

    iget-object v0, p0, LX/1EGv;->LJ:LX/1afV;

    return-object v0
.end method

.method public final LIZLLL(ILjava/lang/String;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "code"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "msg"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v1
.end method
