.class public Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Dependencies$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$MediaDrmFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Dependencies;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Dependencies;


# direct methods
.method public constructor <init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Dependencies;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Dependencies$1;->this$0:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Dependencies;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public newMediaCrypto([B)Landroid/media/MediaCrypto;
    .locals 2

    new-instance v1, Landroid/media/MediaCrypto;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/PsshUtils;->WIDEVINE_UUID:Ljava/util/UUID;

    invoke-direct {v1, v0, p1}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    return-object v1
.end method

.method public newMediaDrm()Landroid/media/MediaDrm;
    .locals 2

    new-instance v1, Landroid/media/MediaDrm;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/PsshUtils;->WIDEVINE_UUID:Ljava/util/UUID;

    invoke-direct {v1, v0}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V

    return-object v1
.end method
