.class public final synthetic LX/18Na;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;


# instance fields
.field public final synthetic LIZ:LX/033N;


# direct methods
.method public synthetic constructor <init>(LX/033N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18Na;->LIZ:LX/033N;

    return-void
.end method


# virtual methods
.method public final onRefresh(IJ)V
    .locals 3

    iget-object v2, p0, LX/18Na;->LIZ:LX/033N;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p2, v0

    invoke-virtual {v2, p2, p3}, LX/033N;->LLZZ(J)V

    return-void
.end method
