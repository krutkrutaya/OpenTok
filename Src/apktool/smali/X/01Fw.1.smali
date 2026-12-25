.class public final LX/01Fw;
.super Landroid/view/OrientationEventListener;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public final synthetic LIZIZ:LX/01x5;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/01x5;)V
    .locals 0

    iput-object p2, p0, LX/01Fw;->LIZIZ:LX/01x5;

    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 3

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x2d

    const/4 v1, 0x1

    if-gt v0, p1, :cond_2

    const/16 v0, 0x87

    if-lt p1, v0, :cond_1

    const/16 v0, 0xe1

    if-gt v0, p1, :cond_2

    const/16 v0, 0x13b

    if-ge p1, v0, :cond_2

    :cond_1
    const/4 v1, 0x2

    :cond_2
    iget v0, p0, LX/01Fw;->LIZ:I

    if-eq v1, v0, :cond_3

    iput v1, p0, LX/01Fw;->LIZ:I

    iget-object v2, p0, LX/01Fw;->LIZIZ:LX/01x5;

    sget-object v1, LX/00mh;->OnOrientation:LX/00mh;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/01x5;->LJLIIL(LX/00mh;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
