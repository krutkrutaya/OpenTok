.class public final LX/0JVF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JVE;


# static fields
.field public static final LIZ:LX/0JVF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JVF;

    invoke-direct {v0}, LX/0JVF;-><init>()V

    sput-object v0, LX/0JVF;->LIZ:LX/0JVF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0JXA;)V
    .locals 1

    sget-object v0, LX/0JXC;->LIZ:LX/0JXC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0JXC;->LIZIZ:Lcom/bytedance/keva/Keva;

    if-nez v0, :cond_1

    sput-object p1, LX/0JXC;->LIZJ:LX/0JXA;

    const-string/jumbo v0, "libra-va.tiktokv.com"

    sput-object v0, LX/0JXC;->LIZLLL:Ljava/lang/String;

    const-string/jumbo v0, "pia_settings"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/0JXC;->LIZIZ:Lcom/bytedance/keva/Keva;

    sget-object v0, LX/0JXC;->LIZJ:LX/0JXA;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JXC;->LIZLLL()V

    :cond_1
    return-void
.end method
