.class public final LX/1AYX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroid/view/animation/PathInterpolator;

.field public static final LIZIZ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "LX/1AYY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/1AYX;

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v3, 0x3f0ccccd    # 0.55f

    const v2, 0x3dcccccd    # 0.1f

    const v1, 0x3ee66666    # 0.45f

    const v0, 0x3f63d70a    # 0.89f

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v4, LX/1AYX;->LIZ:Landroid/view/animation/PathInterpolator;

    new-instance v1, LX/00X3;

    const/16 v0, 0x100

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    sput-object v1, LX/1AYX;->LIZIZ:LX/00X3;

    return-void
.end method
