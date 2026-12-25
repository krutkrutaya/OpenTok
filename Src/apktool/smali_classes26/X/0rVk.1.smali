.class public final LX/0rVk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0W3c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0W3c<",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0rVU;

.field public final synthetic LIZIZ:LX/0rVl;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:I


# direct methods
.method public constructor <init>(LX/0rVU;LX/0rVl;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0rVk;->LIZ:LX/0rVU;

    iput-object p2, p0, LX/0rVk;->LIZIZ:LX/0rVl;

    iput-object p3, p0, LX/0rVk;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/0rVk;->LIZLLL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 1

    const v0, 0x7f116596

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0rVk;->LIZ:LX/0rVU;

    iget-object v2, p0, LX/0rVk;->LIZIZ:LX/0rVl;

    iget-object v1, p0, LX/0rVk;->LIZJ:Ljava/lang/String;

    iget v0, p0, LX/0rVk;->LIZLLL:I

    invoke-virtual {v3, v2, v1, v0}, LX/0rVU;->LJJLIIIJILLIZJL(LX/0rVl;Ljava/lang/String;I)V

    return-void
.end method
