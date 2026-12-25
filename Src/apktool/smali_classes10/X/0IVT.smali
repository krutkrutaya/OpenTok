.class public final LX/0IVT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IUz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "ec_address_change"

    const-string v0, "ad_autofill_handler"

    invoke-static {v1, p0, v0}, LX/06s6;->LJFF(Ljava/lang/String;LX/043d;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onUserInfoChangeEvent(LX/0IVU;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "7"

    invoke-static {v0}, LX/0GHo;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 2

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "ec_address_change"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "6"

    invoke-static {v0}, LX/0GHo;->LJFF(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
