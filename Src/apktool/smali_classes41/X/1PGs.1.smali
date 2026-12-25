.class public final LX/1PGs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PIz;


# static fields
.field public static final LIZ:LX/1PH4;

.field public static final LIZIZ:LX/1PH4;

.field public static final LIZJ:LX/1PH4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/1PH3;

    const-string v0, "com.google.android.gms.measurement"

    invoke-static {v0}, LX/0rFQ;->LIZ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1PH3;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v1}, LX/1PH3;->LJ()LX/1PH3;

    move-result-object v0

    invoke-virtual {v0}, LX/1PH3;->LIZJ()LX/1PH3;

    move-result-object v2

    const-string v1, "measurement.service.audience.fix_skip_audience_with_failed_filters"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1PH3;->LIZIZ(Ljava/lang/String;Z)LX/1PH4;

    const-string v0, "measurement.audience.refresh_event_count_filters_timestamp"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/1PH3;->LIZIZ(Ljava/lang/String;Z)LX/1PH4;

    move-result-object v0

    sput-object v0, LX/1PGs;->LIZ:LX/1PH4;

    const-string v0, "measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters"

    invoke-virtual {v2, v0, v1}, LX/1PH3;->LIZIZ(Ljava/lang/String;Z)LX/1PH4;

    move-result-object v0

    sput-object v0, LX/1PGs;->LIZIZ:LX/1PH4;

    const-string v0, "measurement.audience.use_bundle_timestamp_for_event_count_filters"

    invoke-virtual {v2, v0, v1}, LX/1PH3;->LIZIZ(Ljava/lang/String;Z)LX/1PH4;

    move-result-object v0

    sput-object v0, LX/1PGs;->LIZJ:LX/1PH4;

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

    sget-object v0, LX/1PGs;->LIZ:LX/1PH4;

    invoke-virtual {v0}, LX/1PJH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    sget-object v0, LX/1PGs;->LIZIZ:LX/1PH4;

    invoke-virtual {v0}, LX/1PJH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    sget-object v0, LX/1PGs;->LIZJ:LX/1PH4;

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
