.class public final LX/0aKQ;
.super LX/0aKM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0aKM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZIZ:Lcom/bytedance/android/livesdk/model/Board;

.field public final LIZJ:Lcom/bytedance/android/livesdk/model/Board;

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/Board;Z)V
    .locals 0

    invoke-direct {p0}, LX/0aKM;-><init>()V

    iput-object p1, p0, LX/0aKQ;->LIZIZ:Lcom/bytedance/android/livesdk/model/Board;

    iput-object p2, p0, LX/0aKQ;->LIZJ:Lcom/bytedance/android/livesdk/model/Board;

    iput-boolean p3, p0, LX/0aKQ;->LIZLLL:Z

    return-void
.end method
