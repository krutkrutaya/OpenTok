.class public final LX/15wh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15we;


# instance fields
.field public final synthetic LIZ:LX/15wd;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/model/message/common/Text;


# direct methods
.method public constructor <init>(LX/15wd;Lcom/bytedance/android/livesdk/model/message/common/Text;)V
    .locals 0

    iput-object p1, p0, LX/15wh;->LIZ:LX/15wd;

    iput-object p2, p0, LX/15wh;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    if-lez p1, :cond_0

    iget-object v1, p0, LX/15wh;->LIZ:LX/15wd;

    iget-object v0, p0, LX/15wh;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-virtual {v1, v0}, LX/15wd;->LJJJLZIJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_0
    return-void
.end method
