.class public LX/02bg;
.super LX/02AV;
.source "SourceFile"


# static fields
.field public static LJFF:Z = true


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02AV;-><init>()V

    return-void
.end method


# virtual methods
.method public LJFF(Landroid/view/View;IIII)V
    .locals 1

    sget-boolean v0, LX/02bg;->LJFF:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    return-void
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    sput-boolean v0, LX/02bg;->LJFF:Z

    :cond_0
    return-void
.end method
