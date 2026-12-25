.class public final LX/00WZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01lm;

.field public final LIZIZ:LX/01lk;

.field public final LIZJ:LX/00mu;

.field public LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/01lm;LX/01lk;LX/00mu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00WZ;->LIZ:LX/01lm;

    iput-object p2, p0, LX/00WZ;->LIZIZ:LX/01lk;

    iput-object p3, p0, LX/00WZ;->LIZJ:LX/00mu;

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)LX/00pw;
    .locals 11

    new-instance v5, LX/01hF;

    invoke-direct {v5, p1}, LX/01hF;-><init>(Lorg/json/JSONObject;)V

    iget-object v0, v5, LX/01hF;->LIZ:LX/00pw;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, v5, LX/01hF;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, LX/01hF;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/018b;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/00WZ;->LIZJ:LX/00mu;

    const-string v6, "request"

    invoke-static {v6, v9, v0}, LX/018b;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/00mu;)LX/018a;

    move-result-object v0

    iget-object v2, v0, LX/018a;->LIZ:LX/018c;

    sget-object v0, LX/018c;->SUCCESS:LX/018c;

    const/4 v8, 0x2

    if-eq v2, v0, :cond_4

    sget-object v1, LX/00WY;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v2, 0x0

    if-eq v1, v8, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {v6}, LX/00px;->LJ(Ljava/lang/String;)LX/00pw;

    move-result-object v0

    return-object v0

    :cond_1
    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "url validate error"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x927cb

    invoke-static {v0, v6, v1}, LX/00pt;->LIZ(ILjava/lang/String;Ljava/lang/String;)LX/00pu;

    move-result-object v0

    invoke-virtual {v0}, LX/00pu;->LIZIZ()LX/00pw;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v1, "url not in domain list, url == %s"

    const-string v0, "%s"

    invoke-static {v1, v0, v9, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x526c

    invoke-static {v0, v6, v1}, LX/00pt;->LIZ(ILjava/lang/String;Ljava/lang/String;)LX/00pu;

    move-result-object v0

    invoke-virtual {v0}, LX/00pu;->LIZIZ()LX/00pw;

    move-result-object v0

    return-object v0

    :cond_3
    const v1, 0x927c9

    const-string v0, "invalid URL"

    invoke-static {v1, v6, v0}, LX/00pt;->LIZ(ILjava/lang/String;Ljava/lang/String;)LX/00pu;

    move-result-object v0

    invoke-virtual {v0}, LX/00pu;->LIZIZ()LX/00pw;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v1, p0, LX/00WZ;->LIZ:LX/01lm;

    iget v0, p0, LX/00WZ;->LIZLLL:I

    invoke-interface {v1, v0}, LX/01lm;->LJ(I)Z

    move-result v0

    const-string v4, "requestTaskId"

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/00WZ;->LIZ:LX/01lm;

    iget v0, p0, LX/00WZ;->LIZLLL:I

    invoke-interface {v1, v0}, LX/01lm;->LJJIII(I)V

    const v1, 0x927c3

    const-string v0, "network interrupted error"

    invoke-static {v1, v6, v0}, LX/00pt;->LIZ(ILjava/lang/String;Ljava/lang/String;)LX/00pu;

    move-result-object v0

    invoke-virtual {v0}, LX/00pu;->LIZIZ()LX/00pw;

    move-result-object v2

    iget-object v1, v2, LX/00pw;->LIZ:Lorg/json/JSONObject;

    const-string v0, "errNo"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v1, v2, LX/00pw;->LIZ:Lorg/json/JSONObject;

    const-string v0, "errMsg"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "state"

    const-string v0, "fail"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p0, LX/00WZ;->LIZLLL:I

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "errorCode"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "errorMsg"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/00WZ;->LIZIZ:LX/01lk;

    const-string v0, "innerRequestTaskStateChange"

    invoke-interface {v1, v0, v2}, LX/01lk;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    new-instance v2, LX/00WW;

    invoke-direct {v2}, LX/00WW;-><init>()V

    iget v1, p0, LX/00WZ;->LIZLLL:I

    iget-object v0, v2, LX/00WW;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v2, LX/00WW;->LIZ:Lorg/json/JSONObject;

    invoke-static {v6, v0}, LX/00px;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)LX/00pw;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v9}, LX/01Dh;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/01hF;->LIZJ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/01Dh;->LIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    :goto_1
    iget-object v3, p0, LX/00WZ;->LIZ:LX/01lm;

    new-instance v7, LX/00v3;

    invoke-direct {v7, v9, v10}, LX/00v3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/00WZ;->LIZLLL:I

    iput v0, v7, LX/00v3;->LIZJ:I

    new-instance v1, LX/010i;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, v8}, LX/010i;-><init>(Lorg/json/JSONObject;Ljava/util/List;I)V

    iput-object v1, v7, LX/00v3;->LJFF:LX/010i;

    new-instance v2, LX/010e;

    iget-object v0, v5, LX/01hF;->LJ:Lorg/json/JSONObject;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    iget-object v1, v5, LX/01hF;->LJFF:Ljava/lang/String;

    :cond_7
    iget-object v0, v5, LX/01hF;->LJIIIIZZ:[B

    invoke-direct {v2, v1, v0}, LX/010e;-><init>(Ljava/lang/String;[B)V

    iput-object v2, v7, LX/00v3;->LJI:LX/010e;

    iget-object v0, v5, LX/01hF;->LJII:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/00v3;->LJ:Ljava/lang/String;

    iget-wide v0, v5, LX/01hF;->LJIIIZ:J

    iput-wide v0, v7, LX/00v3;->LIZLLL:J

    invoke-virtual {v7}, LX/00v3;->LIZ()LX/00v5;

    move-result-object v1

    new-instance v0, LX/01ez;

    invoke-direct {v0, p0, v5}, LX/01ez;-><init>(LX/00WZ;LX/01hF;)V

    invoke-interface {v3, v1, v0}, LX/01lm;->LJJIFFI(LX/00v5;LX/00uz;)V

    goto :goto_0

    :cond_8
    iget-object v2, v5, LX/01hF;->LIZJ:Lorg/json/JSONObject;

    goto :goto_1
.end method
