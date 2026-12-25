.class public final LX/0SvW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sv9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Sv9<",
        "LX/17UM;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/pin/PinMessageViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/pin/PinMessageViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0SvW;->LIZ:Lcom/bytedance/android/live/pin/PinMessageViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/17UM;

    iget-object v2, p0, LX/0SvW;->LIZ:Lcom/bytedance/android/live/pin/PinMessageViewModel;

    iget-object v1, p1, LX/17UM;->LIZ:LX/0TTU;

    iget-object v0, p1, LX/17UM;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/pin/PinMessageViewModel;->Na3(LX/0TTU;Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/17UM;

    iget-object v0, p1, LX/17UM;->LIZ:LX/0TTU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, LX/0TTV;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0SvW;->LIZ:Lcom/bytedance/android/live/pin/PinMessageViewModel;

    iget-object v1, p1, LX/17UM;->LIZ:LX/0TTU;

    iget-object v0, p1, LX/17UM;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/pin/PinMessageViewModel;->Na3(LX/0TTU;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/17UM;

    iget-object v0, p1, LX/17UM;->LIZ:LX/0TTU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, LX/0TTV;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0SvW;->LIZ:Lcom/bytedance/android/live/pin/PinMessageViewModel;

    iget-object v1, p1, LX/17UM;->LIZ:LX/0TTU;

    iget-object v0, p1, LX/17UM;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/pin/PinMessageViewModel;->Na3(LX/0TTU;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
