.class public final Lcom/bytedance/sdk/xbridge/runtime/depend/PopupConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final disableMaskClickClose:Ljava/lang/Integer;

.field public final enablePullDownClose:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/sdk/xbridge/runtime/depend/PopupConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/PopupConfig;->disableMaskClickClose:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/runtime/depend/PopupConfig;->enablePullDownClose:Ljava/lang/Integer;

    return-void
.end method
