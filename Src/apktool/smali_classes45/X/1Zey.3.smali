.class public final LX/1Zey;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/1Zey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Zey<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Zey;

    invoke-direct {v0}, LX/1Zey;-><init>()V

    sput-object v0, LX/1Zey;->LL:LX/1Zey;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "ResAltasCore@f32f.subscribeResCheckerEventsStandalone$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-boolean v1, p1, LX/06Ph;->LIZIZ:Z

    sget-object v3, LX/08bg;->LJJI:LX/1Zez;

    if-eqz v3, :cond_0

    const-string v2, "BackgroundSwitch"

    invoke-interface {v3, v2}, LX/1Zez;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    const-string v1, "background"

    :goto_0
    const-string v0, "process_state"

    invoke-interface {v3, v0, v1}, LX/1Zez;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/1Zez;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "foreground"

    goto :goto_0
.end method
