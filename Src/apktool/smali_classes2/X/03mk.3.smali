.class public final LX/03mk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03ku;


# static fields
.field public static final LIZ:LX/03mk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03mk;

    invoke-direct {v0}, LX/03mk;-><init>()V

    sput-object v0, LX/03mk;->LIZ:LX/03mk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIZ(Landroid/content/Context;)Z
    .locals 2

    invoke-static {p1}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    const-string v1, "general_search"

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, LX/049m;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {}, LX/0Gt4;->LIZIZ()Z

    move-result v0

    return v0
.end method
