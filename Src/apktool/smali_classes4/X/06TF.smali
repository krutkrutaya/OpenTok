.class public final LX/06TF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06TE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06TE<",
        "LX/06TB;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06UM;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06UM<",
            "LX/06TB;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p1, LX/06UM;->LIZJ:Ljava/lang/Object;

    check-cast v3, LX/06TB;

    iget-object v9, v3, LX/06TB;->LIZ:LX/06T9;

    iget-object v12, p1, LX/06UM;->LIZIZ:LX/06Oi;

    iget v4, v12, LX/06Oi;->LIZIZ:I

    iget v11, v12, LX/06Oi;->LIZ:I

    iget-object v10, v12, LX/06Oi;->LJ:Ljava/lang/Long;

    iget-object v8, v12, LX/06Oi;->LJFF:Ljava/lang/Long;

    iget-object v7, v12, LX/06Oi;->LJI:Ljava/lang/Integer;

    iget-object v0, v12, LX/06Oi;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/bef/effectsdk/EffectSDKBuildConfig;->getSdkVersion()Ljava/lang/String;

    move-result-object v5

    iget v0, v12, LX/06Oi;->LJJIIZI:I

    if-eqz v0, :cond_0

    const/16 v4, 0xc

    :cond_0
    iput-object v8, v9, LX/06T9;->LJFF:Ljava/lang/Long;

    iput-object v10, v9, LX/06T9;->LJ:Ljava/lang/Long;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/06T9;->LIZLLL:Ljava/lang/Integer;

    iput-object v7, v9, LX/06T9;->LJI:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/06T9;->LJII:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/06T9;->LJIIIZ:Ljava/lang/Integer;

    iput-object v6, v9, LX/06T9;->LLJJL:Ljava/lang/String;

    iget-object v2, v3, LX/06TB;->LIZLLL:LX/06i3;

    const-string v1, "Content-Type"

    const-string v0, "application/x-protobuf"

    invoke-virtual {v2, v1, v0}, LX/06i3;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILL()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJ(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06eW;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0rJA;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0rJA;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    :goto_1
    iget-object v1, v3, LX/06TB;->LIZLLL:LX/06i3;

    const-string v0, "Cookie"

    invoke-virtual {v1, v0, v2}, LX/06i3;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "app_version"

    invoke-virtual {v3, v0, v6}, LX/06TB;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "effect_sdk_version"

    invoke-virtual {v3, v0, v5}, LX/06TB;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pull_type"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06TB;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v2, ""

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "core"

    return-object v0
.end method

.method public final getType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
