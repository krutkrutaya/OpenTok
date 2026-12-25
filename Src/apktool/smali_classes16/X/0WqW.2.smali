.class public final LX/0WqW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LIZJ:LX/03zJ;

.field public final synthetic LIZLLL:LX/0rZq;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/03zJ;LX/0rZq;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0WqW;->LIZ:I

    iput-object p1, p0, LX/0WqW;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p2, p0, LX/0WqW;->LIZJ:LX/03zJ;

    iput-object p3, p0, LX/0WqW;->LIZLLL:LX/0rZq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 5

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    sget-object v0, LX/0rZl;->LIZ:LX/0rZl;

    iget v4, p0, LX/0WqW;->LIZ:I

    iget-object v3, p0, LX/0WqW;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v2, p0, LX/0WqW;->LIZJ:LX/03zJ;

    iget-object v1, p0, LX/0WqW;->LIZLLL:LX/0rZq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, LX/0rZl;->LIZ(IZLcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/03zJ;LX/0rZq;)V

    return-void
.end method
