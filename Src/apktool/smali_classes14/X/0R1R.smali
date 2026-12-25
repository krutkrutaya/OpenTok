.class public final LX/0R1R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final synthetic LIZ:LX/0R1I;


# direct methods
.method public constructor <init>(LX/0R1I;)V
    .locals 0

    iput-object p1, p0, LX/0R1R;->LIZ:LX/0R1I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0R1R;->LIZ:LX/0R1I;

    iget-object v1, v0, LX/0R1I;->LLJJIJIL:LX/0QGn;

    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    invoke-static {v1}, LX/06H0;->LIZIZ(LX/0QGn;)V

    sget-object v0, LX/0Qrz;->LIZ:Ljava/util/Map;

    const-string v5, "click_to_expose_duration"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qs0;

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/0Qs0;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v0, LX/0Qrz;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qs0;

    if-eqz v0, :cond_0

    iput-wide v2, v0, LX/0Qs0;->LIZIZ:J

    :cond_0
    sget-object v1, LX/0Qrz;->LIZ:Ljava/util/Map;

    const-string v0, "ui_load_duration"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qs0;

    if-eqz v0, :cond_1

    iput-wide v2, v0, LX/0Qs0;->LIZIZ:J

    :cond_1
    return-void
.end method
