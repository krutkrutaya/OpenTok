.class public final LX/0Iac;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0IZu;

.field public LIZIZ:LX/0Ibp;

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0IZu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0Iac;->LJ:Ljava/lang/String;

    iput-object p1, p0, LX/0Iac;->LIZ:LX/0IZu;

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, "AudioWatermark"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const-string v0, "Enabled"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_0

    new-instance v1, LX/0Ibp;

    invoke-direct {v1}, LX/0Ibp;-><init>()V

    iput v0, v1, LX/0Ibp;->LIZ:I

    const-string v0, "Density"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0Ibp;->LIZJ:I

    const-string v0, "EnablePrivateRoom"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0Ibp;->LIZIZ:I

    :goto_0
    iput-object v1, p0, LX/0Iac;->LIZIZ:LX/0Ibp;

    if-nez v1, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Iac;->LIZ:LX/0IZu;

    iget-object v2, v0, LX/0IZu;->LIZLLL:LX/04qo;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0Iac;->LIZIZ:LX/0Ibp;

    iget v0, v0, LX/0Ibp;->LIZ:I

    if-ne v0, v3, :cond_4

    const/4 v1, 0x1

    :goto_1
    check-cast v2, LX/04qq;

    const/16 v0, 0x49b

    invoke-virtual {v2, v0, v1}, LX/04qq;->LJII(II)V

    iget-object v0, p0, LX/0Iac;->LIZIZ:LX/0Ibp;

    iget v0, v0, LX/0Ibp;->LIZIZ:I

    if-eq v0, v3, :cond_2

    const/4 v3, 0x0

    :cond_2
    const/16 v0, 0x49c

    invoke-virtual {v2, v0, v3}, LX/04qq;->LJII(II)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method
