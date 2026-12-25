.class public Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Holder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    invoke-direct {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;-><init>()V

    sput-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Holder;->INSTANCE:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
