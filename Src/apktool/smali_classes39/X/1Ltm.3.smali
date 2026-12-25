.class public final LX/1Ltm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06s8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ltk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06ri;)V
    .locals 1

    sget-object v0, LX/06ri;->TTMStateInitFinish:LX/06ri;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/06ri;->TTMStateSceneDataUpdateFinish:LX/06ri;

    if-ne p1, v0, :cond_1

    :cond_0
    sget-object v0, LX/1Ltk;->LIZ:LX/1Ltk;

    invoke-static {}, LX/1Ltk;->LIZJ()V

    :cond_1
    return-void
.end method
