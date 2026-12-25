.class public final LX/16ab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16b9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/bytedance/android/pgcsdk/subscribe/model/PGCTipsInfo;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/pgcsdk/subscribe/model/PGCTipsInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "item_package_migration_alert"

    iput-object v0, p0, LX/16ab;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/16ab;->LIZIZ:Lcom/bytedance/android/pgcsdk/subscribe/model/PGCTipsInfo;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/16ab;->LIZ:Ljava/lang/String;

    return-object v0
.end method
