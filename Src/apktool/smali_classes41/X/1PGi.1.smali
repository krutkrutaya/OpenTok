.class public final LX/1PGi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PJ3;


# static fields
.field public static final LIZ:LX/1PH4;

.field public static final LIZIZ:LX/1PH4;

.field public static final LIZJ:LX/1PH4;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v1, LX/1PH3;

    const-string v0, "com.google.android.gms.measurement"

    invoke-static {v0}, LX/0rFQ;->LIZ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1PH3;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v1}, LX/1PH3;->LJ()LX/1PH3;

    move-result-object v0

    invoke-virtual {v0}, LX/1PH3;->LIZJ()LX/1PH3;

    move-result-object v3

    const-string v0, "measurement.sdk.collection.deep_link_gclid.client.dev"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, LX/1PH3;->LIZIZ(Ljava/lang/String;Z)LX/1PH4;

    move-result-object v0

    sput-object v0, LX/1PGi;->LIZ:LX/1PH4;

    const-string v0, "measurement.sdk.collection.enable_extend_user_property_size"

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1}, LX/1PH3;->LIZIZ(Ljava/lang/String;Z)LX/1PH4;

    const-string v0, "measurement.sdk.collection.last_deep_link_referrer2"

    invoke-virtual {v3, v0, v1}, LX/1PH3;->LIZIZ(Ljava/lang/String;Z)LX/1PH4;

    const-string v0, "measurement.sdk.collection.last_deep_link_referrer_campaign2"

    invoke-virtual {v3, v0, v2}, LX/1PH3;->LIZIZ(Ljava/lang/String;Z)LX/1PH4;

    move-result-object v0

    sput-object v0, LX/1PGi;->LIZIZ:LX/1PH4;

    const-string v0, "measurement.sdk.collection.market_referrer_gclid.service"

    invoke-virtual {v3, v0, v2}, LX/1PH3;->LIZIZ(Ljava/lang/String;Z)LX/1PH4;

    move-result-object v0

    sput-object v0, LX/1PGi;->LIZJ:LX/1PH4;

    const-string v2, "measurement.id.sdk.collection.last_deep_link_referrer2"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/1PH3;->LIZ(JLjava/lang/String;)LX/1PH2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    sget-object v0, LX/1PGi;->LIZIZ:LX/1PH4;

    invoke-virtual {v0}, LX/1PJH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    sget-object v0, LX/1PGi;->LIZJ:LX/1PH4;

    invoke-virtual {v0}, LX/1PJH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final zza()Z
    .locals 1

    sget-object v0, LX/1PGi;->LIZ:LX/1PH4;

    invoke-virtual {v0}, LX/1PJH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
