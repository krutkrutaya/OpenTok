.class public final LX/0pwp;
.super LX/0OmK;
.source "SourceFile"


# instance fields
.field public final LIZJ:Ljava/lang/String;

.field public LIZLLL:LX/0OmK;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0OmK;-><init>(Ljava/lang/Object;)V

    const-string v0, "exist"

    iput-object v0, p0, LX/0pwp;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)Ljava/lang/Long;
    .locals 2

    const-string v1, "_e"

    iget-object v0, p0, LX/0pwp;->LIZLLL:LX/0OmK;

    invoke-virtual {p0, v1, v0, p1}, LX/0OmK;->LIZIZ(Ljava/lang/String;LX/0OmK;Lorg/json/JSONObject;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0pwh;)Z
    .locals 2

    iget-object v1, p0, LX/0OmK;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OmK;->LIZ:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0pwm;->LIZ(Ljava/lang/Object;LX/0pwh;)LX/0OmK;

    move-result-object v0

    iput-object v0, p0, LX/0pwp;->LIZLLL:LX/0OmK;

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v0, "Bad format, expect string type"

    invoke-virtual {p1, v0}, LX/0pwh;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pwp;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
