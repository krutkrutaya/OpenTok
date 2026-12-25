.class public final LX/1I2r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vNH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0vNO;)V
    .locals 2

    instance-of v0, p1, LX/0vNL;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0vNN;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0vNM;

    if-eqz v0, :cond_1

    const-string v1, "PlayableChatCardSender"

    const-string v0, "enqueue fail"

    invoke-static {v1, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
