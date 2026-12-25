.class public final LX/0PdR;
.super LX/0PdQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PdQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Lcom/bytedance/android/livesdk/model/message/common/Text;


# direct methods
.method public constructor <init>(JLcom/bytedance/android/livesdk/model/message/common/Text;)V
    .locals 0

    invoke-direct {p0}, LX/0PdQ;-><init>()V

    iput-wide p1, p0, LX/0PdR;->LIZ:J

    iput-object p3, p0, LX/0PdR;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    return-void
.end method
