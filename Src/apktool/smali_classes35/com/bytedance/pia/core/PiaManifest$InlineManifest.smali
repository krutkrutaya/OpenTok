.class public final Lcom/bytedance/pia/core/PiaManifest$InlineManifest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pia/core/PiaManifest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InlineManifest"
.end annotation


# instance fields
.field public nsr:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "nsr"
    .end annotation
.end field

.field public pageName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_name"
    .end annotation
.end field

.field public publicPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "public_path"
    .end annotation
.end field

.field public snapshot:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "snapshot"
    .end annotation
.end field

.field public worker:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "worker"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pia/core/PiaManifest$InlineManifest;->worker:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/bytedance/pia/core/PiaManifest$InlineManifest;->publicPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pia/core/PiaManifest$InlineManifest;->pageName:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pia/core/PiaManifest$InlineManifest;->snapshot:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/bytedance/pia/core/PiaManifest$InlineManifest;->nsr:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "InlineManifest(worker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pia/core/PiaManifest$InlineManifest;->worker:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", publicPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pia/core/PiaManifest$InlineManifest;->publicPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pageName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pia/core/PiaManifest$InlineManifest;->pageName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", snapshot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pia/core/PiaManifest$InlineManifest;->snapshot:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nsr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pia/core/PiaManifest$InlineManifest;->nsr:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
