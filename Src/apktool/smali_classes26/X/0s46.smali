.class public final LX/0s46;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0s4E;


# static fields
.field public static final LIZ:LX/0s46;

.field public static LIZIZ:Ljava/lang/Integer;

.field public static LIZJ:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0s46;

    invoke-direct {v0}, LX/0s46;-><init>()V

    sput-object v0, LX/0s46;->LIZ:LX/0s46;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()I
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMultiGuestSwitchLayoutOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0s46;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LIZLLL()I

    move-result v0

    return v0
.end method

.method public final LJ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(I)I
    .locals 1

    sget-object v0, LX/0s7x;->LIZ:LX/0s7x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0s7x;->LJI(I)I

    move-result v0

    return v0
.end method

.method public final LJI()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LX/0s46;->LIZIZ:Ljava/lang/Integer;

    sput-object v0, LX/0s46;->LIZJ:Ljava/lang/Integer;

    return-void
.end method

.method public final LJII(I)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(II)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMultiGuestSwitchLayoutOptSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0s46;->LIZIZ:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0s46;->LIZJ:Ljava/lang/Integer;

    return-void
.end method

.method public final LJIIJ()V
    .locals 0

    return-void
.end method

.method public final getPanelLayoutType()I
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMultiGuestSwitchLayoutOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0s46;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->getPanelLayoutType()I

    move-result v0

    return v0
.end method
