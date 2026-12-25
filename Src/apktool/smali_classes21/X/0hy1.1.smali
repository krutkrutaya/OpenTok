.class public final LX/0hy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hy8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0hy8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

.field public final LIZIZ:Z

.field public final LIZJ:LX/0hzW;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/model/BoardItem;ZI)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0hy1;-><init>(Lcom/bytedance/android/livesdk/model/BoardItem;ZLX/0hzW;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/model/BoardItem;ZLX/0hzW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hy1;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iput-boolean p2, p0, LX/0hy1;->LIZIZ:Z

    iput-object p3, p0, LX/0hy1;->LIZJ:LX/0hzW;

    return-void
.end method
