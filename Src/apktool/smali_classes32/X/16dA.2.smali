.class public final LX/16dA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Z

.field public LJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/16dA;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/16dA;->LIZ:Z

    iput-boolean v1, p0, LX/16dA;->LIZIZ:Z

    const-string v0, ""

    iput-object v0, p0, LX/16dA;->LIZJ:Ljava/lang/String;

    iput-boolean v1, p0, LX/16dA;->LIZLLL:Z

    const/4 v0, 0x1

    iput v0, p0, LX/16dA;->LJ:I

    return-void
.end method
