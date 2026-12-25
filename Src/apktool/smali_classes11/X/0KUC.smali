.class public final LX/0KUC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0KUC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KUC;

    invoke-direct {v0}, LX/0KUC;-><init>()V

    sput-object v0, LX/0KUC;->LIZ:LX/0KUC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0KUC;)LX/0KWZ;
    .locals 1

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FEB;->LIZ(LX/0BpA;)LX/0CPd;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0CPe;

    iget-object v0, v0, LX/0CPe;->LIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIJJ()LX/0KWZ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
