.class public final LX/04wr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04wo;


# static fields
.field public static final LIZ:LX/04wr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04wr;

    invoke-direct {v0}, LX/04wr;-><init>()V

    sput-object v0, LX/04wr;->LIZ:LX/04wr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0, v1}, LX/01Hz;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
