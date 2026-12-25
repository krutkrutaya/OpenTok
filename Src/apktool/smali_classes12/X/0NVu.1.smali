.class public final LX/0NVu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Pr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NXM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0309;)LX/06jz;
    .locals 2

    if-nez p1, :cond_0

    sget-object v0, LX/06jz;->Normal:LX/06jz;

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/0309;->key()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0NWA;->LIZJ(Ljava/lang/String;)V

    invoke-static {v1}, LX/0NXM;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0NWA;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, LX/06jz;->Discard:LX/06jz;

    return-object v0

    :cond_1
    sget-object v0, LX/06jz;->Normal:LX/06jz;

    return-object v0
.end method

.method public final scene()Ljava/lang/String;
    .locals 1

    const-string v0, "deferred_app_tasks"

    return-object v0
.end method
