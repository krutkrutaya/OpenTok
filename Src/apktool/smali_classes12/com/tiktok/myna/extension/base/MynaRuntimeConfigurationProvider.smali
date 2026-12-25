.class public final Lcom/tiktok/myna/extension/base/MynaRuntimeConfigurationProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/myna/runtime/IMynaRuntimeConfigurationProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0OFH;
    .locals 6

    new-instance v5, LX/0OFH;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "myna_runtime_group"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v3, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-direct {v5, v0}, LX/0OFH;-><init>(I)V

    return-object v5
.end method
