.class public final LX/0lvD;
.super LX/00IG;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->lightJitBlockStart()V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->lightJitBlockStop()V

    return-void
.end method
