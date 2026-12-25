.class public final LX/16KC;
.super LX/16KK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16Jp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/16KK;-><init>()V

    iput-object p1, p0, LX/16KC;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iput-boolean p2, p0, LX/16KC;->LIZJ:Z

    iput-object p3, p0, LX/16KC;->LIZLLL:Ljava/lang/String;

    return-void
.end method
