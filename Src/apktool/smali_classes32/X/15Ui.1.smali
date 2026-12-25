.class public final LX/15Ui;
.super LX/00J0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00J0<",
        "LX/15Tw;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/15Ui;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15Ui;

    invoke-direct {v0}, LX/15Ui;-><init>()V

    sput-object v0, LX/15Ui;->LIZ:LX/15Ui;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00J0;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/15Tw;

    check-cast p2, LX/15Tw;

    invoke-virtual {p1, p2}, LX/15Tw;->LIZJ(LX/15Tw;)Z

    move-result v0

    return v0
.end method
