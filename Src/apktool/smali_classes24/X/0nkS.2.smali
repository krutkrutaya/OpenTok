.class public final LX/0nkS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nkT;


# static fields
.field public static final LIZ:LX/0nkS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nkS;

    invoke-direct {v0}, LX/0nkS;-><init>()V

    sput-object v0, LX/0nkS;->LIZ:LX/0nkS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0J8m;->LIZ()LX/0J8n;

    move-result-object v0

    invoke-interface {v0}, LX/0J8n;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "livesdk_live_duration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0J8m;->LIZ()LX/0J8n;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0J8n;->LIZLLL(Z)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "livesdk_enter_room_duration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0J8m;->LIZ()LX/0J8n;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0J8n;->LIZLLL(Z)V

    return-void
.end method
