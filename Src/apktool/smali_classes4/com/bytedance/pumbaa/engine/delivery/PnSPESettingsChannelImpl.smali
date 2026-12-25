.class public final Lcom/bytedance/pumbaa/engine/delivery/PnSPESettingsChannelImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/engine/contract/PnSPEDynamicChannel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public mapForKey(Ljava/lang/String;LX/071Z;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/071Z;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/071c;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-class v0, Ljava/lang/Object;

    invoke-static {v0, p1}, LX/06KI;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/073A;->LIZIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-class v2, Ljava/lang/Object;

    sget-object v0, LX/06KI;->LIZ:LX/06KI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06KI;->LIZ()V

    sget-object v0, LX/06KI;->LIZIZ:Lcom/bytedance/pumbaa/base2/interfaces/ISettingsService;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, p1, v1}, Lcom/bytedance/pumbaa/base2/interfaces/ISettingsService;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {v1}, LX/073A;->LIZIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
