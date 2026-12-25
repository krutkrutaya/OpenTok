.class public final LX/09GL;
.super LX/09Ew;
.source "SourceFile"


# instance fields
.field public final LJ:LX/098V;


# direct methods
.method public constructor <init>(LX/098V;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/09Ew;-><init>(ZZ)V

    iput-object p1, p0, LX/09GL;->LJ:LX/098V;

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)Z
    .locals 2

    iget-object v0, p0, LX/09GL;->LJ:LX/098V;

    iget-object v0, v0, LX/098V;->LJJIIJ:LX/05s9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05s9;->LJ()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "sim_region"

    invoke-static {v0, v1, p1}, LX/045S;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method
