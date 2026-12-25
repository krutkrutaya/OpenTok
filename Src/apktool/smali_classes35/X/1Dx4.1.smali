.class public final LX/1Dx4;
.super LX/0D83;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0BIR;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0BIR;)V
    .locals 0

    iput-object p1, p0, LX/1Dx4;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Dx4;->LIZIZ:LX/0BIR;

    invoke-direct {p0}, LX/0D83;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/0AVU;)V
    .locals 9

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    iget-object v1, p0, LX/1Dx4;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Dx4;->LIZIZ:LX/0BIR;

    iget-object v2, v0, LX/0BIR;->templateResData:Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v8}, LX/0CVj;->LJII(Ljava/lang/String;Lorg/json/JSONObject;LX/0AVU;JJZ)V

    return-void
.end method
