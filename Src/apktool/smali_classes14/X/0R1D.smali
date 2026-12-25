.class public final LX/0R1D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/035u;


# direct methods
.method public constructor <init>(LX/035u;)V
    .locals 0

    iput-object p1, p0, LX/0R1D;->LL:LX/035u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 7

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0R1D;->LL:LX/035u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Qrz;->LIZ:Ljava/util/Map;

    const-string v4, "click_to_expose_duration_new"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-object v1, LX/0Qrz;->LIZ:Ljava/util/Map;

    const-string v0, "click_to_expose_duration"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qs0;

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/0Qs0;->LIZ:J

    sget-object v1, LX/0Qrz;->LIZ:Ljava/util/Map;

    new-instance v0, LX/0Qs0;

    invoke-direct {v0, v2, v3, v5, v6}, LX/0Qs0;-><init>(JJ)V

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/0Qrz;->LIZ:Ljava/util/Map;

    const-string v0, "ui_load_duration"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qs0;

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/0Qs0;->LIZ:J

    sget-object v2, LX/0Qrz;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0Qs0;

    invoke-direct {v1, v3, v4, v5, v6}, LX/0Qs0;-><init>(JJ)V

    const-string v0, "ui_load_duration_new"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
