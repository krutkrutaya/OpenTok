.class public final LX/18Qg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;


# instance fields
.field public final synthetic LIZ:LX/18Qs;


# direct methods
.method public constructor <init>(LX/19Et;)V
    .locals 0

    iput-object p1, p0, LX/18Qg;->LIZ:LX/18Qs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRefresh(IJ)V
    .locals 3

    iget-object v2, p0, LX/18Qg;->LIZ:LX/18Qs;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p2, v0

    long-to-int v0, p2

    invoke-interface {v2, p1, v0}, LX/18Qs;->LIZ(II)V

    return-void
.end method
