.class public final synthetic LX/1FKe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "playback"

    const-string v0, "port_legacy_not_ready"

    invoke-static {v2, v3, v1, v0}, LX/0Bf8;->LIZ(JLjava/lang/String;Ljava/lang/String;)LX/0BXK;

    move-result-object v0

    return-object v0
.end method
