.class public final LX/16zr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:I

.field public LIZIZ:I

.field public LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/16zr;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 5

    iput p1, p0, LX/16zr;->LIZJ:I

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    iget-object v4, v0, LX/0HHN;->LJ:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/feed/api/TopLiveSkylightPresentationStateChannel;

    new-instance v1, LX/16zo;

    iget v0, p0, LX/16zr;->LIZ:I

    invoke-direct {v1, v4, v0, p1}, LX/16zo;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method
