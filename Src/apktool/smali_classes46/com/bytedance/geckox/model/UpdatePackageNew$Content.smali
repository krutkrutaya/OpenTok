.class public Lcom/bytedance/geckox/model/UpdatePackageNew$Content;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/geckox/model/UpdatePackageNew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Content"
.end annotation


# instance fields
.field public fullPackage:Lcom/bytedance/geckox/model/UpdatePackageNew$Package;
    .annotation runtime LX/03EW;
        value = "package"
    .end annotation
.end field

.field public patch:Lcom/bytedance/geckox/model/UpdatePackageNew$Package;
    .annotation runtime LX/03EW;
        value = "patch"
    .end annotation
.end field

.field public strategy:Lcom/bytedance/geckox/model/UpdatePackageNew$Strategy;
    .annotation runtime LX/03EW;
        value = "strategies"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
