.class public final LX/15g6;
.super Lcom/bytedance/android/livesdk/signaling/model/BaseDownlinkData;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/signaling/model/BaseDownlinkData;-><init>()V

    iput-object p1, p0, LX/15g6;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getRawJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15g6;->LL:Ljava/lang/String;

    return-object v0
.end method
