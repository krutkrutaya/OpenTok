.class public abstract LX/0Oby;
.super LX/0Obx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Obx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(LX/0LNo;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Obx;-><init>(LX/0LNo;)V

    return-void
.end method


# virtual methods
.method public LIZLLL(Ljava/lang/Object;ZLX/0u3H;)V
    .locals 1

    const-string v0, "setSuccess"

    invoke-virtual {p0, v0}, LX/0Ob0;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(LX/1Huy;LX/0u3H;)V
    .locals 1

    const-string v0, "setFailed"

    invoke-virtual {p0, v0}, LX/0Ob0;->LIZJ(Ljava/lang/String;)V

    return-void
.end method
