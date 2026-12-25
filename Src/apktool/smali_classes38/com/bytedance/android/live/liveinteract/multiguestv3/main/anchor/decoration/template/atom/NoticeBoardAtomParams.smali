.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/NoticeBoardAtomParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mediaNodeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "media_node_id"
    .end annotation
.end field

.field public officialMaterialType:I
    .annotation runtime LX/03EW;
        value = "official_material_type"
    .end annotation
.end field

.field public templateId:J
    .annotation runtime LX/03EW;
        value = "template_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/NoticeBoardAtomParams;->templateId:J

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/NoticeBoardAtomParams;->mediaNodeId:Ljava/lang/String;

    return-void
.end method
