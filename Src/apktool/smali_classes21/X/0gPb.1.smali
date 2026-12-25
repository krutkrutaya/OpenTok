.class public final LX/0gPb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fx2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0gPR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LIZ:LX/0gPb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gPb;

    invoke-direct {v0}, LX/0gPb;-><init>()V

    sput-object v0, LX/0gPb;->LIZ:LX/0gPb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastBgClearMemory;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return-void
.end method
