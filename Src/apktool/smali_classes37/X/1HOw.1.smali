.class public final LX/1HOw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HP0;


# instance fields
.field public final LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HOw;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/1HOw;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/INLETemplateMattingService;->clear()V

    return-void
.end method

.method public final start()Z
    .locals 1

    iget-object v0, p0, LX/1HOw;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/INLETemplateMattingService;->start()Z

    move-result v0

    return v0
.end method
