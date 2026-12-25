.class public final LX/00Bz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/00Bz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00Bz;

    invoke-direct {v0}, LX/00Bz;-><init>()V

    sput-object v0, LX/00Bz;->LIZ:LX/00Bz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Landroid/view/View;IZ)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    return-void
.end method
