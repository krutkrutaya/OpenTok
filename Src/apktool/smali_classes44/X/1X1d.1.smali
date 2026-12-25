.class public final LX/1X1d;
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
.field public static final LIZ:LX/1X1d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1X1d;

    invoke-direct {v0}, LX/1X1d;-><init>()V

    sput-object v0, LX/1X1d;->LIZ:LX/1X1d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    const-class v3, Lcom/bytedance/android/live/broadcast/api/LiveHostClearMemTrigger;

    sget-object v2, LX/1X1f;->SCHEDULED:LX/1X1f;

    sget-object v1, LX/1X1r;->CRITICAL:LX/1X1r;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method
