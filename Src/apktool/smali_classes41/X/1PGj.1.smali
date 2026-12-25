.class public final LX/1PGj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PJ0;


# static fields
.field public static final LIZ:LX/1PH4;

.field public static final LIZIZ:LX/1PH4;

.field public static final LIZJ:LX/1PH4;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v1, LX/1PH3;

    const-string v0, "com.google.android.gms.measurement"

    invoke-static {v0}, LX/0rFQ;->LIZ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1PH3;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v1}, LX/1PH3;->LJ()LX/1PH3;

    move-result-object v0

    invoke-virtual {v0}, LX/1PH3;->LIZJ()LX/1PH3;

    move-result-object v4

    const-string v0, "measurement.consent.stop_reset_on_storage_denied.client"

    const/4 v3, 0x1

    invoke-virtual {v4, v0, v3}, LX/1PH3;->LIZIZ(Ljava/lang/String;Z)LX/1PH4;

    move-result-object v0

    sput-object v0, LX/1PGj;->LIZ:LX/1PH4;

    const-string v0, "measurement.consent.stop_reset_on_storage_denied.service"

    invoke-virtual {v4, v0, v3}, LX/1PH3;->LIZIZ(Ljava/lang/String;Z)LX/1PH4;

    move-result-object v0

    sput-object v0, LX/1PGj;->LIZIZ:LX/1PH4;

    const-string v2, "measurement.id.consent.stop_reset_on_storage_denied.service"

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1, v2}, LX/1PH3;->LIZ(JLjava/lang/String;)LX/1PH2;

    const-string v0, "measurement.consent.scrub_audience_data_analytics_consent"

    invoke-virtual {v4, v0, v3}, LX/1PH3;->LIZIZ(Ljava/lang/String;Z)LX/1PH4;

    move-result-object v0

    sput-object v0, LX/1PGj;->LIZJ:LX/1PH4;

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

    sget-object v0, LX/1PGj;->LIZ:LX/1PH4;

    invoke-virtual {v0}, LX/1PJH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    sget-object v0, LX/1PGj;->LIZIZ:LX/1PH4;

    invoke-virtual {v0}, LX/1PJH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    sget-object v0, LX/1PGj;->LIZJ:LX/1PH4;

    invoke-virtual {v0}, LX/1PJH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final zza()V
    .locals 0

    return-void
.end method
