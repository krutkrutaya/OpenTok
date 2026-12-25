.class public final Lcom/bytedance/android/livesdk/model/message/linkcore/_ByteRTCExtInfo_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lcom/bytedance/android/livesdk/model/message/linkcore/ByteRTCExtInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/bytedance/android/livesdk/model/message/linkcore/ByteRTCExtInfo;

    iget v2, p2, Lcom/bytedance/android/livesdk/model/message/linkcore/ByteRTCExtInfo;->defaultSignaling:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v1}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p1, v2}, LX/0Tqi;->LIZJ(I)V

    return-void
.end method
